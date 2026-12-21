.class public final Lp3/c;
.super Lp3/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final V0:[I


# instance fields
.field public A0:F

.field public B0:F

.field public C0:I

.field public D0:I

.field public E0:Landroid/util/SparseIntArray;

.field public F0:I

.field public G0:Z

.field public H0:I

.field public I0:I

.field public J0:[I

.field public K0:Lcom/google/firebase/iid/m;

.field public L0:Lcom/asobimo/opengl/f0;

.field public M0:B

.field public N0:Z

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:Z

.field public T0:Lp3/b;

.field public U0:Lp3/b;

.field public Z:I

.field public a0:Lu3/r0;

.field public b0:Lu3/j3;

.field public c0:Lp3/b;

.field public d0:Lp3/b;

.field public e0:Lp3/b;

.field public f0:J

.field public g0:J

.field public h0:J

.field public i0:J

.field public j0:J

.field public k0:J

.field public l0:Z

.field public m0:B

.field public n0:Z

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:Z

.field public t0:Lcom/asobimo/opengl/f0;

.field public u0:Lcom/asobimo/opengl/f0;

.field public v0:Ljava/util/ArrayList;

.field public w0:Z

.field public x0:J

.field public y0:J

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lp3/c;->V0:[I

    .line 5
    .line 6
    return-void
.end method

.method public static n0(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, p0, v1

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    add-float/2addr p0, v0

    .line 15
    :cond_1
    return p0
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp3/c;->a0:Lu3/r0;

    .line 3
    .line 4
    iput-object v0, p0, Lp3/c;->b0:Lu3/j3;

    .line 5
    .line 6
    iput-object v0, p0, Lp3/c;->c0:Lp3/b;

    .line 7
    .line 8
    iput-object v0, p0, Lp3/c;->d0:Lp3/b;

    .line 9
    .line 10
    iput-object v0, p0, Lp3/c;->e0:Lp3/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lp3/c;->Z:I

    .line 14
    .line 15
    iget-object v1, p0, Lp3/c;->K0:Lcom/google/firebase/iid/m;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/m;->p(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lp3/c;->E0:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lp3/c;->I0:I

    .line 29
    .line 30
    move v2, v0

    .line 31
    :goto_0
    iget-object v3, p0, Lp3/c;->J0:[I

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    if-ge v2, v4, :cond_1

    .line 35
    .line 36
    aput v1, v3, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-byte v0, p0, Lp3/c;->M0:B

    .line 42
    .line 43
    iput v0, p0, Lp3/c;->H0:I

    .line 44
    .line 45
    iput v0, p0, Lp3/c;->F0:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lp3/c;->o0:F

    .line 49
    .line 50
    iput-boolean v0, p0, Lp3/c;->s0:Z

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    iput-wide v2, p0, Lp3/c;->f0:J

    .line 55
    .line 56
    iput-wide v2, p0, Lp3/c;->g0:J

    .line 57
    .line 58
    iput-wide v2, p0, Lp3/c;->h0:J

    .line 59
    .line 60
    iput-wide v2, p0, Lp3/c;->i0:J

    .line 61
    .line 62
    iput-wide v2, p0, Lp3/c;->j0:J

    .line 63
    .line 64
    iput-wide v2, p0, Lp3/c;->k0:J

    .line 65
    .line 66
    iput-boolean v0, p0, Lp3/c;->w0:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lp3/c;->l0:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lp3/c;->n0:Z

    .line 71
    .line 72
    iput-byte v0, p0, Lp3/c;->m0:B

    .line 73
    .line 74
    iput-boolean v0, p0, Lp3/c;->G0:Z

    .line 75
    .line 76
    iput v1, p0, Lp3/c;->p0:F

    .line 77
    .line 78
    iput v1, p0, Lp3/c;->q0:F

    .line 79
    .line 80
    iput v1, p0, Lp3/c;->r0:F

    .line 81
    .line 82
    iget-object v1, p0, Lp3/c;->t0:Lcom/asobimo/opengl/f0;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lp3/c;->u0:Lcom/asobimo/opengl/f0;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iput-boolean v0, p0, Lp3/c;->N0:Z

    .line 97
    .line 98
    invoke-super {p0}, Lp3/b;->e()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/c;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3/c;->K0:Lcom/google/firebase/iid/m;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->o()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp3/c;->K0:Lcom/google/firebase/iid/m;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lp3/b;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp3/b;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0xea60

    .line 14
    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lp3/b;->g:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp3/c;->L0:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget v1, p0, Lp3/c;->C0:I

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lp3/c;->D0:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 15
    .line 16
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 17
    .line 18
    iget v3, v2, Lu3/r0;->t:F

    .line 19
    .line 20
    iget v4, v2, Lu3/r0;->u:F

    .line 21
    .line 22
    iget v2, v2, Lu3/r0;->v:F

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 29
    .line 30
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 31
    .line 32
    iget v3, v2, Lu3/r0;->t:F

    .line 33
    .line 34
    neg-float v3, v3

    .line 35
    iget v4, v2, Lu3/r0;->u:F

    .line 36
    .line 37
    iget v2, v2, Lu3/r0;->v:F

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 44
    .line 45
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 46
    .line 47
    iget v3, v2, Lu3/r0;->t:F

    .line 48
    .line 49
    iget v4, v2, Lu3/r0;->u:F

    .line 50
    .line 51
    iget v2, v2, Lu3/r0;->v:F

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 57
    .line 58
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 59
    .line 60
    iget v2, v2, Lu3/r0;->z:F

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v1, v3, v4, v4, v2}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 69
    .line 70
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 71
    .line 72
    iget v2, v2, Lu3/r0;->A:F

    .line 73
    .line 74
    iget v5, p0, Lp3/b;->m:F

    .line 75
    .line 76
    add-float/2addr v2, v5

    .line 77
    invoke-virtual {v1, v4, v3, v4, v2}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 81
    .line 82
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 83
    .line 84
    iget v2, v2, Lu3/r0;->B:F

    .line 85
    .line 86
    invoke-virtual {v1, v4, v4, v3, v2}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lp3/c;->a0:Lu3/r0;

    .line 90
    .line 91
    iget v2, v1, Lu3/r0;->m:I

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    if-eq v2, v3, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 97
    .line 98
    iget-object v2, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 99
    .line 100
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 101
    .line 102
    iget v4, v1, Lu3/r0;->w:F

    .line 103
    .line 104
    add-float/2addr v3, v4

    .line 105
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 106
    .line 107
    iget v5, v1, Lu3/r0;->x:F

    .line 108
    .line 109
    add-float/2addr v4, v5

    .line 110
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 111
    .line 112
    iget v1, v1, Lu3/r0;->y:F

    .line 113
    .line 114
    add-float/2addr v2, v1

    .line 115
    invoke-virtual {v0, v3, v4, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v2, p0, Lp3/c;->e0:Lp3/b;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    sget-object v1, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v2, p0, Lp3/c;->e0:Lp3/b;

    .line 132
    .line 133
    iget-object v2, v2, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 134
    .line 135
    sget-object v3, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 141
    .line 142
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 143
    .line 144
    const/16 v4, 0xc

    .line 145
    .line 146
    aget v5, v1, v4

    .line 147
    .line 148
    aput v5, v2, v4

    .line 149
    .line 150
    const/16 v4, 0xd

    .line 151
    .line 152
    aget v5, v1, v4

    .line 153
    .line 154
    aput v5, v2, v4

    .line 155
    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    aget v1, v1, v4

    .line 159
    .line 160
    aput v1, v2, v4

    .line 161
    .line 162
    iget-object v1, p0, Lp3/c;->a0:Lu3/r0;

    .line 163
    .line 164
    iget v2, v1, Lu3/r0;->w:F

    .line 165
    .line 166
    iget v4, v1, Lu3/r0;->x:F

    .line 167
    .line 168
    iget v1, v1, Lu3/r0;->y:F

    .line 169
    .line 170
    invoke-virtual {v0, v2, v4, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 171
    .line 172
    .line 173
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 174
    .line 175
    invoke-virtual {v3, v0, v1}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 179
    .line 180
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 181
    .line 182
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 183
    .line 184
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 185
    .line 186
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 191
    .line 192
    iget-object v1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 193
    .line 194
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 195
    .line 196
    iget-object v3, p0, Lp3/c;->a0:Lu3/r0;

    .line 197
    .line 198
    iget v4, v3, Lu3/r0;->w:F

    .line 199
    .line 200
    add-float/2addr v2, v4

    .line 201
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 202
    .line 203
    iget v5, v3, Lu3/r0;->x:F

    .line 204
    .line 205
    add-float/2addr v4, v5

    .line 206
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 207
    .line 208
    iget v3, v3, Lu3/r0;->y:F

    .line 209
    .line 210
    add-float/2addr v1, v3

    .line 211
    invoke-virtual {v0, v2, v4, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 216
    .line 217
    iget-object v2, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 218
    .line 219
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 220
    .line 221
    iget v4, v1, Lu3/r0;->w:F

    .line 222
    .line 223
    add-float/2addr v3, v4

    .line 224
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 225
    .line 226
    iget v5, v1, Lu3/r0;->x:F

    .line 227
    .line 228
    add-float/2addr v4, v5

    .line 229
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 230
    .line 231
    iget v1, v1, Lu3/r0;->y:F

    .line 232
    .line 233
    add-float/2addr v2, v1

    .line 234
    invoke-virtual {v0, v3, v4, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lp3/c;->J0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    iget-byte v2, p0, Lp3/c;->m0:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iput-boolean v5, p0, Lq4/a;->d:Z

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    iget-wide v8, p0, Lp3/c;->k0:J

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    cmp-long v2, v8, v10

    .line 33
    .line 34
    if-lez v2, :cond_3

    .line 35
    .line 36
    sub-long v8, v6, v8

    .line 37
    .line 38
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 39
    .line 40
    iget v2, v2, Lu3/r0;->F:I

    .line 41
    .line 42
    int-to-long v12, v2

    .line 43
    cmp-long v2, v8, v12

    .line 44
    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    iput-wide v10, p0, Lp3/c;->k0:J

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    iput-wide v8, p0, Lp3/c;->f0:J

    .line 54
    .line 55
    iput-wide v8, p0, Lp3/c;->i0:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-boolean v5, p0, Lq4/a;->d:Z

    .line 59
    .line 60
    return v4

    .line 61
    :cond_3
    :goto_0
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 62
    .line 63
    if-eqz v2, :cond_10

    .line 64
    .line 65
    iget-wide v8, p0, Lp3/c;->h0:J

    .line 66
    .line 67
    cmp-long v8, v8, v10

    .line 68
    .line 69
    if-gtz v8, :cond_5

    .line 70
    .line 71
    iget-wide v8, p0, Lp3/c;->g0:J

    .line 72
    .line 73
    cmp-long v8, v8, v10

    .line 74
    .line 75
    if-gtz v8, :cond_4

    .line 76
    .line 77
    iget v8, v2, Lu3/r0;->h:I

    .line 78
    .line 79
    int-to-long v8, v8

    .line 80
    iput-wide v8, p0, Lp3/c;->g0:J

    .line 81
    .line 82
    iput-wide v6, p0, Lp3/c;->f0:J

    .line 83
    .line 84
    iget-boolean v8, p0, Lp3/c;->l0:Z

    .line 85
    .line 86
    if-nez v8, :cond_6

    .line 87
    .line 88
    iput-wide v10, p0, Lp3/c;->g0:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget v8, v2, Lu3/r0;->h:I

    .line 92
    .line 93
    int-to-long v8, v8

    .line 94
    iget-wide v12, p0, Lp3/c;->f0:J

    .line 95
    .line 96
    sub-long v12, v6, v12

    .line 97
    .line 98
    sub-long/2addr v8, v12

    .line 99
    iput-wide v8, p0, Lp3/c;->g0:J

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget v8, v2, Lu3/r0;->g:I

    .line 103
    .line 104
    int-to-long v8, v8

    .line 105
    iget-wide v12, p0, Lp3/c;->f0:J

    .line 106
    .line 107
    sub-long v12, v6, v12

    .line 108
    .line 109
    sub-long/2addr v8, v12

    .line 110
    iput-wide v8, p0, Lp3/c;->h0:J

    .line 111
    .line 112
    :cond_6
    :goto_1
    iget-wide v8, p0, Lp3/c;->h0:J

    .line 113
    .line 114
    cmp-long v12, v8, v10

    .line 115
    .line 116
    if-gtz v12, :cond_7

    .line 117
    .line 118
    iget-wide v12, p0, Lp3/c;->g0:J

    .line 119
    .line 120
    cmp-long v12, v12, v10

    .line 121
    .line 122
    if-gtz v12, :cond_7

    .line 123
    .line 124
    iput-boolean v4, p0, Lp3/c;->n0:Z

    .line 125
    .line 126
    iput-boolean v4, p0, Lp3/c;->l0:Z

    .line 127
    .line 128
    :cond_7
    iget-boolean v12, v2, Lu3/r0;->I:Z

    .line 129
    .line 130
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-eqz v12, :cond_b

    .line 133
    .line 134
    iget v2, v2, Lu3/r0;->g:I

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    long-to-float v8, v8

    .line 139
    int-to-float v2, v2

    .line 140
    div-float/2addr v8, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move v8, v13

    .line 143
    :goto_2
    const/4 v2, 0x0

    .line 144
    cmpg-float v9, v8, v2

    .line 145
    .line 146
    if-gtz v9, :cond_9

    .line 147
    .line 148
    move v8, v2

    .line 149
    :cond_9
    cmpl-float v2, v8, v13

    .line 150
    .line 151
    if-ltz v2, :cond_a

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    move v13, v8

    .line 155
    :goto_3
    iget-object v2, p0, Lp3/b;->w:Lp5/y0;

    .line 156
    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    check-cast v2, Lp5/h;

    .line 160
    .line 161
    invoke-virtual {v2, v13, v13}, Lp5/h;->x(FF)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    iget-object v2, p0, Lp3/b;->w:Lp5/y0;

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    check-cast v2, Lp5/h;

    .line 170
    .line 171
    invoke-virtual {v2, v13, v13}, Lp5/h;->x(FF)V

    .line 172
    .line 173
    .line 174
    :cond_c
    :goto_4
    iget-wide v8, p0, Lp3/c;->j0:J

    .line 175
    .line 176
    cmp-long v2, v8, v10

    .line 177
    .line 178
    if-gtz v2, :cond_d

    .line 179
    .line 180
    invoke-virtual {p0}, Lp3/c;->s0()V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_d
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 185
    .line 186
    iget v2, v2, Lu3/r0;->k:I

    .line 187
    .line 188
    int-to-long v8, v2

    .line 189
    iget-wide v10, p0, Lp3/c;->i0:J

    .line 190
    .line 191
    sub-long/2addr v6, v10

    .line 192
    sub-long/2addr v8, v6

    .line 193
    iput-wide v8, p0, Lp3/c;->j0:J

    .line 194
    .line 195
    :goto_5
    iget-object v2, p0, Lp3/b;->h:Lp3/n;

    .line 196
    .line 197
    invoke-virtual {v2}, Lp3/n;->j()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-gtz v2, :cond_e

    .line 202
    .line 203
    invoke-virtual {p0}, Lp3/c;->s0()V

    .line 204
    .line 205
    .line 206
    :cond_e
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 207
    .line 208
    iget v2, v2, Lu3/r0;->m:I

    .line 209
    .line 210
    const/4 v6, 0x5

    .line 211
    if-eq v2, v6, :cond_f

    .line 212
    .line 213
    const/4 v6, 0x6

    .line 214
    if-eq v2, v6, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-object v2, p0, Lp3/c;->e0:Lp3/b;

    .line 218
    .line 219
    invoke-virtual {v2}, Lp3/b;->x()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p0}, Lp3/c;->s0()V

    .line 226
    .line 227
    .line 228
    :cond_10
    :goto_6
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 229
    .line 230
    iget-boolean v6, v2, Lu3/r0;->Q:Z

    .line 231
    .line 232
    if-eqz v6, :cond_11

    .line 233
    .line 234
    iput-boolean v4, p0, Lq4/a;->d:Z

    .line 235
    .line 236
    :cond_11
    iget-object v6, p0, Lp3/b;->w:Lp5/y0;

    .line 237
    .line 238
    if-eqz v6, :cond_16

    .line 239
    .line 240
    check-cast v6, Lp5/h;

    .line 241
    .line 242
    iget v6, v6, Lp5/h;->f:I

    .line 243
    .line 244
    iget v7, p0, Lp3/c;->I0:I

    .line 245
    .line 246
    if-eq v7, v6, :cond_16

    .line 247
    .line 248
    if-eqz v6, :cond_14

    .line 249
    .line 250
    const/4 v7, -0x1

    .line 251
    if-eq v6, v4, :cond_13

    .line 252
    .line 253
    if-eq v6, v3, :cond_12

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_12
    aget v1, v0, v5

    .line 257
    .line 258
    if-eq v1, v7, :cond_15

    .line 259
    .line 260
    aput v7, v0, v3

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_13
    aget v3, v0, v5

    .line 264
    .line 265
    if-eq v3, v7, :cond_15

    .line 266
    .line 267
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 268
    .line 269
    iget v3, p0, Lp3/b;->e:I

    .line 270
    .line 271
    iget v2, v2, Lu3/t;->a:I

    .line 272
    .line 273
    invoke-virtual {v1, v4, v3, v2}, La4/r1;->s(BII)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    aput v1, v0, v4

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_14
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 281
    .line 282
    iget v3, p0, Lp3/b;->e:I

    .line 283
    .line 284
    iget v2, v2, Lu3/t;->a:I

    .line 285
    .line 286
    invoke-virtual {v1, v5, v3, v2}, La4/r1;->s(BII)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    aput v1, v0, v5

    .line 291
    .line 292
    :cond_15
    :goto_7
    iput v6, p0, Lp3/c;->I0:I

    .line 293
    .line 294
    :cond_16
    invoke-super {p0, p1}, Lp3/b;->i(Lcom/asobimo/framework/v;)Z

    .line 295
    .line 296
    .line 297
    return v4
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lp3/b;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lp3/c;->N0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final o0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp3/c;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3/c;->e0:Lp3/b;

    .line 5
    .line 6
    iget v0, v0, Lp3/b;->m:F

    .line 7
    .line 8
    const/high16 v1, 0x43340000    # 180.0f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Lp3/c;->n0(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lp3/b;->X(F)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lp3/c;->t0:Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lo5/a;->c(Lcom/asobimo/opengl/f0;F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp3/c;->e0:Lp3/b;

    .line 24
    .line 25
    iget v0, v0, Lp3/b;->m:F

    .line 26
    .line 27
    iput v0, p0, Lp3/c;->z0:F

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lp3/b;->X(F)V

    .line 30
    .line 31
    .line 32
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lp3/c;->o0:F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lp3/c;->e0:Lp3/b;

    .line 49
    .line 50
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 51
    .line 52
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 53
    .line 54
    iget v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 55
    .line 56
    add-float/2addr v2, v3

    .line 57
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 58
    .line 59
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 60
    .line 61
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 62
    .line 63
    add-float/2addr v1, v0

    .line 64
    invoke-virtual {p0, v2, v3, v1}, Lp3/b;->m(FFF)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final p0(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget v0, p0, Lp3/c;->o0:F

    .line 2
    .line 3
    invoke-static {p0}, Lo5/b;->d0(Lp3/b;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, v1}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-float/2addr p1, v0

    .line 12
    iput p1, p0, Lp3/c;->o0:F

    .line 13
    .line 14
    iget p1, p0, Lp3/c;->z0:F

    .line 15
    .line 16
    iget-object v0, p0, Lp3/c;->t0:Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lo5/a;->c(Lcom/asobimo/opengl/f0;F)V

    .line 19
    .line 20
    .line 21
    sget-object p1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lp3/c;->o0:F

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lp3/c;->z0:F

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lp3/b;->X(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lp3/c;->u0:Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 45
    .line 46
    iget v2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 47
    .line 48
    add-float/2addr v1, v2

    .line 49
    iget-object v2, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 50
    .line 51
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 52
    .line 53
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 54
    .line 55
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 56
    .line 57
    add-float/2addr v0, p1

    .line 58
    invoke-virtual {p0, v1, v2, v0}, Lp3/b;->m(FFF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final q0(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp3/c;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3/c;->a0:Lu3/r0;

    .line 5
    .line 6
    iget v0, v0, Lu3/r0;->o:F

    .line 7
    .line 8
    const/high16 v1, 0x41200000    # 10.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    iget v1, p0, Lp3/c;->p0:F

    .line 12
    .line 13
    invoke-static {p1, v0}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-float/2addr p1, v1

    .line 18
    iput p1, p0, Lp3/c;->p0:F

    .line 19
    .line 20
    const/high16 v0, 0x43b40000    # 360.0f

    .line 21
    .line 22
    cmpl-float v1, p1, v0

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    sub-float/2addr p1, v0

    .line 27
    iput p1, p0, Lp3/c;->p0:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    cmpg-float v1, p1, v1

    .line 32
    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    add-float/2addr p1, v0

    .line 36
    iput p1, p0, Lp3/c;->p0:F

    .line 37
    .line 38
    :cond_1
    :goto_0
    :try_start_0
    iget p1, p0, Lp3/c;->o0:F

    .line 39
    .line 40
    iget v0, p0, Lp3/c;->p0:F

    .line 41
    .line 42
    float-to-double v0, v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float v0, v0

    .line 52
    mul-float/2addr p1, v0

    .line 53
    iget v0, p0, Lp3/c;->o0:F

    .line 54
    .line 55
    iget v1, p0, Lp3/c;->p0:F

    .line 56
    .line 57
    float-to-double v1, v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    double-to-float v1, v1

    .line 67
    mul-float/2addr v0, v1

    .line 68
    iget v1, p0, Lp3/c;->p0:F

    .line 69
    .line 70
    neg-float v1, v1

    .line 71
    const/high16 v2, 0x42b40000    # 90.0f

    .line 72
    .line 73
    sub-float/2addr v1, v2

    .line 74
    invoke-static {v1}, Lp3/c;->n0(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lp3/c;->z0:F

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lp3/b;->X(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lp3/c;->e0:Lp3/b;

    .line 84
    .line 85
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 86
    .line 87
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 88
    .line 89
    add-float/2addr v2, p1

    .line 90
    iget-object p1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 91
    .line 92
    iget p1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 93
    .line 94
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 95
    .line 96
    add-float/2addr v1, v0

    .line 97
    invoke-virtual {p0, v2, p1, v1}, Lp3/b;->m(FFF)V

    .line 98
    .line 99
    .line 100
    :catch_0
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget v0, p0, Lp3/c;->C0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lp3/c;->a0:Lu3/r0;

    .line 7
    .line 8
    iget v2, v0, Lu3/r0;->b:I

    .line 9
    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lu3/r0;->G:F

    .line 13
    .line 14
    iput v0, p0, Lp3/c;->o0:F

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v2, v0, Lu3/r0;->m:I

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lu3/r0;->G:F

    .line 23
    .line 24
    iput v0, p0, Lp3/c;->o0:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v0, v0, Lu3/r0;->G:F

    .line 28
    .line 29
    iget v2, p0, Lp3/c;->D0:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    int-to-float v1, v2

    .line 33
    mul-float/2addr v0, v1

    .line 34
    iput v0, p0, Lp3/c;->o0:F

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lp3/c;->a0:Lu3/r0;

    .line 38
    .line 39
    iget v0, v0, Lu3/r0;->G:F

    .line 40
    .line 41
    iput v0, p0, Lp3/c;->o0:F

    .line 42
    .line 43
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp3/c;->m0:B

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lp3/c;->y0:J

    .line 9
    .line 10
    iget-object v0, p0, Lp3/c;->K0:Lcom/google/firebase/iid/m;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/m;->p(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lp3/b;->w:Lp5/y0;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-byte v1, p0, Lp3/c;->m0:B

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast v0, Lp5/h;

    .line 27
    .line 28
    iput v1, v0, Lp5/h;->f:I

    .line 29
    .line 30
    iget-object v2, v0, Lp5/h;->c:Lz4/l;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v2, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    aget-object v1, v2, v1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lp5/h;->u(Lcom/asobimo/opengl/o;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lp3/c;->x0:J

    .line 46
    .line 47
    return-void
.end method

.method public final t0(La5/b;FFF)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lp3/b;->m(FFF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    iget p3, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 7
    .line 8
    iget p4, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 9
    .line 10
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 11
    .line 12
    invoke-static {p1, p3, p4, p2}, Lo5/k;->b0(La5/b;FFF)[F

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    aget p4, p2, p3

    .line 20
    .line 21
    iget-object v0, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 24
    .line 25
    sub-float/2addr p4, v0

    .line 26
    invoke-static {p1}, Lo5/k;->L1(La5/b;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpg-float p4, p4, v0

    .line 31
    .line 32
    if-gez p4, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-static {p1, p0, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 40
    .line 41
    iget p4, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 42
    .line 43
    aget p3, p2, p3

    .line 44
    .line 45
    const v0, 0x3a83126f    # 0.001f

    .line 46
    .line 47
    .line 48
    add-float/2addr p3, v0

    .line 49
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aget p2, p2, v0

    .line 53
    .line 54
    float-to-int p2, p2

    .line 55
    invoke-super {p0, p4, p3, p1, p2}, Lp3/b;->b0(FFFI)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    iget p2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 61
    .line 62
    iget p3, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 63
    .line 64
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 65
    .line 66
    invoke-virtual {p0, p2, p3, p1}, Lp3/b;->m(FFF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp3/c;->u0:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lp3/c;->s0:Z

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lp3/c;->U0:Lp3/b;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lp3/c;->T0:Lp3/b;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lp3/c;->s0:Z

    .line 17
    .line 18
    iget-object v2, p0, Lp3/c;->a0:Lu3/r0;

    .line 19
    .line 20
    iget v2, v2, Lu3/r0;->n:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq v2, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    if-eq v2, v0, :cond_0

    .line 34
    .line 35
    iput-boolean v4, p0, Lp3/c;->s0:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object v1, p0, Lp3/c;->e0:Lp3/b;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput-object v1, p0, Lp3/c;->e0:Lp3/b;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lp3/c;->o0:F

    .line 46
    .line 47
    iget-object v1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 50
    .line 51
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 52
    .line 53
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lp3/c;->T0:Lp3/b;

    .line 59
    .line 60
    iput-object v0, p0, Lp3/c;->e0:Lp3/b;

    .line 61
    .line 62
    iget v0, v0, Lp3/b;->m:F

    .line 63
    .line 64
    iput v0, p0, Lp3/c;->z0:F

    .line 65
    .line 66
    iput-boolean v4, p0, Lp3/c;->s0:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 72
    .line 73
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 74
    .line 75
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
