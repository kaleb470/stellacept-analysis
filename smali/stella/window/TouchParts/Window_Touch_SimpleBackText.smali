.class public Lstella/window/TouchParts/Window_Touch_SimpleBackText;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public final p0:F

.field public q0:Ljava/lang/StringBuffer;

.field public r0:Z

.field public final s0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42ec0000    # 118.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->l0:F

    .line 7
    .line 8
    const v0, 0x3f553f7d    # 0.833f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->m0:F

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->n0:F

    .line 14
    .line 15
    const/high16 v0, -0x40000000    # -2.0f

    .line 16
    .line 17
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->o0:F

    .line 18
    .line 19
    const/high16 v0, -0x3e100000    # -30.0f

    .line 20
    .line 21
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->p0:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->q0:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->r0:Z

    .line 28
    .line 29
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->s0:Lcom/asobimo/opengl/d;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->o0:F

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 18
    .line 19
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->p0:F

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->m0:F

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 26
    .line 27
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->n0:F

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2b98

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->l0:F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->q0:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->q0:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->q0:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->Z0(ILjava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final Z0(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->q0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->s0:Lcom/asobimo/opengl/d;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->l0:F

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aget-object v1, v1, v5

    .line 16
    .line 17
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/high16 v6, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v1, v6

    .line 22
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-static {v7, v1, v4}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v4, v4, v2

    .line 31
    .line 32
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    invoke-virtual {v3, v1, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v3, v1, v5

    .line 40
    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    div-float/2addr v1, v6

    .line 46
    neg-float v1, v1

    .line 47
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-static {v4, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v4, v4, v5

    .line 56
    .line 57
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    div-float/2addr v4, v6

    .line 60
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    invoke-static {v7, v4, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 67
    .line 68
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aget-object v4, v1, v3

    .line 72
    .line 73
    aget-object v1, v1, v2

    .line 74
    .line 75
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    div-float/2addr v1, v6

    .line 78
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    invoke-static {v7, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v7, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v7, v7, v3

    .line 87
    .line 88
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 89
    .line 90
    div-float/2addr v7, v6

    .line 91
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    invoke-static {v6, v7, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->r0:Z

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    aget-object v4, v1, v2

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    iput-object v6, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 109
    .line 110
    aget-object v7, v1, v5

    .line 111
    .line 112
    iput-object v6, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 113
    .line 114
    aget-object v1, v1, v3

    .line 115
    .line 116
    iput-object v6, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 117
    .line 118
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->s0:Lcom/asobimo/opengl/d;

    .line 119
    .line 120
    iget-short v6, v1, Lcom/asobimo/opengl/d;->r:S

    .line 121
    .line 122
    iget-short v7, v1, Lcom/asobimo/opengl/d;->g:S

    .line 123
    .line 124
    iget-short v8, v1, Lcom/asobimo/opengl/d;->b:S

    .line 125
    .line 126
    iget-short v9, v1, Lcom/asobimo/opengl/d;->a:S

    .line 127
    .line 128
    const/16 v10, 0x10

    .line 129
    .line 130
    new-array v11, v10, [S

    .line 131
    .line 132
    aput-short v6, v11, v5

    .line 133
    .line 134
    aput-short v7, v11, v2

    .line 135
    .line 136
    aput-short v8, v11, v3

    .line 137
    .line 138
    const/4 v12, 0x3

    .line 139
    aput-short v9, v11, v12

    .line 140
    .line 141
    const/4 v13, 0x4

    .line 142
    aput-short v6, v11, v13

    .line 143
    .line 144
    const/4 v14, 0x5

    .line 145
    aput-short v7, v11, v14

    .line 146
    .line 147
    const/4 v15, 0x6

    .line 148
    aput-short v8, v11, v15

    .line 149
    .line 150
    const/16 v16, 0x7

    .line 151
    .line 152
    aput-short v9, v11, v16

    .line 153
    .line 154
    const/16 v17, 0x8

    .line 155
    .line 156
    aput-short v6, v11, v17

    .line 157
    .line 158
    const/16 v18, 0x9

    .line 159
    .line 160
    aput-short v7, v11, v18

    .line 161
    .line 162
    const/16 v19, 0xa

    .line 163
    .line 164
    aput-short v8, v11, v19

    .line 165
    .line 166
    const/16 v20, 0xb

    .line 167
    .line 168
    aput-short v9, v11, v20

    .line 169
    .line 170
    const/16 v21, 0xc

    .line 171
    .line 172
    aput-short v6, v11, v21

    .line 173
    .line 174
    const/16 v22, 0xd

    .line 175
    .line 176
    aput-short v7, v11, v22

    .line 177
    .line 178
    const/16 v23, 0xe

    .line 179
    .line 180
    aput-short v8, v11, v23

    .line 181
    .line 182
    const/16 v24, 0xf

    .line 183
    .line 184
    aput-short v9, v11, v24

    .line 185
    .line 186
    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    aget-object v4, v4, v5

    .line 192
    .line 193
    invoke-virtual {v4, v11}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 194
    .line 195
    .line 196
    iget-short v4, v1, Lcom/asobimo/opengl/d;->r:S

    .line 197
    .line 198
    iget-short v6, v1, Lcom/asobimo/opengl/d;->g:S

    .line 199
    .line 200
    iget-short v7, v1, Lcom/asobimo/opengl/d;->b:S

    .line 201
    .line 202
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 203
    .line 204
    new-array v8, v10, [S

    .line 205
    .line 206
    aput-short v4, v8, v5

    .line 207
    .line 208
    aput-short v6, v8, v2

    .line 209
    .line 210
    aput-short v7, v8, v3

    .line 211
    .line 212
    aput-short v1, v8, v12

    .line 213
    .line 214
    aput-short v4, v8, v13

    .line 215
    .line 216
    aput-short v6, v8, v14

    .line 217
    .line 218
    aput-short v7, v8, v15

    .line 219
    .line 220
    aput-short v1, v8, v16

    .line 221
    .line 222
    aput-short v4, v8, v17

    .line 223
    .line 224
    aput-short v6, v8, v18

    .line 225
    .line 226
    aput-short v7, v8, v19

    .line 227
    .line 228
    aput-short v1, v8, v20

    .line 229
    .line 230
    aput-short v4, v8, v21

    .line 231
    .line 232
    aput-short v6, v8, v22

    .line 233
    .line 234
    aput-short v7, v8, v23

    .line 235
    .line 236
    aput-short v1, v8, v24

    .line 237
    .line 238
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    aget-object v1, v1, v3

    .line 241
    .line 242
    invoke-virtual {v1, v8}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 243
    .line 244
    .line 245
    :cond_1
    :goto_0
    return-void
.end method
