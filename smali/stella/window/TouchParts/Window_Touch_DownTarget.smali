.class public Lstella/window/TouchParts/Window_Touch_DownTarget;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:Lcom/asobimo/framework/c;

.field public final B0:Lcom/asobimo/framework/c;

.field public final C0:Lcom/asobimo/framework/c;

.field public final D0:Lcom/asobimo/framework/c;

.field public E0:Z

.field public F0:Z

.field public G0:I

.field public H0:B

.field public I0:B

.field public J0:B

.field public K0:J

.field public final L0:J

.field public final M0:Lcom/asobimo/opengl/t;

.field public final N0:Lj4/jf;

.field public final l0:F

.field public final m0:F

.field public final n0:I

.field public final o0:F

.field public final p0:F

.field public final q0:F

.field public final r0:I

.field public final s0:Lcom/asobimo/opengl/f0;

.field public final t0:Lcom/asobimo/opengl/f0;

.field public final u0:Lcom/asobimo/opengl/f0;

.field public v0:F

.field public w0:F

.field public x0:F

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->l0:F

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->m0:F

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->n0:I

    .line 14
    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    .line 17
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->o0:F

    .line 18
    .line 19
    const/high16 v1, 0x43af0000    # 350.0f

    .line 20
    .line 21
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->p0:F

    .line 22
    .line 23
    const/high16 v1, 0x43160000    # 150.0f

    .line 24
    .line 25
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->q0:F

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->r0:I

    .line 29
    .line 30
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->t0:Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->u0:Lcom/asobimo/opengl/f0;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 53
    .line 54
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 55
    .line 56
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->x0:F

    .line 57
    .line 58
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 59
    .line 60
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->z0:F

    .line 61
    .line 62
    new-instance v0, Lcom/asobimo/framework/c;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->A0:Lcom/asobimo/framework/c;

    .line 68
    .line 69
    new-instance v0, Lcom/asobimo/framework/c;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->B0:Lcom/asobimo/framework/c;

    .line 75
    .line 76
    new-instance v0, Lcom/asobimo/framework/c;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->C0:Lcom/asobimo/framework/c;

    .line 82
    .line 83
    new-instance v0, Lcom/asobimo/framework/c;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->E0:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->F0:Z

    .line 94
    .line 95
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->G0:I

    .line 96
    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    iput-byte v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->H0:B

    .line 100
    .line 101
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->I0:B

    .line 102
    .line 103
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    iput-wide v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->K0:J

    .line 108
    .line 109
    const-wide/16 v0, 0x1f4

    .line 110
    .line 111
    iput-wide v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->L0:J

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->M0:Lcom/asobimo/opengl/t;

    .line 115
    .line 116
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->N0:Lj4/jf;

    .line 117
    .line 118
    new-instance v0, Lcom/asobimo/opengl/t;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/asobimo/opengl/t;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->M0:Lcom/asobimo/opengl/t;

    .line 124
    .line 125
    new-instance v0, Lj4/jf;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-direct {v0, v1}, Lj4/jf;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->N0:Lj4/jf;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Lo3/a;->c(I)[S

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->M0:Lcom/asobimo/opengl/t;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/t;->create(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget-short v4, v0, v3

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aget-short v5, v0, v5

    .line 21
    .line 22
    aget-short v6, v0, v2

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    aget-short v0, v0, v7

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5, v6, v0}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->o0:F

    .line 31
    .line 32
    iput v0, v1, Lcom/asobimo/opengl/t;->_width:F

    .line 33
    .line 34
    const/high16 v0, 0x42c80000    # 100.0f

    .line 35
    .line 36
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, -0x3db80000    # -50.0f

    .line 40
    .line 41
    const/high16 v1, 0x42480000    # 50.0f

    .line 42
    .line 43
    invoke-virtual {p0, v0, v0, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    sget v0, La4/i0;->S2:I

    .line 47
    .line 48
    div-int/2addr v0, v2

    .line 49
    int-to-float v0, v0

    .line 50
    sget v1, La4/i0;->T2:I

    .line 51
    .line 52
    div-int/2addr v1, v2

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->E0:Z

    .line 7
    .line 8
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v3}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    iget-object v7, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->N0:Lj4/jf;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget v9, v5, Lp3/b;->e:I

    .line 30
    .line 31
    iput v9, v7, Lj4/jf;->b:I

    .line 32
    .line 33
    iget v9, v0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    if-eq v9, v6, :cond_0

    .line 36
    .line 37
    invoke-static {v4, v5}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Lp3/b;->y()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    sget-boolean v4, La4/i0;->n0:Z

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iput-boolean v8, v0, Lstella/window/Window_Base;->s:Z

    .line 54
    .line 55
    :cond_0
    sget-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 56
    .line 57
    sget-object v4, La4/i0;->b5:Landroid/util/SparseIntArray;

    .line 58
    .line 59
    iget v9, v5, Lp3/b;->e:I

    .line 60
    .line 61
    invoke-virtual {v4, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v4, v1

    .line 67
    :goto_0
    iget v9, v0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    const/16 v10, 0xe

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v9, :cond_c

    .line 73
    .line 74
    const/16 v6, 0xf

    .line 75
    .line 76
    if-eq v9, v10, :cond_9

    .line 77
    .line 78
    if-eq v9, v6, :cond_8

    .line 79
    .line 80
    packed-switch v9, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_0
    iget-boolean v6, v0, Lstella/window/Window_Base;->s:Z

    .line 86
    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    const/high16 v6, 0x42c80000    # 100.0f

    .line 90
    .line 91
    iput v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 92
    .line 93
    invoke-virtual {v0, v10}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0, v3, v5}, Lstella/window/TouchParts/Window_Touch_DownTarget;->f1(La5/b;Lp3/b;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :pswitch_1
    iget-boolean v6, v0, Lstella/window/Window_Base;->s:Z

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 113
    .line 114
    iget-object v6, v6, Lz4/h0;->F1:Lz4/g0;

    .line 115
    .line 116
    if-eqz v6, :cond_f

    .line 117
    .line 118
    invoke-virtual {v6}, Lz4/g0;->q()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_f

    .line 123
    .line 124
    const/16 v6, 0xc

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :pswitch_2
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 132
    .line 133
    iget-object v6, v6, Lz4/h0;->F1:Lz4/g0;

    .line 134
    .line 135
    if-eqz v6, :cond_f

    .line 136
    .line 137
    invoke-virtual {v6}, Lz4/g0;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_4

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_4
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 146
    .line 147
    iget-object v6, v6, Lz4/h0;->G1:Lz4/g0;

    .line 148
    .line 149
    if-eqz v6, :cond_f

    .line 150
    .line 151
    invoke-virtual {v6}, Lz4/g0;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 160
    .line 161
    iget-object v6, v6, Lz4/h0;->E1:Lz4/g0;

    .line 162
    .line 163
    if-eqz v6, :cond_f

    .line 164
    .line 165
    invoke-virtual {v6}, Lz4/g0;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_6
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 174
    .line 175
    iget-object v6, v6, Lz4/h0;->H1:Lz4/g0;

    .line 176
    .line 177
    if-eqz v6, :cond_f

    .line 178
    .line 179
    invoke-virtual {v6}, Lz4/g0;->f()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    iget-boolean v6, v0, Lstella/window/Window_Base;->s:Z

    .line 191
    .line 192
    if-nez v6, :cond_f

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->B0:Lcom/asobimo/framework/c;

    .line 199
    .line 200
    invoke-virtual {v9, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 201
    .line 202
    .line 203
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->A0:Lcom/asobimo/framework/c;

    .line 204
    .line 205
    invoke-virtual {v12, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/asobimo/framework/c;->get()F

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    iget v14, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->m0:F

    .line 213
    .line 214
    cmpl-float v13, v13, v14

    .line 215
    .line 216
    iget v15, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->l0:F

    .line 217
    .line 218
    if-lez v13, :cond_a

    .line 219
    .line 220
    iput v11, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 221
    .line 222
    iput v15, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 223
    .line 224
    invoke-virtual {v0, v6}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    iget v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->z0:F

    .line 229
    .line 230
    cmpl-float v13, v6, v11

    .line 231
    .line 232
    if-lez v13, :cond_b

    .line 233
    .line 234
    invoke-static {v9, v14, v6, v11}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    iput v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 239
    .line 240
    :cond_b
    const/high16 v6, 0x40400000    # 3.0f

    .line 241
    .line 242
    mul-float/2addr v6, v15

    .line 243
    invoke-static {v12, v14, v15, v6}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    iput v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_c
    iget-boolean v9, v0, Lstella/window/Window_Base;->s:Z

    .line 251
    .line 252
    if-eqz v9, :cond_f

    .line 253
    .line 254
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->G0:I

    .line 255
    .line 256
    instance-of v9, v5, Lp3/f;

    .line 257
    .line 258
    if-eqz v9, :cond_d

    .line 259
    .line 260
    sget-object v9, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 261
    .line 262
    sget-object v9, La4/i0;->b5:Landroid/util/SparseIntArray;

    .line 263
    .line 264
    iget v12, v5, Lp3/b;->e:I

    .line 265
    .line 266
    invoke-virtual {v9, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    add-int/2addr v9, v8

    .line 271
    iget v12, v5, Lp3/b;->e:I

    .line 272
    .line 273
    invoke-static {v12, v9}, Lo5/b;->f0(II)Lp3/h;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_e

    .line 278
    .line 279
    iget-byte v6, v9, Lp3/h;->c:B

    .line 280
    .line 281
    int-to-byte v6, v6

    .line 282
    goto :goto_1

    .line 283
    :cond_d
    sget-object v9, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 284
    .line 285
    :cond_e
    :goto_1
    iput-byte v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->H0:B

    .line 286
    .line 287
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->I0:B

    .line 288
    .line 289
    const/16 v6, 0xb

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 292
    .line 293
    .line 294
    :cond_f
    :goto_2
    iget v6, v0, Lstella/window/Window_Base;->F:I

    .line 295
    .line 296
    packed-switch v6, :pswitch_data_1

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :pswitch_3
    invoke-static {}, Lo5/i;->A0()V

    .line 301
    .line 302
    .line 303
    :goto_3
    iget-object v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->C0:Lcom/asobimo/framework/c;

    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->isPlus()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_11

    .line 310
    .line 311
    invoke-virtual {v6, v2}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v11}, Lcom/asobimo/framework/c;->isLE(F)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_10

    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->reset()V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_10
    iput-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->E0:Z

    .line 325
    .line 326
    :cond_11
    :goto_4
    iget-byte v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 327
    .line 328
    if-lez v6, :cond_13

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getNow()J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    iget-wide v13, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->K0:J

    .line 335
    .line 336
    sub-long v13, v11, v13

    .line 337
    .line 338
    move v6, v8

    .line 339
    iget-wide v8, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->L0:J

    .line 340
    .line 341
    cmp-long v8, v13, v8

    .line 342
    .line 343
    if-ltz v8, :cond_14

    .line 344
    .line 345
    iget-byte v8, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->I0:B

    .line 346
    .line 347
    add-int/2addr v8, v6

    .line 348
    int-to-byte v8, v8

    .line 349
    iput-byte v8, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->I0:B

    .line 350
    .line 351
    iget-byte v9, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->H0:B

    .line 352
    .line 353
    if-lt v8, v9, :cond_12

    .line 354
    .line 355
    invoke-virtual {v0, v10}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_12
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 360
    .line 361
    iput-wide v11, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->K0:J

    .line 362
    .line 363
    sget-boolean v8, La4/i0;->n0:Z

    .line 364
    .line 365
    if-eqz v8, :cond_14

    .line 366
    .line 367
    invoke-static {v3, v7}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_13
    move v6, v8

    .line 372
    :cond_14
    :goto_5
    iget-object v7, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->isPlus()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_15

    .line 379
    .line 380
    sget-object v8, Lz4/b0;->j:Lz4/h0;

    .line 381
    .line 382
    iget-object v8, v8, Lz4/h0;->H1:Lz4/g0;

    .line 383
    .line 384
    if-eqz v8, :cond_15

    .line 385
    .line 386
    invoke-virtual {v8}, Lz4/g0;->q()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_15

    .line 391
    .line 392
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->reset()V

    .line 393
    .line 394
    .line 395
    :cond_15
    iget-boolean v7, v0, Lstella/window/Window_Base;->s:Z

    .line 396
    .line 397
    if-eqz v7, :cond_1c

    .line 398
    .line 399
    iget v7, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->G0:I

    .line 400
    .line 401
    if-ge v7, v4, :cond_16

    .line 402
    .line 403
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->G0:I

    .line 404
    .line 405
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DownTarget;->Z0()V

    .line 406
    .line 407
    .line 408
    :cond_16
    instance-of v4, v5, Lp3/f;

    .line 409
    .line 410
    iget v7, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->q0:F

    .line 411
    .line 412
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 413
    .line 414
    if-eqz v4, :cond_1a

    .line 415
    .line 416
    move-object v4, v5

    .line 417
    check-cast v4, Lp3/f;

    .line 418
    .line 419
    sget-object v9, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 420
    .line 421
    sget-object v9, La4/i0;->b5:Landroid/util/SparseIntArray;

    .line 422
    .line 423
    iget v5, v5, Lp3/b;->e:I

    .line 424
    .line 425
    invoke-virtual {v9, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    add-int/2addr v5, v6

    .line 430
    iget-object v9, v4, Lp3/b;->w:Lp5/y0;

    .line 431
    .line 432
    instance-of v10, v9, Lp5/m;

    .line 433
    .line 434
    if-eqz v10, :cond_1b

    .line 435
    .line 436
    check-cast v9, Lp5/m;

    .line 437
    .line 438
    iget-object v10, v9, Lp5/q;->a:Lz4/v;

    .line 439
    .line 440
    instance-of v11, v10, Lz4/u;

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    if-eqz v11, :cond_17

    .line 444
    .line 445
    check-cast v10, Lz4/u;

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_17
    move-object v10, v12

    .line 449
    :goto_6
    if-eqz v10, :cond_1b

    .line 450
    .line 451
    iget-object v10, v10, Lz4/u;->j:Landroid/util/SparseArray;

    .line 452
    .line 453
    if-eqz v10, :cond_18

    .line 454
    .line 455
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lz4/t;

    .line 460
    .line 461
    if-eqz v5, :cond_18

    .line 462
    .line 463
    iget-object v5, v5, Lz4/t;->a:Lu3/w1;

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_18
    move-object v5, v12

    .line 467
    :goto_7
    if-eqz v5, :cond_1b

    .line 468
    .line 469
    iget-object v10, v5, Lu3/w1;->e:Ljava/lang/StringBuffer;

    .line 470
    .line 471
    invoke-virtual {v4, v10}, Lp3/f;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-eqz v4, :cond_1b

    .line 476
    .line 477
    iget v10, v5, Lu3/w1;->f:F

    .line 478
    .line 479
    iget v11, v5, Lu3/w1;->g:F

    .line 480
    .line 481
    iget v13, v5, Lu3/w1;->h:F

    .line 482
    .line 483
    sget-object v14, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 484
    .line 485
    aget-object v15, v14, v1

    .line 486
    .line 487
    invoke-virtual {v4, v10, v11, v13, v15}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 488
    .line 489
    .line 490
    aget-object v4, v14, v1

    .line 491
    .line 492
    iget-object v10, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->t0:Lcom/asobimo/opengl/f0;

    .line 493
    .line 494
    invoke-static {v2, v4, v10}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 495
    .line 496
    .line 497
    iget-object v4, v5, Lu3/w1;->e:Ljava/lang/StringBuffer;

    .line 498
    .line 499
    iget-object v9, v9, Lp5/m;->k:Lcom/asobimo/opengl/r;

    .line 500
    .line 501
    if-eqz v9, :cond_19

    .line 502
    .line 503
    invoke-virtual {v9, v4}, Lcom/asobimo/opengl/q;->getBoneMatrix(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    :cond_19
    if-eqz v12, :cond_1b

    .line 508
    .line 509
    iget v4, v5, Lu3/w1;->f:F

    .line 510
    .line 511
    iget v9, v5, Lu3/w1;->g:F

    .line 512
    .line 513
    iget v5, v5, Lu3/w1;->h:F

    .line 514
    .line 515
    aget-object v10, v14, v1

    .line 516
    .line 517
    invoke-virtual {v12, v4, v9, v5, v10}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 518
    .line 519
    .line 520
    aget-object v1, v14, v1

    .line 521
    .line 522
    invoke-static {v2, v1, v8}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 523
    .line 524
    .line 525
    iget v1, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 526
    .line 527
    sget v2, La4/i0;->S2:I

    .line 528
    .line 529
    int-to-float v2, v2

    .line 530
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->p0:F

    .line 531
    .line 532
    sub-float/2addr v2, v4

    .line 533
    invoke-static {v1, v4, v2}, Lo5/a;->h(FFF)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 538
    .line 539
    iget v1, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 540
    .line 541
    sget v2, La4/i0;->T2:I

    .line 542
    .line 543
    int-to-float v2, v2

    .line 544
    sub-float/2addr v2, v7

    .line 545
    invoke-static {v1, v7, v2}, Lo5/a;->h(FFF)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput v1, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 550
    .line 551
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->F0:Z

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_1a
    sget-object v2, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 555
    .line 556
    :cond_1b
    sget v2, La4/i0;->S2:I

    .line 557
    .line 558
    div-int/lit8 v2, v2, 0x2

    .line 559
    .line 560
    int-to-float v2, v2

    .line 561
    iput v2, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 562
    .line 563
    sget v2, La4/i0;->T2:I

    .line 564
    .line 565
    int-to-float v2, v2

    .line 566
    sub-float/2addr v2, v7

    .line 567
    iput v2, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 568
    .line 569
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->F0:Z

    .line 570
    .line 571
    :goto_8
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_DownTarget;->c1(La5/b;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_DownTarget;->b1(La5/b;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_DownTarget;->e1(La5/b;)V

    .line 578
    .line 579
    .line 580
    iget v1, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 581
    .line 582
    iget v2, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 583
    .line 584
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1c
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_DownTarget;->c1(La5/b;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_DownTarget;->b1(La5/b;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_DownTarget;->e1(La5/b;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DownTarget;->a1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->u0:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 9
    .line 10
    iget-object v0, v0, Lz4/h0;->H1:Lz4/g0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 18
    .line 19
    iget-short v0, v0, Lcom/asobimo/opengl/o;->frame_count:S

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lz4/b0;->v:Lm5/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lm5/b;->c:Lcom/asobimo/media/j;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/asobimo/media/j;->resetInterval(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v0, 0x80

    .line 39
    .line 40
    invoke-static {v1, v0}, Lo5/k;->R4(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public a1()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->C0:Lcom/asobimo/framework/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->isZero()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->n0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h0;->E1:Lz4/g0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/16 v0, 0x168

    .line 31
    .line 32
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->r0:I

    .line 33
    .line 34
    div-int/2addr v0, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v0}, Lo5/a;->m(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->x0:F

    .line 43
    .line 44
    const/16 v0, 0x12

    .line 45
    .line 46
    invoke-static {v2, v0}, Lo5/k;->R4(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public b1(La5/b;)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->isPlus()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 21
    .line 22
    iget-object v2, v0, Lz4/h0;->H1:Lz4/g0;

    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 27
    .line 28
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    const/16 v3, 0x3e5

    .line 33
    .line 34
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->l0:F

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-static/range {v1 .. v8}, Lo5/s;->l(La5/b;Lz4/g0;IFFFFZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public c1(La5/b;)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 8
    .line 9
    iget-object v0, v0, Lz4/h0;->E1:Lz4/g0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 21
    .line 22
    iget-object v2, v0, Lz4/h0;->E1:Lz4/g0;

    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 27
    .line 28
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 29
    .line 30
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 31
    .line 32
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->x0:F

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/16 v3, 0x3e4

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    invoke-static/range {v1 .. v8}, Lo5/s;->l(La5/b;Lz4/g0;IFFFFZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d1(La5/b;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->t0:Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    iget v1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 17
    .line 18
    iget v1, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 19
    .line 20
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 21
    .line 22
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 23
    .line 24
    sget-object v5, Lo5/s;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->M0:Lcom/asobimo/opengl/t;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v5, v6, v3, v1, v2}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v5, v1, v4, v0, v2}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->o0:F

    .line 43
    .line 44
    iput v0, v5, Lcom/asobimo/opengl/t;->_width:F

    .line 45
    .line 46
    iget-object p1, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 47
    .line 48
    const/16 v0, 0x3e6

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1, v5, v6}, Lcom/asobimo/opengl/y;->putPrimitive(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public e1(La5/b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-virtual/range {p0 .. p1}, Lstella/window/TouchParts/Window_Touch_DownTarget;->d1(La5/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 15
    .line 16
    iget-object v1, v1, Lz4/h0;->G1:Lz4/g0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->E0:Z

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v7, v6}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5, v4}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v7, v4}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5, v6}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 46
    .line 47
    iget-object v4, v1, Lz4/h0;->G1:Lz4/g0;

    .line 48
    .line 49
    iget v6, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 50
    .line 51
    iget v7, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 52
    .line 53
    iget v8, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v5, 0x3e7

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    invoke-static/range {v3 .. v10}, Lo5/s;->l(La5/b;Lz4/g0;IFFFFZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    invoke-virtual/range {p0 .. p1}, Lstella/window/TouchParts/Window_Touch_DownTarget;->d1(La5/b;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 69
    .line 70
    iget-object v12, v1, Lz4/h0;->F1:Lz4/g0;

    .line 71
    .line 72
    iget v14, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 73
    .line 74
    iget v15, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 75
    .line 76
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x1

    .line 81
    .line 82
    const/16 v13, 0x3e7

    .line 83
    .line 84
    move-object/from16 v11, p1

    .line 85
    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    invoke-static/range {v11 .. v18}, Lo5/s;->l(La5/b;Lz4/g0;IFFFFZ)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f1(La5/b;Lp3/b;)V
    .locals 3

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->G1:Lz4/g0;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p2, p2, Lp3/b;->e:I

    .line 17
    .line 18
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->G0:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {p2, v1}, Lo5/b;->f0(II)Lp3/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget v1, p2, Lp3/h;->a:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    iget p2, p2, Lp3/h;->b:I

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    div-float/2addr v1, p2

    .line 38
    invoke-static {v1, p1, v2}, Lo5/a;->h(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p2, p1

    .line 44
    :goto_0
    const/high16 v1, 0x42c60000    # 99.0f

    .line 45
    .line 46
    invoke-static {v1, p1, p2}, Lo5/a;->e(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lz4/g0;->y(F)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public h0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->A0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    if-eq p1, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    if-eq p1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 26
    .line 27
    iget-object p1, p1, Lz4/h0;->G1:Lz4/g0;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lz4/w;->h(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lz4/g0;->v()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p1, v2, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-virtual {p1, v3, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-virtual {p1, v2, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-virtual {p1, v2, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lstella/window/TouchParts/Window_Touch_DownTarget;->f1(La5/b;Lp3/b;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->l0:F

    .line 68
    .line 69
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 70
    .line 71
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 75
    .line 76
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 77
    .line 78
    iget-object p1, p1, Lz4/h0;->E1:Lz4/g0;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p1, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->setEndFrame()V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 90
    .line 91
    iget-object p1, p1, Lz4/h0;->F1:Lz4/g0;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lz4/g0;->v()V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void

    .line 99
    :cond_5
    iput-byte v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 100
    .line 101
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 102
    .line 103
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->z0:F

    .line 104
    .line 105
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->B0:Lcom/asobimo/framework/c;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->G0:I

    .line 115
    .line 116
    return-void
.end method
