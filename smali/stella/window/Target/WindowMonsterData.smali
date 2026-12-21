.class public Lstella/window/Target/WindowMonsterData;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Ljava/lang/StringBuffer;

.field public m0:F

.field public n0:F

.field public o0:I

.field public p0:I

.field public q0:B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Target/WindowMonsterData;->l0:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Target/WindowMonsterData;->m0:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Target/WindowMonsterData;->n0:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lstella/window/Target/WindowMonsterData;->o0:I

    .line 18
    .line 19
    iput v1, p0, Lstella/window/Target/WindowMonsterData;->p0:I

    .line 20
    .line 21
    iput-byte v1, p0, Lstella/window/Target/WindowMonsterData;->q0:B

    .line 22
    .line 23
    new-instance v2, Lstella/window/parts/Window_Sprite_LCR;

    .line 24
    .line 25
    const/16 v3, 0x48b

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lstella/window/parts/Window_Sprite_LCR;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v4, -0x3d420000    # -95.0f

    .line 39
    .line 40
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v4, -0x3e180000    # -29.0f

    .line 43
    .line 44
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    const/16 v4, -0xc

    .line 47
    .line 48
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    iput-boolean v1, v2, Lstella/window/Window_Base;->r:Z

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lstella/window/parts/Window_Sprite;

    .line 56
    .line 57
    invoke-direct {v2}, Lstella/window/Window_Base;-><init>()V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x48e

    .line 61
    .line 62
    iput v4, v2, Lstella/window/parts/Window_Sprite;->V:I

    .line 63
    .line 64
    iput v0, v2, Lstella/window/parts/Window_Sprite;->W:F

    .line 65
    .line 66
    iput v0, v2, Lstella/window/parts/Window_Sprite;->X:F

    .line 67
    .line 68
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v0, -0x3da80000    # -54.0f

    .line 76
    .line 77
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v0, -0x3e300000    # -26.0f

    .line 80
    .line 81
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    const/16 v0, -0xb

    .line 84
    .line 85
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    iput-boolean v1, v2, Lstella/window/Window_Base;->r:Z

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 99
    .line 100
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 103
    .line 104
    .line 105
    const/high16 v1, 0x3f400000    # 0.75f

    .line 106
    .line 107
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 108
    .line 109
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 110
    .line 111
    const/high16 v1, -0x3de80000    # -38.0f

    .line 112
    .line 113
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    const/high16 v1, -0x3df80000    # -34.0f

    .line 116
    .line 117
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const/16 v0, 0x5df2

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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/16 v4, 0x9

    .line 20
    .line 21
    aget-object v5, v0, v4

    .line 22
    .line 23
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    add-float/2addr v3, v5

    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    aget-object v0, v0, v5

    .line 29
    .line 30
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    add-float/2addr v3, v0

    .line 33
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v1, v0, v1

    .line 41
    .line 42
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    aget-object v3, v0, v4

    .line 45
    .line 46
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    add-float/2addr v2, v3

    .line 49
    aget-object v0, v0, v5

    .line 50
    .line 51
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    add-float/2addr v2, v0

    .line 54
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final Z0(Lp3/f;Lu3/r1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Target/WindowMonsterData;->l0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lp3/b;->h:Lp3/n;

    .line 15
    .line 16
    check-cast v2, Lp3/g;

    .line 17
    .line 18
    iget-byte v2, v2, Lp3/g;->h:B

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const v5, 0x7f0e05ce

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v4, v2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v3, 0x433e0000    # 190.0f

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/16 v5, 0xc

    .line 59
    .line 60
    const/high16 v6, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/16 v7, 0x9

    .line 63
    .line 64
    if-le v0, v5, :cond_1

    .line 65
    .line 66
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v8, v8, v7

    .line 69
    .line 70
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 71
    .line 72
    sub-int/2addr v0, v5

    .line 73
    int-to-float v0, v0

    .line 74
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/high16 v10, 0x3f400000    # 0.75f

    .line 81
    .line 82
    mul-float/2addr v5, v10

    .line 83
    mul-float/2addr v5, v0

    .line 84
    add-float/2addr v5, v9

    .line 85
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v9, v9, v7

    .line 88
    .line 89
    iget v11, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 90
    .line 91
    div-float/2addr v5, v11

    .line 92
    iput v5, v8, Lcom/asobimo/opengl/w;->_sx:F

    .line 93
    .line 94
    iget v5, p0, Lstella/window/Target/WindowMonsterData;->n0:F

    .line 95
    .line 96
    iget v8, v9, Lcom/asobimo/opengl/w;->_sx:F

    .line 97
    .line 98
    sub-float/2addr v8, v4

    .line 99
    mul-float/2addr v8, v11

    .line 100
    div-float/2addr v8, v6

    .line 101
    add-float/2addr v8, v5

    .line 102
    iput v8, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 103
    .line 104
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    instance-of v5, v4, Lstella/window/parts/Window_Sprite_LCR;

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    check-cast v4, Lstella/window/parts/Window_Sprite_LCR;

    .line 113
    .line 114
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    mul-float/2addr v5, v10

    .line 121
    mul-float/2addr v5, v0

    .line 122
    add-float/2addr v5, v3

    .line 123
    iget v0, v4, Lstella/window/Window_Base;->x:F

    .line 124
    .line 125
    invoke-virtual {v4, v5, v0}, Lstella/window/parts/Window_Sprite_LCR;->m0(FF)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v0, v0, v7

    .line 132
    .line 133
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 134
    .line 135
    iget v4, p0, Lstella/window/Target/WindowMonsterData;->n0:F

    .line 136
    .line 137
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 138
    .line 139
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v4, v0, Lstella/window/parts/Window_Sprite_LCR;

    .line 144
    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    check-cast v0, Lstella/window/parts/Window_Sprite_LCR;

    .line 148
    .line 149
    iget v4, v0, Lstella/window/Window_Base;->x:F

    .line 150
    .line 151
    invoke-virtual {v0, v3, v4}, Lstella/window/parts/Window_Sprite_LCR;->m0(FF)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    const/16 v3, 0xa

    .line 157
    .line 158
    aget-object v3, v0, v3

    .line 159
    .line 160
    aget-object v4, v0, v7

    .line 161
    .line 162
    iget v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 163
    .line 164
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 165
    .line 166
    iget v4, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 167
    .line 168
    mul-float/2addr v7, v4

    .line 169
    div-float/2addr v7, v6

    .line 170
    add-float/2addr v7, v5

    .line 171
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 172
    .line 173
    div-float/2addr v4, v6

    .line 174
    add-float/2addr v4, v7

    .line 175
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 176
    .line 177
    iget-byte v3, p2, Lu3/r1;->c:B

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    packed-switch v3, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    const/16 v3, 0x711

    .line 184
    .line 185
    aget-object v0, v0, v4

    .line 186
    .line 187
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_0
    const/16 v3, 0x71d

    .line 193
    .line 194
    aget-object v0, v0, v4

    .line 195
    .line 196
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_1
    const/16 v3, 0x71c

    .line 201
    .line 202
    aget-object v0, v0, v4

    .line 203
    .line 204
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_2
    const/16 v3, 0x71b

    .line 209
    .line 210
    aget-object v0, v0, v4

    .line 211
    .line 212
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_3
    const/16 v3, 0x71e

    .line 217
    .line 218
    aget-object v0, v0, v4

    .line 219
    .line 220
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_4
    const/16 v3, 0x71a

    .line 225
    .line 226
    aget-object v0, v0, v4

    .line 227
    .line 228
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_5
    const/16 v3, 0x719

    .line 233
    .line 234
    aget-object v0, v0, v4

    .line 235
    .line 236
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_6
    const/16 v3, 0x718

    .line 241
    .line 242
    aget-object v0, v0, v4

    .line 243
    .line 244
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_7
    const/16 v3, 0x717

    .line 249
    .line 250
    aget-object v0, v0, v4

    .line 251
    .line 252
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_8
    const/16 v3, 0x716

    .line 257
    .line 258
    aget-object v0, v0, v4

    .line 259
    .line 260
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_9
    const/16 v3, 0x715

    .line 265
    .line 266
    aget-object v0, v0, v4

    .line 267
    .line 268
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :pswitch_a
    const/16 v3, 0x714

    .line 273
    .line 274
    aget-object v0, v0, v4

    .line 275
    .line 276
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :pswitch_b
    const/16 v3, 0x713

    .line 281
    .line 282
    aget-object v0, v0, v4

    .line 283
    .line 284
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :pswitch_c
    const/16 v3, 0x712

    .line 289
    .line 290
    aget-object v0, v0, v4

    .line 291
    .line 292
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 293
    .line 294
    .line 295
    :goto_1
    iget-byte v0, p2, Lu3/r1;->h:B

    .line 296
    .line 297
    const/16 v3, 0x710

    .line 298
    .line 299
    packed-switch v0, :pswitch_data_1

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 303
    .line 304
    aget-object v0, v0, v1

    .line 305
    .line 306
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :pswitch_d
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 311
    .line 312
    aget-object v0, v0, v1

    .line 313
    .line 314
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :pswitch_e
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    aget-object v0, v0, v1

    .line 321
    .line 322
    const/16 v3, 0x70f

    .line 323
    .line 324
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :pswitch_f
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 329
    .line 330
    aget-object v0, v0, v1

    .line 331
    .line 332
    const/16 v3, 0x70e

    .line 333
    .line 334
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :pswitch_10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 339
    .line 340
    aget-object v0, v0, v1

    .line 341
    .line 342
    const/16 v3, 0x70d

    .line 343
    .line 344
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :pswitch_11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 349
    .line 350
    aget-object v0, v0, v1

    .line 351
    .line 352
    const/16 v3, 0x70c

    .line 353
    .line 354
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :pswitch_12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 359
    .line 360
    aget-object v0, v0, v1

    .line 361
    .line 362
    const/16 v3, 0x70b

    .line 363
    .line 364
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :pswitch_13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 369
    .line 370
    aget-object v0, v0, v1

    .line 371
    .line 372
    const/16 v3, 0x70a

    .line 373
    .line 374
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :pswitch_14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 379
    .line 380
    aget-object v0, v0, v1

    .line 381
    .line 382
    const/16 v3, 0x709

    .line 383
    .line 384
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 385
    .line 386
    .line 387
    :goto_2
    iget-byte p2, p2, Lu3/r1;->f:B

    .line 388
    .line 389
    const/16 v0, 0x71f

    .line 390
    .line 391
    packed-switch p2, :pswitch_data_2

    .line 392
    .line 393
    .line 394
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 395
    .line 396
    aget-object p2, p2, v2

    .line 397
    .line 398
    invoke-static {p2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :pswitch_15
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 403
    .line 404
    aget-object p2, p2, v2

    .line 405
    .line 406
    const/16 v0, 0x724

    .line 407
    .line 408
    invoke-static {p2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :pswitch_16
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 413
    .line 414
    aget-object p2, p2, v2

    .line 415
    .line 416
    const/16 v0, 0x723

    .line 417
    .line 418
    invoke-static {p2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :pswitch_17
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 423
    .line 424
    aget-object p2, p2, v2

    .line 425
    .line 426
    const/16 v0, 0x722

    .line 427
    .line 428
    invoke-static {p2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :pswitch_18
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 433
    .line 434
    aget-object p2, p2, v2

    .line 435
    .line 436
    const/16 v0, 0x721

    .line 437
    .line 438
    invoke-static {p2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :pswitch_19
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 443
    .line 444
    aget-object p2, p2, v2

    .line 445
    .line 446
    const/16 v0, 0x720

    .line 447
    .line 448
    invoke-static {p2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :pswitch_1a
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 453
    .line 454
    aget-object p2, p2, v2

    .line 455
    .line 456
    invoke-static {p2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 457
    .line 458
    .line 459
    :goto_3
    invoke-static {p1}, Lo5/l;->h(Lp3/f;)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    const/4 p2, 0x3

    .line 464
    const/16 v0, 0x8

    .line 465
    .line 466
    if-eqz p1, :cond_3

    .line 467
    .line 468
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-static {p1, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 483
    .line 484
    if-eqz p1, :cond_4

    .line 485
    .line 486
    move v2, v1

    .line 487
    :goto_4
    if-ge v2, p2, :cond_4

    .line 488
    .line 489
    add-int v3, v0, v2

    .line 490
    .line 491
    aget-object v3, p1, v3

    .line 492
    .line 493
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 494
    .line 495
    add-int/lit8 v2, v2, 0x1

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1, v1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-static {p1, v1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 513
    .line 514
    if-eqz p1, :cond_4

    .line 515
    .line 516
    :goto_5
    if-ge v1, p2, :cond_4

    .line 517
    .line 518
    add-int v2, v0, v1

    .line 519
    .line 520
    aget-object v2, p1, v2

    .line 521
    .line 522
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 523
    .line 524
    add-int/lit8 v1, v1, 0x1

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_4
    return-void

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 9
    .line 10
    iput v1, p0, Lstella/window/Target/WindowMonsterData;->m0:F

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Target/WindowMonsterData;->n0:F

    .line 19
    .line 20
    :cond_0
    return-void
.end method
