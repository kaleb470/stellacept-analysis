.class public Lstella/window/Widget/Window_Widget_Select;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:B

.field public I0:I

.field public J0:Z

.field public final K0:Z

.field public L0:Z

.field public l0:Z

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public final s0:Lcom/asobimo/framework/c;

.field public t0:F

.field public u0:F

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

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
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select;->l0:Z

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->p0:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->r0:I

    .line 18
    .line 19
    new-instance v1, Lcom/asobimo/framework/c;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_Select;->s0:Lcom/asobimo/framework/c;

    .line 25
    .line 26
    const/high16 v1, 0x43c80000    # 400.0f

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 29
    .line 30
    const/high16 v1, 0x43e10000    # 450.0f

    .line 31
    .line 32
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->v0:I

    .line 35
    .line 36
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->w0:I

    .line 37
    .line 38
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 39
    .line 40
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 41
    .line 42
    const/high16 v1, 0x42700000    # 60.0f

    .line 43
    .line 44
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 45
    .line 46
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 47
    .line 48
    const/16 v1, 0x1964

    .line 49
    .line 50
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->B0:I

    .line 51
    .line 52
    const/16 v1, 0x167

    .line 53
    .line 54
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->C0:I

    .line 55
    .line 56
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->D0:I

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->F0:I

    .line 63
    .line 64
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->G0:I

    .line 65
    .line 66
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 67
    .line 68
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select;->J0:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select;->K0:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select;->L0:Z

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_4

    .line 12
    .line 13
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    if-eq p1, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    const/16 p2, 0xa

    .line 22
    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0xb

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/16 p1, 0x9

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    const/4 p1, 0x6

    .line 39
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select;->r0:I

    .line 44
    .line 45
    if-ne p1, p2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 48
    .line 49
    .line 50
    :cond_5
    :goto_0
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select;->Z0()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->F0:I

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->G0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 22
    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 40
    .line 41
    .line 42
    iget-byte v2, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    if-eq v2, v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 54
    .line 55
    int-to-float v4, v1

    .line 56
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 57
    .line 58
    mul-float/2addr v4, v5

    .line 59
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 68
    .line 69
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 70
    .line 71
    sub-int/2addr v6, v4

    .line 72
    neg-int v4, v6

    .line 73
    int-to-float v4, v4

    .line 74
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 75
    .line 76
    mul-float/2addr v4, v6

    .line 77
    div-float/2addr v4, v3

    .line 78
    int-to-float v3, v1

    .line 79
    mul-float/2addr v3, v6

    .line 80
    add-float/2addr v3, v4

    .line 81
    invoke-virtual {v2, v5, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_2
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 88
    .line 89
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 90
    .line 91
    add-int/2addr v1, v5

    .line 92
    if-ge v2, v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 106
    .line 107
    .line 108
    iget-byte v1, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    if-eq v1, v4, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 120
    .line 121
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 122
    .line 123
    sub-int v6, v2, v6

    .line 124
    .line 125
    int-to-float v6, v6

    .line 126
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 127
    .line 128
    mul-float/2addr v6, v7

    .line 129
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 138
    .line 139
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 140
    .line 141
    sub-int/2addr v6, v4

    .line 142
    neg-int v6, v6

    .line 143
    int-to-float v6, v6

    .line 144
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 145
    .line 146
    mul-float/2addr v6, v7

    .line 147
    div-float/2addr v6, v3

    .line 148
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 149
    .line 150
    sub-int v8, v2, v8

    .line 151
    .line 152
    int-to-float v8, v8

    .line 153
    mul-float/2addr v8, v7

    .line 154
    add-float/2addr v8, v6

    .line 155
    invoke-virtual {v1, v5, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 156
    .line 157
    .line 158
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    :goto_4
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 162
    .line 163
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 164
    .line 165
    add-int/2addr v2, v5

    .line 166
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    if-ge v1, v2, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 183
    .line 184
    .line 185
    iget-byte v2, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    if-eq v2, v4, :cond_6

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 197
    .line 198
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 199
    .line 200
    sub-int v6, v1, v6

    .line 201
    .line 202
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 203
    .line 204
    add-int/2addr v6, v7

    .line 205
    int-to-float v6, v6

    .line 206
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 207
    .line 208
    mul-float/2addr v6, v7

    .line 209
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 218
    .line 219
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 220
    .line 221
    sub-int/2addr v6, v4

    .line 222
    neg-int v6, v6

    .line 223
    int-to-float v6, v6

    .line 224
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 225
    .line 226
    mul-float/2addr v6, v7

    .line 227
    div-float/2addr v6, v3

    .line 228
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 229
    .line 230
    sub-int v8, v1, v8

    .line 231
    .line 232
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 233
    .line 234
    add-int/2addr v8, v9

    .line 235
    int-to-float v8, v8

    .line 236
    mul-float/2addr v8, v7

    .line 237
    add-float/2addr v8, v6

    .line 238
    invoke-virtual {v2, v5, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 239
    .line 240
    .line 241
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    :goto_6
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 245
    .line 246
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 247
    .line 248
    add-int/2addr v1, v5

    .line 249
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 250
    .line 251
    add-int/2addr v1, v5

    .line 252
    if-ge v2, v1, :cond_b

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 266
    .line 267
    .line 268
    iget-byte v1, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    if-eq v1, v4, :cond_9

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 280
    .line 281
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 282
    .line 283
    sub-int v6, v2, v6

    .line 284
    .line 285
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 286
    .line 287
    add-int/2addr v6, v7

    .line 288
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 289
    .line 290
    add-int/2addr v6, v7

    .line 291
    int-to-float v6, v6

    .line 292
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 293
    .line 294
    mul-float/2addr v6, v7

    .line 295
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_a
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 304
    .line 305
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 306
    .line 307
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 308
    .line 309
    add-int v8, v6, v7

    .line 310
    .line 311
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 312
    .line 313
    add-int/2addr v8, v9

    .line 314
    sub-int/2addr v8, v4

    .line 315
    neg-int v8, v8

    .line 316
    int-to-float v8, v8

    .line 317
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 318
    .line 319
    mul-float/2addr v8, v10

    .line 320
    div-float/2addr v8, v3

    .line 321
    sub-int v6, v2, v6

    .line 322
    .line 323
    add-int/2addr v6, v7

    .line 324
    add-int/2addr v6, v9

    .line 325
    int-to-float v6, v6

    .line 326
    mul-float/2addr v6, v10

    .line 327
    add-float/2addr v6, v8

    .line 328
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 329
    .line 330
    .line 331
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    int-to-float v1, v1

    .line 341
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 342
    .line 343
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    int-to-float v2, v2

    .line 354
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    div-float/2addr v2, v3

    .line 365
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    int-to-float v1, v1

    .line 375
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 376
    .line 377
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-float v2, v2

    .line 388
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 389
    .line 390
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 396
    .line 397
    .line 398
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Select;->s0:Lcom/asobimo/framework/c;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 407
    .line 408
    .line 409
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select;->L0:Z

    .line 410
    .line 411
    if-eqz v1, :cond_c

    .line 412
    .line 413
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 414
    .line 415
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 420
    .line 421
    .line 422
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 423
    .line 424
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 429
    .line 430
    .line 431
    :cond_c
    return-void
.end method

.method public F()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_Select;->s0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    goto/16 :goto_4

    .line 15
    .line 16
    :pswitch_1
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 24
    .line 25
    add-int/2addr v2, v1

    .line 26
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 27
    .line 28
    sub-int/2addr v2, v4

    .line 29
    invoke-virtual {p0, v1, v2}, Lstella/window/Widget/Window_Widget_Select;->i1(II)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :pswitch_2
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->h1(II)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 78
    .line 79
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 80
    .line 81
    add-int/2addr v2, v1

    .line 82
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 83
    .line 84
    add-int/2addr v2, v3

    .line 85
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :pswitch_4
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 108
    .line 109
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 110
    .line 111
    add-int/2addr v2, v1

    .line 112
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 113
    .line 114
    add-int/2addr v3, v2

    .line 115
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 116
    .line 117
    sub-int/2addr v3, v6

    .line 118
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :pswitch_5
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 141
    .line 142
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 143
    .line 144
    add-int/2addr v2, v1

    .line 145
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 146
    .line 147
    add-int/2addr v4, v2

    .line 148
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 149
    .line 150
    sub-int/2addr v2, v6

    .line 151
    invoke-virtual {p0, v4, v4, v1, v2}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :pswitch_6
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 169
    .line 170
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 171
    .line 172
    .line 173
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 174
    .line 175
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 176
    .line 177
    add-int/2addr v1, v3

    .line 178
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 179
    .line 180
    add-int/2addr v3, v1

    .line 181
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 182
    .line 183
    sub-int v4, v3, v4

    .line 184
    .line 185
    invoke-virtual {p0, v3, v3, v1, v4}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :pswitch_7
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 203
    .line 204
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 205
    .line 206
    .line 207
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 208
    .line 209
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 210
    .line 211
    add-int/2addr v2, v1

    .line 212
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 213
    .line 214
    add-int/2addr v4, v2

    .line 215
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 216
    .line 217
    sub-int/2addr v4, v6

    .line 218
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 219
    .line 220
    sub-int v6, v2, v6

    .line 221
    .line 222
    invoke-virtual {p0, v2, v4, v1, v6}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :pswitch_8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 240
    .line 241
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 242
    .line 243
    .line 244
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 245
    .line 246
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 247
    .line 248
    add-int/2addr v1, v2

    .line 249
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 250
    .line 251
    add-int/2addr v2, v1

    .line 252
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 253
    .line 254
    sub-int v3, v2, v3

    .line 255
    .line 256
    invoke-virtual {p0, v1, v3, v2, v2}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const/16 v1, 0xa

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :pswitch_9
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 276
    .line 277
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 278
    .line 279
    .line 280
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 281
    .line 282
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 283
    .line 284
    add-int/2addr v2, v1

    .line 285
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 286
    .line 287
    sub-int/2addr v2, v3

    .line 288
    invoke-virtual {p0, v1, v2, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 298
    .line 299
    .line 300
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :pswitch_a
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 306
    .line 307
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 308
    .line 309
    .line 310
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 311
    .line 312
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 313
    .line 314
    add-int/2addr v3, v1

    .line 315
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 316
    .line 317
    sub-int v4, v3, v4

    .line 318
    .line 319
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 320
    .line 321
    add-int/2addr v6, v3

    .line 322
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 323
    .line 324
    sub-int/2addr v6, v7

    .line 325
    invoke-virtual {p0, v1, v4, v3, v6}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_9

    .line 330
    .line 331
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :pswitch_b
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 343
    .line 344
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 345
    .line 346
    .line 347
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 348
    .line 349
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 350
    .line 351
    add-int/2addr v2, v1

    .line 352
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 353
    .line 354
    sub-int/2addr v2, v4

    .line 355
    invoke-virtual {p0, v0, v1, v1, v2}, Lstella/window/Widget/Window_Widget_Select;->c1(IIII)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_a

    .line 360
    .line 361
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 365
    .line 366
    .line 367
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :pswitch_c
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    if-eq v1, v2, :cond_b

    .line 378
    .line 379
    if-eq v1, v4, :cond_b

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_b
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 384
    .line 385
    if-ge v0, v1, :cond_c

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v0, v0, 0x1

    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_c
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_d
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 410
    .line 411
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 412
    .line 413
    .line 414
    move v1, v0

    .line 415
    :goto_1
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 416
    .line 417
    if-ge v1, v3, :cond_11

    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->getInt()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-gt v3, v1, :cond_e

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_e
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    const/high16 v6, 0x3f800000    # 1.0f

    .line 437
    .line 438
    cmpg-float v3, v3, v6

    .line 439
    .line 440
    if-gez v3, :cond_f

    .line 441
    .line 442
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    iget v7, v7, Lstella/window/Window_Base;->e:F

    .line 451
    .line 452
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 453
    .line 454
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    sub-float/2addr v6, v8

    .line 463
    mul-float/2addr v6, v7

    .line 464
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iget v7, v7, Lstella/window/Window_Base;->f:F

    .line 469
    .line 470
    invoke-virtual {v3, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_f
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iget v6, v6, Lstella/window/Window_Base;->e:F

    .line 483
    .line 484
    const v7, 0x3e4ccccd    # 0.2f

    .line 485
    .line 486
    .line 487
    mul-float/2addr v6, v7

    .line 488
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    iget v7, v7, Lstella/window/Window_Base;->f:F

    .line 493
    .line 494
    invoke-virtual {v3, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 495
    .line 496
    .line 497
    :goto_2
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 498
    .line 499
    sub-int/2addr v3, v2

    .line 500
    if-ne v1, v3, :cond_10

    .line 501
    .line 502
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 507
    .line 508
    const v6, 0x3dcccccd    # 0.1f

    .line 509
    .line 510
    .line 511
    cmpg-float v3, v3, v6

    .line 512
    .line 513
    if-gtz v3, :cond_10

    .line 514
    .line 515
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 519
    .line 520
    .line 521
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 522
    .line 523
    goto :goto_1

    .line 524
    :cond_11
    :goto_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 525
    .line 526
    .line 527
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, La4/i0;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public a1()V
    .locals 13

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->p0:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select;->K0:Z

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    move v0, v4

    .line 13
    :goto_0
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->p0:I

    .line 14
    .line 15
    if-ge v0, v6, :cond_0

    .line 16
    .line 17
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-direct {v7, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;-><init>(Ljava/lang/StringBuffer;)V

    .line 25
    .line 26
    .line 27
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 28
    .line 29
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput v6, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v0, v4

    .line 46
    :goto_1
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 47
    .line 48
    if-ge v0, v6, :cond_4

    .line 49
    .line 50
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 51
    .line 52
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 53
    .line 54
    invoke-direct {v6, v2, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 55
    .line 56
    .line 57
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->B0:I

    .line 58
    .line 59
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select;->C0:I

    .line 60
    .line 61
    invoke-virtual {v6, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 62
    .line 63
    .line 64
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 65
    .line 66
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->D0:I

    .line 74
    .line 75
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 76
    .line 77
    iget-boolean v7, p0, Lstella/window/Widget/Window_Widget_Select;->J0:Z

    .line 78
    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iput-boolean v5, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 86
    .line 87
    :cond_2
    iput-boolean v4, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_2
    move v0, v4

    .line 96
    :goto_3
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 97
    .line 98
    if-ge v0, v6, :cond_7

    .line 99
    .line 100
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 101
    .line 102
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 103
    .line 104
    invoke-direct {v6, v2, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->B0:I

    .line 108
    .line 109
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select;->C0:I

    .line 110
    .line 111
    invoke-virtual {v6, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 112
    .line 113
    .line 114
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 115
    .line 116
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->D0:I

    .line 124
    .line 125
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 126
    .line 127
    iget-boolean v7, p0, Lstella/window/Widget/Window_Widget_Select;->J0:Z

    .line 128
    .line 129
    if-nez v7, :cond_6

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iput-boolean v5, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 136
    .line 137
    :cond_5
    iput-boolean v4, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 138
    .line 139
    :cond_6
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move v0, v4

    .line 146
    :goto_4
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 147
    .line 148
    if-ge v0, v6, :cond_a

    .line 149
    .line 150
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 151
    .line 152
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 153
    .line 154
    invoke-direct {v6, v2, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->B0:I

    .line 158
    .line 159
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select;->C0:I

    .line 160
    .line 161
    invoke-virtual {v6, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 162
    .line 163
    .line 164
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 165
    .line 166
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 167
    .line 168
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 169
    .line 170
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 171
    .line 172
    .line 173
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->D0:I

    .line 174
    .line 175
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 176
    .line 177
    iget-boolean v7, p0, Lstella/window/Widget/Window_Widget_Select;->J0:Z

    .line 178
    .line 179
    if-nez v7, :cond_9

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iput-boolean v5, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 186
    .line 187
    :cond_8
    iput-boolean v4, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 188
    .line 189
    :cond_9
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select;->L0:Z

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 200
    .line 201
    const/16 v1, 0x29d6

    .line 202
    .line 203
    const/16 v2, 0xf6

    .line 204
    .line 205
    invoke-direct {v0, v4, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 206
    .line 207
    .line 208
    const/16 v6, 0x9

    .line 209
    .line 210
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 211
    .line 212
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v7, -0x3ce00000    # -160.0f

    .line 218
    .line 219
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 220
    .line 221
    const/high16 v7, -0x80000000

    .line 222
    .line 223
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 224
    .line 225
    iput-byte v5, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 226
    .line 227
    const/high16 v8, 0x3f200000    # 0.625f

    .line 228
    .line 229
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 230
    .line 231
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 232
    .line 233
    const/high16 v9, -0x40000000    # -2.0f

    .line 234
    .line 235
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 236
    .line 237
    const/high16 v9, 0x40800000    # 4.0f

    .line 238
    .line 239
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 240
    .line 241
    new-instance v10, Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const v12, 0x7f0e0e75

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 264
    .line 265
    invoke-direct {v0, v4, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 266
    .line 267
    .line 268
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 269
    .line 270
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 273
    .line 274
    .line 275
    const/high16 v1, -0x3de00000    # -40.0f

    .line 276
    .line 277
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 278
    .line 279
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 280
    .line 281
    iput-byte v5, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 282
    .line 283
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 284
    .line 285
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 286
    .line 287
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 288
    .line 289
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 290
    .line 291
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuffer;

    .line 294
    .line 295
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const v3, 0x7f0e0e76

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 313
    .line 314
    .line 315
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 316
    .line 317
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 318
    .line 319
    add-int/2addr v0, v1

    .line 320
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 321
    .line 322
    add-int/2addr v0, v1

    .line 323
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 324
    .line 325
    add-int/2addr v0, v5

    .line 326
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->r0:I

    .line 327
    .line 328
    :cond_b
    return-void
.end method

.method public final b1(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 14
    .line 15
    iget p1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public final c1(IIII)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select;->h1(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p4}, Lstella/window/Widget/Window_Widget_Select;->i1(II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final d1(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 6
    .line 7
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 8
    .line 9
    return-void
.end method

.method public final e1(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :goto_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_2
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 38
    .line 39
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 60
    .line 61
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    if-ge v1, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    return-void
.end method

.method public final f1(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    move v0, p1

    .line 15
    :goto_0
    if-ge v0, p2, :cond_6

    .line 16
    .line 17
    iget-byte v3, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sub-int v5, v0, p1

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 33
    .line 34
    mul-float/2addr v5, v6

    .line 35
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sub-int v5, p2, p1

    .line 44
    .line 45
    sub-int/2addr v5, v2

    .line 46
    neg-int v5, v5

    .line 47
    int-to-float v5, v5

    .line 48
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 49
    .line 50
    mul-float/2addr v5, v6

    .line 51
    div-float/2addr v5, v1

    .line 52
    sub-int v7, v0, p1

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    mul-float/2addr v7, v6

    .line 56
    add-float/2addr v7, v5

    .line 57
    invoke-virtual {v3, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v0, p1

    .line 64
    :goto_2
    if-ge v0, p2, :cond_6

    .line 65
    .line 66
    iget-byte v3, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 67
    .line 68
    const v4, 0x3dcccccd    # 0.1f

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    if-eq v3, v2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sub-int v5, v0, p1

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 84
    .line 85
    mul-float/2addr v5, v6

    .line 86
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sub-int v5, p2, p1

    .line 95
    .line 96
    sub-int/2addr v5, v2

    .line 97
    neg-int v5, v5

    .line 98
    int-to-float v5, v5

    .line 99
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 100
    .line 101
    mul-float/2addr v5, v6

    .line 102
    div-float/2addr v5, v1

    .line 103
    sub-int v7, v0, p1

    .line 104
    .line 105
    int-to-float v7, v7

    .line 106
    mul-float/2addr v7, v6

    .line 107
    add-float/2addr v7, v5

    .line 108
    invoke-virtual {v3, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 109
    .line 110
    .line 111
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :goto_4
    return-void
.end method

.method public final g1(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_0
    if-ge v0, p2, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    iget-byte v4, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-eq v4, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sub-int v6, v0, p1

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 49
    .line 50
    mul-float/2addr v6, v7

    .line 51
    invoke-virtual {v4, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sub-int v6, p2, p1

    .line 60
    .line 61
    sub-int/2addr v6, v3

    .line 62
    neg-int v6, v6

    .line 63
    int-to-float v6, v6

    .line 64
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 65
    .line 66
    mul-float/2addr v6, v7

    .line 67
    div-float/2addr v6, v1

    .line 68
    sub-int v8, v0, p1

    .line 69
    .line 70
    int-to-float v8, v8

    .line 71
    mul-float/2addr v8, v7

    .line 72
    add-float/2addr v8, v6

    .line 73
    invoke-virtual {v4, v5, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 74
    .line 75
    .line 76
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v0, p1

    .line 80
    :goto_2
    if-ge v0, p2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 94
    .line 95
    .line 96
    iget-byte v4, p0, Lstella/window/Widget/Window_Widget_Select;->H0:B

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    if-eq v4, v3, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 108
    .line 109
    sub-int v6, v0, p1

    .line 110
    .line 111
    int-to-float v6, v6

    .line 112
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 113
    .line 114
    mul-float/2addr v6, v7

    .line 115
    invoke-virtual {v4, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 124
    .line 125
    sub-int v6, p2, p1

    .line 126
    .line 127
    sub-int/2addr v6, v3

    .line 128
    neg-int v6, v6

    .line 129
    int-to-float v6, v6

    .line 130
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 131
    .line 132
    mul-float/2addr v6, v7

    .line 133
    div-float/2addr v6, v1

    .line 134
    sub-int v8, v0, p1

    .line 135
    .line 136
    int-to-float v8, v8

    .line 137
    mul-float/2addr v8, v7

    .line 138
    add-float/2addr v8, v6

    .line 139
    invoke-virtual {v4, v5, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 140
    .line 141
    .line 142
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :goto_4
    return-void
.end method

.method public h0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :pswitch_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 10
    .line 11
    add-int/2addr v2, v1

    .line 12
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    invoke-virtual {p0, v1, v2}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 29
    .line 30
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 43
    .line 44
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    invoke-virtual {p0, v0, v0}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 59
    .line 60
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 61
    .line 62
    add-int/2addr v1, v0

    .line 63
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 70
    .line 71
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 78
    .line 79
    sub-int/2addr v1, v2

    .line 80
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 89
    .line 90
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 91
    .line 92
    add-int/2addr v1, v0

    .line 93
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 94
    .line 95
    sub-int/2addr v1, v2

    .line 96
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 100
    .line 101
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 102
    .line 103
    add-int/2addr v0, v1

    .line 104
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 105
    .line 106
    add-int/2addr v0, v1

    .line 107
    invoke-virtual {p0, v0, v0}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 116
    .line 117
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 118
    .line 119
    add-int/2addr v0, v1

    .line 120
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 121
    .line 122
    add-int/2addr v1, v0

    .line 123
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 124
    .line 125
    sub-int/2addr v1, v2

    .line 126
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 130
    .line 131
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 132
    .line 133
    add-int/2addr v0, v1

    .line 134
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 135
    .line 136
    add-int/2addr v0, v1

    .line 137
    invoke-virtual {p0, v0, v0}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_5
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 151
    .line 152
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 153
    .line 154
    add-int/2addr v1, v0

    .line 155
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 156
    .line 157
    sub-int/2addr v1, v2

    .line 158
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 162
    .line 163
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 164
    .line 165
    add-int/2addr v0, v1

    .line 166
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 167
    .line 168
    add-int/2addr v1, v0

    .line 169
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 170
    .line 171
    sub-int/2addr v1, v2

    .line 172
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_6
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 181
    .line 182
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 183
    .line 184
    add-int/2addr v1, v0

    .line 185
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 186
    .line 187
    sub-int/2addr v1, v2

    .line 188
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 192
    .line 193
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 194
    .line 195
    add-int/2addr v0, v1

    .line 196
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 197
    .line 198
    add-int/2addr v1, v0

    .line 199
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 200
    .line 201
    sub-int/2addr v1, v2

    .line 202
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_7
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 211
    .line 212
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 213
    .line 214
    add-int/2addr v0, v1

    .line 215
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 216
    .line 217
    add-int/2addr v0, v1

    .line 218
    invoke-virtual {p0, v0, v0}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 222
    .line 223
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 224
    .line 225
    add-int/2addr v0, v1

    .line 226
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 227
    .line 228
    add-int/2addr v1, v0

    .line 229
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 230
    .line 231
    sub-int/2addr v1, v2

    .line 232
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_8
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 241
    .line 242
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 243
    .line 244
    .line 245
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 246
    .line 247
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 248
    .line 249
    add-int/2addr v1, v0

    .line 250
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 251
    .line 252
    sub-int/2addr v1, v2

    .line 253
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 254
    .line 255
    .line 256
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 257
    .line 258
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 259
    .line 260
    add-int/2addr v0, v1

    .line 261
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 262
    .line 263
    add-int/2addr v0, v1

    .line 264
    invoke-virtual {p0, v0, v0}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_9
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 273
    .line 274
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 275
    .line 276
    .line 277
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 278
    .line 279
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 280
    .line 281
    add-int/2addr v1, v0

    .line 282
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 283
    .line 284
    sub-int/2addr v1, v2

    .line 285
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_a
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 294
    .line 295
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 296
    .line 297
    add-int/2addr v0, v1

    .line 298
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 299
    .line 300
    add-int/2addr v1, v0

    .line 301
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 302
    .line 303
    sub-int/2addr v1, v2

    .line 304
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 305
    .line 306
    .line 307
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 308
    .line 309
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 310
    .line 311
    add-int/2addr v1, v0

    .line 312
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 313
    .line 314
    sub-int/2addr v1, v2

    .line 315
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_b
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select;->L0:Z

    .line 324
    .line 325
    if-eqz v1, :cond_0

    .line 326
    .line 327
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 328
    .line 329
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 335
    .line 336
    .line 337
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 338
    .line 339
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 344
    .line 345
    .line 346
    :cond_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 347
    .line 348
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 349
    .line 350
    .line 351
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 352
    .line 353
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 354
    .line 355
    add-int/2addr v0, v1

    .line 356
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 357
    .line 358
    add-int/2addr v1, v0

    .line 359
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 360
    .line 361
    sub-int/2addr v1, v2

    .line 362
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 363
    .line 364
    .line 365
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 366
    .line 367
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 368
    .line 369
    add-int/2addr v0, v1

    .line 370
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 371
    .line 372
    add-int/2addr v0, v1

    .line 373
    invoke-virtual {p0, v0, v0}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :pswitch_c
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 381
    .line 382
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 383
    .line 384
    add-int/2addr v2, v1

    .line 385
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 386
    .line 387
    sub-int/2addr v2, v3

    .line 388
    invoke-virtual {p0, v1, v2}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 389
    .line 390
    .line 391
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 392
    .line 393
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->f1(II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 397
    .line 398
    .line 399
    goto :goto_0

    .line 400
    :pswitch_d
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select;->L0:Z

    .line 401
    .line 402
    if-eqz v1, :cond_1

    .line 403
    .line 404
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 411
    .line 412
    .line 413
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->q0:I

    .line 414
    .line 415
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 420
    .line 421
    .line 422
    :cond_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 423
    .line 424
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 425
    .line 426
    add-int/2addr v1, v0

    .line 427
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->x0:I

    .line 428
    .line 429
    sub-int/2addr v1, v2

    .line 430
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 431
    .line 432
    .line 433
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 434
    .line 435
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 436
    .line 437
    add-int/2addr v0, v1

    .line 438
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 439
    .line 440
    add-int/2addr v1, v0

    .line 441
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->y0:I

    .line 442
    .line 443
    sub-int/2addr v1, v2

    .line 444
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 445
    .line 446
    .line 447
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 448
    .line 449
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->n0:I

    .line 450
    .line 451
    add-int/2addr v0, v1

    .line 452
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select;->o0:I

    .line 453
    .line 454
    add-int/2addr v0, v1

    .line 455
    invoke-virtual {p0, v0, v0}, Lstella/window/Widget/Window_Widget_Select;->g1(II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 459
    .line 460
    .line 461
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 462
    .line 463
    return-void

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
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
.end method

.method public final h1(II)Z
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, p1

    .line 48
    :goto_1
    if-ge v0, p2, :cond_7

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Select;->s0:Lcom/asobimo/framework/c;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, p1

    .line 71
    if-gt v3, v0, :cond_2

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    cmpg-float v3, v3, v4

    .line 88
    .line 89
    const/high16 v5, 0x40a00000    # 5.0f

    .line 90
    .line 91
    if-gez v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget v6, v6, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    sub-float/2addr v4, v7

    .line 114
    div-float/2addr v6, v4

    .line 115
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 116
    .line 117
    invoke-static {v4, v5, v6}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 126
    .line 127
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    const v6, 0x3e4ccccd    # 0.2f

    .line 142
    .line 143
    .line 144
    div-float/2addr v4, v6

    .line 145
    add-float/2addr v4, v5

    .line 146
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 151
    .line 152
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 162
    .line 163
    cmpl-float v3, v3, v4

    .line 164
    .line 165
    if-ltz v3, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 180
    .line 181
    .line 182
    :cond_4
    add-int/lit8 v3, p2, -0x1

    .line 183
    .line 184
    if-ne v0, v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 191
    .line 192
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 193
    .line 194
    cmpl-float v3, v3, v4

    .line 195
    .line 196
    if-ltz v3, :cond_6

    .line 197
    .line 198
    :cond_5
    return v2

    .line 199
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_7
    :goto_3
    return v1
.end method

.method public final i1(II)Z
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, p1

    .line 47
    :goto_1
    if-ge v0, p2, :cond_7

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Select;->s0:Lcom/asobimo/framework/c;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, p1

    .line 70
    if-gt v2, v0, :cond_2

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpg-float v2, v2, v3

    .line 87
    .line 88
    const/high16 v4, 0x40a00000    # 5.0f

    .line 89
    .line 90
    if-gez v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget v5, v5, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-float/2addr v3, v6

    .line 113
    mul-float/2addr v3, v5

    .line 114
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 115
    .line 116
    invoke-static {v5, v4, v3}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    const v5, 0x3e4ccccd    # 0.2f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v3, v5

    .line 144
    sub-float/2addr v3, v4

    .line 145
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 150
    .line 151
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    const/high16 v4, -0x3f600000    # -5.0f

    .line 163
    .line 164
    invoke-static {v3, v4}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    cmpg-float v2, v2, v3

    .line 169
    .line 170
    if-gtz v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 177
    .line 178
    :cond_4
    add-int/lit8 v2, p2, -0x1

    .line 179
    .line 180
    if-ne v0, v2, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 187
    .line 188
    cmpg-float v2, v2, v4

    .line 189
    .line 190
    if-gtz v2, :cond_6

    .line 191
    .line 192
    :cond_5
    return v1

    .line 193
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 198
    return p1
.end method

.method public final x0(F)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 2
    .line 3
    const/high16 v0, 0x42480000    # 50.0f

    .line 4
    .line 5
    add-float/2addr p1, v0

    .line 6
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select;->u0:F

    .line 7
    .line 8
    return-void
.end method
