.class public Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public final m0:Lcom/asobimo/opengl/d;

.field public n0:F

.field public o0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->l0:F

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->m0:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    const/high16 v0, 0x439c0000    # 312.0f

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->n0:F

    .line 18
    .line 19
    const/high16 v0, 0x42ac0000    # 86.0f

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 22
    .line 23
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x41000000    # 8.0f

    .line 38
    .line 39
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 42
    .line 43
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    const v3, 0x3f553f7d    # 0.833f

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 49
    .line 50
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 51
    .line 52
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x41200000    # 10.0f

    .line 71
    .line 72
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    const/high16 v1, 0x42000000    # 32.0f

    .line 75
    .line 76
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x2fa8

    .line 2
    .line 3
    const/16 v1, 0xb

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
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->n0:F

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    aget-object v2, v0, v2

    .line 27
    .line 28
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    const/4 v2, 0x7

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    add-float/2addr v1, v0

    .line 37
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->l0:F

    .line 8
    .line 9
    const v2, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-static {v3, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->l0:F

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iput v2, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->l0:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->Z0()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->n0:F

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    aget-object v4, v2, v3

    .line 9
    .line 10
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    aget-object v7, v2, v6

    .line 14
    .line 15
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    add-float/2addr v7, v5

    .line 18
    sub-float/2addr v1, v7

    .line 19
    iget v7, v0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    aget-object v9, v2, v8

    .line 23
    .line 24
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    const/16 v10, 0x9

    .line 27
    .line 28
    aget-object v2, v2, v10

    .line 29
    .line 30
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    add-float/2addr v9, v2

    .line 33
    sub-float/2addr v7, v9

    .line 34
    invoke-virtual {v4, v5, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    aget-object v2, v2, v4

    .line 41
    .line 42
    invoke-virtual {v2, v1, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v2, v2, v6

    .line 48
    .line 49
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 50
    .line 51
    invoke-virtual {v2, v5, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v2, v2, v10

    .line 57
    .line 58
    iget v5, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 59
    .line 60
    invoke-virtual {v2, v1, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    aget-object v7, v2, v5

    .line 67
    .line 68
    aget-object v9, v2, v8

    .line 69
    .line 70
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 71
    .line 72
    sub-float v9, v1, v9

    .line 73
    .line 74
    const/4 v11, 0x3

    .line 75
    aget-object v2, v2, v11

    .line 76
    .line 77
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 78
    .line 79
    sub-float/2addr v9, v2

    .line 80
    iget v2, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    invoke-virtual {v7, v9, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 83
    .line 84
    .line 85
    iget v2, v0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 86
    .line 87
    iget-object v7, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    aget-object v9, v7, v9

    .line 91
    .line 92
    neg-float v12, v1

    .line 93
    const/high16 v13, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v12, v13

    .line 96
    aget-object v3, v7, v3

    .line 97
    .line 98
    iget v14, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 99
    .line 100
    div-float v15, v14, v13

    .line 101
    .line 102
    sub-float v15, v12, v15

    .line 103
    .line 104
    iput v15, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 105
    .line 106
    move/from16 v16, v4

    .line 107
    .line 108
    neg-float v4, v2

    .line 109
    div-float/2addr v4, v13

    .line 110
    aget-object v8, v7, v8

    .line 111
    .line 112
    move/from16 v17, v5

    .line 113
    .line 114
    iget v5, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 115
    .line 116
    div-float v18, v5, v13

    .line 117
    .line 118
    move/from16 v19, v6

    .line 119
    .line 120
    add-float v6, v18, v4

    .line 121
    .line 122
    iput v6, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 123
    .line 124
    aget-object v6, v7, v17

    .line 125
    .line 126
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 127
    .line 128
    div-float/2addr v9, v13

    .line 129
    add-float/2addr v9, v15

    .line 130
    iget v15, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 131
    .line 132
    div-float v17, v15, v13

    .line 133
    .line 134
    add-float v9, v17, v9

    .line 135
    .line 136
    iput v9, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 137
    .line 138
    div-float v17, v5, v13

    .line 139
    .line 140
    move/from16 v18, v10

    .line 141
    .line 142
    add-float v10, v17, v4

    .line 143
    .line 144
    iput v10, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 145
    .line 146
    div-float/2addr v15, v13

    .line 147
    add-float/2addr v15, v9

    .line 148
    iget v6, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 149
    .line 150
    div-float v9, v6, v13

    .line 151
    .line 152
    add-float/2addr v9, v15

    .line 153
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 154
    .line 155
    div-float v10, v5, v13

    .line 156
    .line 157
    add-float/2addr v10, v4

    .line 158
    iput v10, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 159
    .line 160
    aget-object v8, v7, v11

    .line 161
    .line 162
    div-float/2addr v6, v13

    .line 163
    add-float/2addr v6, v9

    .line 164
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 165
    .line 166
    div-float/2addr v9, v13

    .line 167
    add-float/2addr v9, v6

    .line 168
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 169
    .line 170
    div-float v6, v5, v13

    .line 171
    .line 172
    add-float/2addr v6, v4

    .line 173
    iput v6, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 174
    .line 175
    const/4 v6, 0x4

    .line 176
    aget-object v6, v7, v6

    .line 177
    .line 178
    div-float/2addr v1, v13

    .line 179
    div-float v8, v14, v13

    .line 180
    .line 181
    add-float/2addr v8, v1

    .line 182
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 183
    .line 184
    div-float v8, v5, v13

    .line 185
    .line 186
    add-float/2addr v8, v4

    .line 187
    iput v8, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 188
    .line 189
    div-float v8, v14, v13

    .line 190
    .line 191
    sub-float v8, v12, v8

    .line 192
    .line 193
    iput v8, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 194
    .line 195
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 196
    .line 197
    div-float v8, v6, v13

    .line 198
    .line 199
    add-float/2addr v8, v4

    .line 200
    iget v9, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 201
    .line 202
    div-float v10, v9, v13

    .line 203
    .line 204
    add-float/2addr v10, v8

    .line 205
    div-float v8, v5, v13

    .line 206
    .line 207
    add-float/2addr v8, v10

    .line 208
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 209
    .line 210
    aget-object v3, v7, v16

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    iput v8, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 214
    .line 215
    div-float v10, v6, v13

    .line 216
    .line 217
    add-float/2addr v10, v4

    .line 218
    div-float v11, v9, v13

    .line 219
    .line 220
    add-float/2addr v11, v10

    .line 221
    div-float v10, v5, v13

    .line 222
    .line 223
    add-float/2addr v10, v11

    .line 224
    iput v10, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 225
    .line 226
    aget-object v3, v7, v19

    .line 227
    .line 228
    div-float v10, v14, v13

    .line 229
    .line 230
    add-float/2addr v10, v1

    .line 231
    iput v10, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 232
    .line 233
    div-float/2addr v6, v13

    .line 234
    add-float/2addr v6, v4

    .line 235
    div-float/2addr v9, v13

    .line 236
    add-float/2addr v9, v6

    .line 237
    div-float/2addr v5, v13

    .line 238
    add-float/2addr v5, v9

    .line 239
    iput v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 240
    .line 241
    const/16 v3, 0x8

    .line 242
    .line 243
    aget-object v3, v7, v3

    .line 244
    .line 245
    div-float v4, v14, v13

    .line 246
    .line 247
    sub-float/2addr v12, v4

    .line 248
    iput v12, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 249
    .line 250
    div-float/2addr v2, v13

    .line 251
    aget-object v4, v7, v18

    .line 252
    .line 253
    iget v5, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 254
    .line 255
    div-float v6, v5, v13

    .line 256
    .line 257
    sub-float v6, v2, v6

    .line 258
    .line 259
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 260
    .line 261
    iput v8, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 262
    .line 263
    div-float v3, v5, v13

    .line 264
    .line 265
    sub-float v3, v2, v3

    .line 266
    .line 267
    iput v3, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 268
    .line 269
    const/16 v3, 0xa

    .line 270
    .line 271
    aget-object v3, v7, v3

    .line 272
    .line 273
    div-float/2addr v14, v13

    .line 274
    add-float/2addr v14, v1

    .line 275
    iput v14, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 276
    .line 277
    div-float/2addr v5, v13

    .line 278
    sub-float/2addr v2, v5

    .line 279
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 280
    .line 281
    return-void
.end method

.method public final e0(SSSS)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->m0:Lcom/asobimo/opengl/d;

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
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    array-length p3, p2

    .line 19
    if-ge p1, p3, :cond_0

    .line 20
    .line 21
    aget-object p2, p2, p1

    .line 22
    .line 23
    iget-short p3, v0, Lcom/asobimo/opengl/d;->r:S

    .line 24
    .line 25
    iget-short p4, v0, Lcom/asobimo/opengl/d;->g:S

    .line 26
    .line 27
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 28
    .line 29
    iget-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 30
    .line 31
    invoke-virtual {p2, p3, p4, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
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
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->l0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->Z0()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 2
    .line 3
    return-void
.end method
