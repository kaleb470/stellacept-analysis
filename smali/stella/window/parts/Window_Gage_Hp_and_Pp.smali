.class public Lstella/window/parts/Window_Gage_Hp_and_Pp;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:S

.field public W:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->W:Z

    .line 8
    .line 9
    new-instance v1, Lstella/window/parts/Window_Gage_Hp;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/window/parts/Window_Gage_Hp;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v2, -0x3dd80000    # -42.0f

    .line 15
    .line 16
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v3, -0x3f000000    # -8.0f

    .line 19
    .line 20
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lstella/window/parts/Window_Gage_Pp;

    .line 26
    .line 27
    invoke-direct {v1}, Lstella/window/parts/Window_Gage_Pp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v2, 0x41000000    # 8.0f

    .line 33
    .line 34
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    const/16 v3, 0xd

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iput-boolean v0, v1, Lstella/window/parts/Window_Number;->c0:Z

    .line 49
    .line 50
    const/high16 v2, -0x3d740000    # -70.0f

    .line 51
    .line 52
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    const/high16 v2, -0x3df80000    # -34.0f

    .line 55
    .line 56
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x5

    .line 66
    .line 67
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v1, v4, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, v1, Lstella/window/parts/Window_Number;->c0:Z

    .line 79
    .line 80
    const/high16 v0, 0x41600000    # 14.0f

    .line 81
    .line 82
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 83
    .line 84
    const/high16 v0, -0x3f800000    # -4.0f

    .line 85
    .line 86
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 89
    .line 90
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 91
    .line 92
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x5

    .line 95
    .line 96
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x2b494

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 23
    .line 24
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x41a00000    # 20.0f

    .line 34
    .line 35
    iput v3, p0, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    const/high16 v3, -0x3e580000    # -21.0f

    .line 38
    .line 39
    iput v3, p0, Lstella/window/Window_Base;->f:F

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput v0, v3, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v0, v3, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput v0, v3, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v0, v3, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lp3/b;->G()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v1, Lp3/b;->h:Lp3/n;

    .line 45
    .line 46
    invoke-virtual {v5}, Lp3/n;->j()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v1, v1, Lp3/b;->h:Lp3/n;

    .line 51
    .line 52
    invoke-virtual {v1}, Lp3/n;->l()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v4, v5, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v1, Lp3/b;->h:Lp3/n;

    .line 83
    .line 84
    invoke-virtual {v5}, Lp3/n;->q()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v1, v1, Lp3/b;->h:Lp3/n;

    .line 89
    .line 90
    invoke-virtual {v1}, Lp3/n;->o()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v4, v5, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 95
    .line 96
    .line 97
    :goto_1
    const/4 v1, 0x2

    .line 98
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v4, v0, Lp3/b;->h:Lp3/n;

    .line 103
    .line 104
    invoke-virtual {v4}, Lp3/n;->j()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 117
    .line 118
    invoke-virtual {v0}, Lp3/n;->q()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lstella/window/Window_Base;->s()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/high16 v1, 0x3e800000    # 0.25f

    .line 134
    .line 135
    cmpg-float v0, v0, v1

    .line 136
    .line 137
    const/16 v1, 0xff

    .line 138
    .line 139
    const/16 v4, 0x19

    .line 140
    .line 141
    if-gez v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object v0, v0, v3

    .line 146
    .line 147
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 148
    .line 149
    iget-boolean v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->W:Z

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-short v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 154
    .line 155
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 156
    .line 157
    invoke-static {v2, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-int/2addr v2, v0

    .line 162
    int-to-short v0, v2

    .line 163
    iput-short v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 164
    .line 165
    if-le v0, v1, :cond_5

    .line 166
    .line 167
    iput-short v1, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 168
    .line 169
    iput-boolean v3, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->W:Z

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iget-short v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 173
    .line 174
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 175
    .line 176
    invoke-static {v1, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v0, v1

    .line 181
    int-to-short v0, v0

    .line 182
    iput-short v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 183
    .line 184
    if-gez v0, :cond_5

    .line 185
    .line 186
    iput-short v2, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 187
    .line 188
    iput-boolean v2, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->W:Z

    .line 189
    .line 190
    :cond_5
    :goto_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 191
    .line 192
    aget-object v0, v0, v3

    .line 193
    .line 194
    iget-short v1, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lstella/window/Window_Base;->p()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    iput-short v1, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 211
    .line 212
    :cond_7
    iget-short v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    aget-object v1, v1, v3

    .line 221
    .line 222
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 223
    .line 224
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 225
    .line 226
    invoke-static {v1, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    sub-int/2addr v0, v1

    .line 231
    int-to-short v0, v0

    .line 232
    iput-short v0, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 233
    .line 234
    if-gez v0, :cond_8

    .line 235
    .line 236
    iput-short v3, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 237
    .line 238
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    aget-object v0, v0, v3

    .line 241
    .line 242
    iget-short v1, p0, Lstella/window/parts/Window_Gage_Hp_and_Pp;->V:S

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    aget-object v0, v0, v3

    .line 251
    .line 252
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 253
    .line 254
    :cond_a
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/16 v2, 0xff

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
