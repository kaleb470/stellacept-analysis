.class public Lstella/window/Ranking/Window_Touch_RankingBand;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 8
    .line 9
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v3, -0x3de00000    # -40.0f

    .line 23
    .line 24
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 28
    .line 29
    const v5, 0x3f6a7efa    # 0.916f

    .line 30
    .line 31
    .line 32
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 33
    .line 34
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 40
    .line 41
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/high16 v0, -0x3e900000    # -15.0f

    .line 54
    .line 55
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 58
    .line 59
    const v0, 0x3f553f7d    # 0.833f

    .line 60
    .line 61
    .line 62
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 63
    .line 64
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 77
    .line 78
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3d380000    # -100.0f

    .line 84
    .line 85
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 90
    .line 91
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 92
    .line 93
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 94
    .line 95
    const/high16 v0, -0x3f000000    # -8.0f

    .line 96
    .line 97
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v3, 0x7f0e0177

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x350c

    .line 2
    .line 3
    const/16 v1, 0x8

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    aget-object v2, v1, v2

    .line 30
    .line 31
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aget-object v1, v1, v3

    .line 35
    .line 36
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    add-float/2addr v2, v1

    .line 39
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Z0(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a1(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 12
    .line 13
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    div-float/2addr v2, v3

    .line 24
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    div-float/2addr v4, v3

    .line 27
    add-float/2addr v4, v2

    .line 28
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v2, v0, v1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    neg-float v0, v0

    .line 46
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    const/high16 v6, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-static {v5, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/high16 v2, 0x3e680000    # 0.2265625f

    .line 68
    .line 69
    const/high16 v5, 0x3e000000    # 0.125f

    .line 70
    .line 71
    const/high16 v7, 0x3e6c0000

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v5, v7}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    aget-object v0, v0, v8

    .line 80
    .line 81
    iget v9, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 82
    .line 83
    div-float/2addr v9, v3

    .line 84
    iget v10, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 85
    .line 86
    invoke-virtual {v0, v9, v10}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    aget-object v0, v0, v8

    .line 92
    .line 93
    iget v9, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 94
    .line 95
    div-float/2addr v9, v3

    .line 96
    iget v10, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 97
    .line 98
    div-float/2addr v10, v3

    .line 99
    sub-float/2addr v9, v10

    .line 100
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-static {v10, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v9, v0, v8

    .line 111
    .line 112
    aget-object v0, v0, v4

    .line 113
    .line 114
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 115
    .line 116
    neg-float v0, v0

    .line 117
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 118
    .line 119
    invoke-static {v10, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v10, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v8

    .line 134
    .line 135
    invoke-virtual {v0, v5, v2, v1, v7}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    const/4 v8, 0x2

    .line 141
    aget-object v0, v0, v8

    .line 142
    .line 143
    iget v9, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 144
    .line 145
    div-float/2addr v9, v3

    .line 146
    iget v10, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 147
    .line 148
    invoke-virtual {v0, v9, v10}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v0, v0, v8

    .line 154
    .line 155
    iget v9, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 156
    .line 157
    neg-float v9, v9

    .line 158
    div-float/2addr v9, v3

    .line 159
    iget v10, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 160
    .line 161
    div-float/2addr v10, v3

    .line 162
    add-float/2addr v10, v9

    .line 163
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 164
    .line 165
    invoke-static {v9, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 170
    .line 171
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    aget-object v9, v0, v8

    .line 174
    .line 175
    aget-object v0, v0, v4

    .line 176
    .line 177
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 178
    .line 179
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 180
    .line 181
    invoke-static {v10, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 186
    .line 187
    invoke-static {v10, v6, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 192
    .line 193
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 194
    .line 195
    aget-object v0, v0, v8

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2, v5, v7}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    const/4 v8, 0x3

    .line 203
    aget-object v0, v0, v8

    .line 204
    .line 205
    iget v9, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 206
    .line 207
    div-float/2addr v9, v3

    .line 208
    iget v10, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 209
    .line 210
    invoke-virtual {v0, v9, v10}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    aget-object v0, v0, v8

    .line 216
    .line 217
    iget v9, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 218
    .line 219
    div-float/2addr v9, v3

    .line 220
    iget v10, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 221
    .line 222
    div-float/2addr v10, v3

    .line 223
    sub-float/2addr v9, v10

    .line 224
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 225
    .line 226
    invoke-static {v10, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 231
    .line 232
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 233
    .line 234
    aget-object v9, v0, v8

    .line 235
    .line 236
    aget-object v0, v0, v4

    .line 237
    .line 238
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 239
    .line 240
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 241
    .line 242
    invoke-static {v10, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 247
    .line 248
    invoke-static {v10, v6, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 253
    .line 254
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object v0, v0, v8

    .line 257
    .line 258
    invoke-virtual {v0, v5, v2, v1, v7}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 262
    .line 263
    aget-object v0, v0, v4

    .line 264
    .line 265
    iget v1, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 266
    .line 267
    div-float/2addr v1, v3

    .line 268
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    aget-object v0, v0, v4

    .line 276
    .line 277
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 278
    .line 279
    neg-float v1, v1

    .line 280
    div-float/2addr v1, v3

    .line 281
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 282
    .line 283
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 288
    .line 289
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 290
    .line 291
    aget-object v0, v0, v4

    .line 292
    .line 293
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 294
    .line 295
    neg-float v1, v1

    .line 296
    div-float/2addr v1, v3

    .line 297
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 298
    .line 299
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 304
    .line 305
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    const/4 v1, 0x5

    .line 308
    aget-object v0, v0, v1

    .line 309
    .line 310
    iget v2, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 311
    .line 312
    div-float/2addr v2, v3

    .line 313
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 314
    .line 315
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    aget-object v0, v0, v1

    .line 321
    .line 322
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 323
    .line 324
    div-float/2addr v2, v3

    .line 325
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 326
    .line 327
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 332
    .line 333
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 334
    .line 335
    aget-object v0, v0, v1

    .line 336
    .line 337
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 338
    .line 339
    neg-float v2, v2

    .line 340
    div-float/2addr v2, v3

    .line 341
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 342
    .line 343
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 348
    .line 349
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 350
    .line 351
    aget-object v0, v0, v1

    .line 352
    .line 353
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 357
    .line 358
    const/4 v1, 0x6

    .line 359
    aget-object v0, v0, v1

    .line 360
    .line 361
    iget v2, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 362
    .line 363
    div-float/2addr v2, v3

    .line 364
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 365
    .line 366
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 370
    .line 371
    aget-object v0, v0, v1

    .line 372
    .line 373
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 374
    .line 375
    neg-float v2, v2

    .line 376
    div-float/2addr v2, v3

    .line 377
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 378
    .line 379
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 384
    .line 385
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 386
    .line 387
    aget-object v0, v0, v1

    .line 388
    .line 389
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 390
    .line 391
    div-float/2addr v2, v3

    .line 392
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 393
    .line 394
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 399
    .line 400
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 401
    .line 402
    aget-object v0, v0, v1

    .line 403
    .line 404
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 408
    .line 409
    const/4 v1, 0x7

    .line 410
    aget-object v0, v0, v1

    .line 411
    .line 412
    iget v2, p0, Lstella/window/Ranking/Window_Touch_RankingBand;->l0:F

    .line 413
    .line 414
    div-float/2addr v2, v3

    .line 415
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 416
    .line 417
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 421
    .line 422
    aget-object v0, v0, v1

    .line 423
    .line 424
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 425
    .line 426
    div-float/2addr v2, v3

    .line 427
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 428
    .line 429
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 434
    .line 435
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 436
    .line 437
    aget-object v0, v0, v1

    .line 438
    .line 439
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 440
    .line 441
    div-float/2addr v2, v3

    .line 442
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 443
    .line 444
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 449
    .line 450
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 451
    .line 452
    aget-object v0, v0, v1

    .line 453
    .line 454
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method
