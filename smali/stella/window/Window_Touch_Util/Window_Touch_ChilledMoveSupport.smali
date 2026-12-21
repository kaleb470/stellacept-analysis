.class public Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:I

.field public D0:F

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:F

.field public w0:F

.field public x0:Z

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 29
    .line 30
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->x0:Z

    .line 31
    .line 32
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 35
    .line 36
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->A0:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->B0:Z

    .line 39
    .line 40
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->D0:F

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public F()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_9

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_4

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->h1()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->g1()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v3

    .line 40
    :goto_0
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 41
    .line 42
    cmpg-float v1, v5, v1

    .line 43
    .line 44
    if-gez v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v4, v3

    .line 48
    :goto_1
    if-eqz v0, :cond_e

    .line 49
    .line 50
    if-eqz v4, :cond_e

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->h0(I)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 56
    .line 57
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->j1()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->a1()V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->b1()V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 77
    .line 78
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 79
    .line 80
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 81
    .line 82
    :cond_5
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->d1()V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 90
    .line 91
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 92
    .line 93
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 94
    .line 95
    :cond_6
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->c1()V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 103
    .line 104
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 105
    .line 106
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 107
    .line 108
    :cond_7
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->e1()V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 116
    .line 117
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 118
    .line 119
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 120
    .line 121
    :cond_8
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 122
    .line 123
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 124
    .line 125
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->k1()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->h0(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 136
    .line 137
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 138
    .line 139
    iget-boolean v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->A0:Z

    .line 140
    .line 141
    if-nez v6, :cond_a

    .line 142
    .line 143
    neg-float v0, v0

    .line 144
    :cond_a
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getCounterIncCorrectionRate()F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 155
    .line 156
    mul-float/2addr v6, v7

    .line 157
    div-float/2addr v0, v6

    .line 158
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 159
    .line 160
    add-float/2addr v6, v0

    .line 161
    iput v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 162
    .line 163
    iget-boolean v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->B0:Z

    .line 164
    .line 165
    if-nez v6, :cond_b

    .line 166
    .line 167
    neg-float v5, v5

    .line 168
    :cond_b
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getCounterIncCorrectionRate()F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    mul-float/2addr v6, v7

    .line 179
    div-float/2addr v5, v6

    .line 180
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 181
    .line 182
    add-float/2addr v6, v5

    .line 183
    iput v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 184
    .line 185
    invoke-virtual {p0, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->i1(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->k1()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 195
    .line 196
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getCounterIncCorrectionRate()F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    mul-float/2addr v5, v7

    .line 207
    div-float v5, v0, v5

    .line 208
    .line 209
    sub-float/2addr v0, v5

    .line 210
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 211
    .line 212
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 213
    .line 214
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getCounterIncCorrectionRate()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    mul-float/2addr v5, v7

    .line 225
    div-float v5, v0, v5

    .line 226
    .line 227
    sub-float/2addr v0, v5

    .line 228
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 229
    .line 230
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 231
    .line 232
    cmpg-float v5, v5, v1

    .line 233
    .line 234
    if-gez v5, :cond_c

    .line 235
    .line 236
    move v5, v4

    .line 237
    goto :goto_2

    .line 238
    :cond_c
    move v5, v3

    .line 239
    :goto_2
    cmpg-float v0, v0, v1

    .line 240
    .line 241
    if-gez v0, :cond_d

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    move v4, v3

    .line 245
    :goto_3
    if-eqz v5, :cond_e

    .line 246
    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->h0(I)V

    .line 250
    .line 251
    .line 252
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 253
    .line 254
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 255
    .line 256
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->Z0()V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_4
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->h0(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 13
    .line 14
    add-float/2addr v0, v2

    .line 15
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 16
    .line 17
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float/2addr v0, v2

    .line 24
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 25
    .line 26
    iget v3, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 27
    .line 28
    add-float/2addr v2, v3

    .line 29
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 30
    .line 31
    iget v4, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lv2/l;->e(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-float/2addr v2, v3

    .line 38
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 39
    .line 40
    cmpl-float v3, v0, v3

    .line 41
    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 48
    .line 49
    cmpg-float v0, v0, v3

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 57
    .line 58
    iget v3, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 59
    .line 60
    iget-object v4, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 61
    .line 62
    iget v5, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lv2/l;->d(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-float/2addr v3, v4

    .line 69
    add-float/2addr v3, v0

    .line 70
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 71
    .line 72
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 73
    .line 74
    add-float/2addr v0, v3

    .line 75
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 76
    .line 77
    :goto_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 78
    .line 79
    cmpl-float v0, v2, v0

    .line 80
    .line 81
    if-ltz v0, :cond_2

    .line 82
    .line 83
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 87
    .line 88
    cmpg-float v0, v2, v0

    .line 89
    .line 90
    if-gtz v0, :cond_3

    .line 91
    .line 92
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 96
    .line 97
    iget v2, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 98
    .line 99
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 100
    .line 101
    iget v4, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lv2/l;->e(I)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-float/2addr v2, v3

    .line 108
    add-float/2addr v2, v0

    .line 109
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 110
    .line 111
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 112
    .line 113
    add-float/2addr v0, v2

    .line 114
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 117
    .line 118
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lv2/l;->d(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 125
    .line 126
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 127
    .line 128
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lv2/l;->e(I)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 135
    .line 136
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->x0:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    if-ne v0, v1, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 142
    .line 143
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 152
    .line 153
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public a1()V
    .locals 0

    .line 1
    return-void
.end method

.method public b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public c1()V
    .locals 0

    .line 1
    return-void
.end method

.method public d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f1(I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lstella/window/Window_Base;->f:F

    .line 14
    .line 15
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v2, v0, v1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->A0:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->A0:Z

    .line 30
    .line 31
    :goto_0
    cmpg-float p1, p1, v1

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->B0:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->B0:Z

    .line 39
    .line 40
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 45
    .line 46
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 53
    .line 54
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 4
    .line 5
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->A0:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    neg-float v0, v0

    .line 10
    :cond_0
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 11
    .line 12
    add-float/2addr v2, v0

    .line 13
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 14
    .line 15
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->B0:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    neg-float v1, v1

    .line 20
    :cond_1
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 21
    .line 22
    add-float/2addr v2, v1

    .line 23
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->i1(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->k1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 35
    .line 36
    sub-float/2addr v0, v0

    .line 37
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->y0:F

    .line 38
    .line 39
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 40
    .line 41
    sub-float/2addr v0, v0

    .line 42
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->z0:F

    .line 43
    .line 44
    return-void
.end method

.method public h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public i1(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public j1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k1()V
    .locals 0

    .line 1
    return-void
.end method
