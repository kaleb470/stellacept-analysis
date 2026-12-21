.class public Lstella/window/WorldMission/Window_WM_CM_Models;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public final m0:F

.field public final n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public final r0:Lcom/asobimo/opengl/t;

.field public s0:I

.field public t0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3d900000    # -60.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->l0:F

    .line 7
    .line 8
    const/high16 v1, 0x41700000    # 15.0f

    .line 9
    .line 10
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->m0:F

    .line 11
    .line 12
    const/high16 v2, 0x41f00000    # 30.0f

    .line 13
    .line 14
    iput v2, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->n0:F

    .line 15
    .line 16
    const v3, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    iput v3, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->o0:F

    .line 20
    .line 21
    const/high16 v3, 0x43b40000    # 360.0f

    .line 22
    .line 23
    iput v3, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 24
    .line 25
    const/high16 v3, 0x3e800000    # 0.25f

    .line 26
    .line 27
    iput v3, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->q0:F

    .line 28
    .line 29
    new-instance v3, Lcom/asobimo/opengl/t;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/asobimo/opengl/t;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->r0:Lcom/asobimo/opengl/t;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput v3, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->s0:I

    .line 38
    .line 39
    iput-boolean v3, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->t0:Z

    .line 40
    .line 41
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 42
    .line 43
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 44
    .line 45
    iget-object v4, v4, Lz4/h0;->Q0:Lz4/w;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    add-int/lit8 v5, v5, -0x4

    .line 61
    .line 62
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 68
    .line 69
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 70
    .line 71
    iget-object v5, v5, Lz4/h0;->N0:Lz4/w;

    .line 72
    .line 73
    invoke-direct {v3, v5}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 74
    .line 75
    .line 76
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 77
    .line 78
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 84
    .line 85
    add-int/lit8 v5, v5, -0x3

    .line 86
    .line 87
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 93
    .line 94
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 95
    .line 96
    iget-object v5, v5, Lz4/h0;->O0:Lz4/w;

    .line 97
    .line 98
    invoke-direct {v3, v5}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 99
    .line 100
    .line 101
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 109
    .line 110
    add-int/lit8 v5, v5, -0x3

    .line 111
    .line 112
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 118
    .line 119
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 120
    .line 121
    iget-object v5, v5, Lz4/h0;->P0:Lz4/w;

    .line 122
    .line 123
    invoke-direct {v3, v5}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 124
    .line 125
    .line 126
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 127
    .line 128
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 134
    .line 135
    add-int/lit8 v5, v5, -0x3

    .line 136
    .line 137
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 143
    .line 144
    const/16 v5, 0xef

    .line 145
    .line 146
    invoke-direct {v3, v5}, Lstella/window/Widget/Window_Widget_NPCModel;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 150
    .line 151
    add-int/lit8 v5, v5, -0x2

    .line 152
    .line 153
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 154
    .line 155
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->o0:F

    .line 156
    .line 157
    iput v5, v3, Lstella/window/Widget/Window_Widget_NPCModel;->s0:F

    .line 158
    .line 159
    iget-object v5, v3, Lstella/window/Widget/Window_Widget_NPCModel;->r0:Lp5/z0;

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    iput-boolean v6, v5, Lp5/z0;->w:Z

    .line 163
    .line 164
    const/high16 v5, 0x438c0000    # 280.0f

    .line 165
    .line 166
    iput v5, v3, Lstella/window/Widget/Window_Widget_NPCModel;->t0:F

    .line 167
    .line 168
    iput v5, v3, Lstella/window/Widget/Window_Widget_NPCModel;->u0:F

    .line 169
    .line 170
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 171
    .line 172
    iput v5, v3, Lstella/window/Widget/Window_Widget_NPCModel;->y0:F

    .line 173
    .line 174
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 175
    .line 176
    add-float/2addr v5, v1

    .line 177
    iput v0, v3, Lstella/window/Widget/Window_Widget_NPCModel;->v0:F

    .line 178
    .line 179
    iput v5, v3, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 180
    .line 181
    iput v2, v3, Lstella/window/Widget/Window_Widget_NPCModel;->x0:F

    .line 182
    .line 183
    const/high16 v5, -0x3c790000    # -270.0f

    .line 184
    .line 185
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 186
    .line 187
    const/high16 v5, -0x3d740000    # -70.0f

    .line 188
    .line 189
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;

    .line 195
    .line 196
    invoke-direct {v3}, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->o0:F

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->x0(F)V

    .line 202
    .line 203
    .line 204
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 205
    .line 206
    add-float/2addr v1, v5

    .line 207
    iput v0, v3, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->t0:F

    .line 208
    .line 209
    iput v1, v3, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->u0:F

    .line 210
    .line 211
    iput v2, v3, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->v0:F

    .line 212
    .line 213
    iget-object v5, v3, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 214
    .line 215
    iput v0, v5, Lp5/c;->k:F

    .line 216
    .line 217
    iput v1, v5, Lp5/c;->l:F

    .line 218
    .line 219
    iput v2, v5, Lp5/c;->m:F

    .line 220
    .line 221
    const/high16 v0, -0x3de00000    # -40.0f

    .line 222
    .line 223
    iput v0, v3, Lstella/window/Window_Base;->e:F

    .line 224
    .line 225
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 226
    .line 227
    iput v0, v3, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 233
    .line 234
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 235
    .line 236
    iget-object v1, v1, Lz4/h0;->K0:Lz4/w;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 239
    .line 240
    .line 241
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 242
    .line 243
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 246
    .line 247
    .line 248
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 249
    .line 250
    sub-int/2addr v1, v6

    .line 251
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 257
    .line 258
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 259
    .line 260
    iget-object v1, v1, Lz4/h0;->L0:Lz4/w;

    .line 261
    .line 262
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 263
    .line 264
    .line 265
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 266
    .line 267
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 270
    .line 271
    .line 272
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 273
    .line 274
    sub-int/2addr v1, v6

    .line 275
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 281
    .line 282
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 283
    .line 284
    iget-object v1, v1, Lz4/h0;->M0:Lz4/w;

    .line 285
    .line 286
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 287
    .line 288
    .line 289
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 290
    .line 291
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 294
    .line 295
    .line 296
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 297
    .line 298
    sub-int/2addr v1, v6

    .line 299
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    sget v0, La4/i0;->S2:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sget v1, La4/i0;->T2:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/WorldMission/Window_WM_CM_Models;->h0(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->r0:Lcom/asobimo/opengl/t;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/t;->create(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    iput v1, v2, Lcom/asobimo/opengl/t;->_width:F

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v3, 0xff

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3, v3, v3}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 49
    .line 50
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_NPCModel;->z0:Z

    .line 51
    .line 52
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eq v0, v5, :cond_5

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 22
    .line 23
    iget-boolean v6, v0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 30
    .line 31
    invoke-virtual {v0}, Lp5/s;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_9

    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 38
    .line 39
    iget v6, p0, Lstella/window/Window_Base;->J:I

    .line 40
    .line 41
    invoke-virtual {v0, v6, v5}, Lstella/window/Window_Base;->B(II)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_Models;->Z0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move v0, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v0, v2

    .line 55
    :goto_1
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_Models;->a1()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    :cond_4
    if-nez v0, :cond_9

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 77
    .line 78
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->z0:Z

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 85
    .line 86
    iget v7, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->m0:F

    .line 87
    .line 88
    const/high16 v8, 0x41700000    # 15.0f

    .line 89
    .line 90
    add-float/2addr v7, v8

    .line 91
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_NPCModel;->A0:Z

    .line 92
    .line 93
    iput v7, v0, Lstella/window/Widget/Window_Widget_NPCModel;->C0:F

    .line 94
    .line 95
    const/high16 v7, 0x40400000    # 3.0f

    .line 96
    .line 97
    iput v7, v0, Lstella/window/Widget/Window_Widget_NPCModel;->B0:F

    .line 98
    .line 99
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lstella/window/Window_Base;->x()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Lstella/window/Window_Base;->x()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_Models;->Z0()Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_Models;->a1()Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 148
    .line 149
    iget-boolean v7, v6, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 150
    .line 151
    if-nez v7, :cond_6

    .line 152
    .line 153
    move v6, v1

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object v6, v6, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 156
    .line 157
    invoke-virtual {v6}, Lp5/s;->q()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :goto_2
    if-nez v6, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 168
    .line 169
    iget-boolean v6, v0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 170
    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    move v0, v1

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    iget-object v0, v0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lp5/s;->q()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_3
    if-eqz v0, :cond_9

    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/WorldMission/Window_WM_CM_Models;->h0(I)V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_4
    const/high16 v0, -0x3d980000    # -58.0f

    .line 187
    .line 188
    iget v6, p0, Lstella/window/Window_Base;->a:F

    .line 189
    .line 190
    add-float/2addr v6, v0

    .line 191
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 192
    .line 193
    const/high16 v7, 0x40000000    # 2.0f

    .line 194
    .line 195
    div-float/2addr v0, v7

    .line 196
    add-float/2addr v0, v6

    .line 197
    const/high16 v6, -0x3cbc0000    # -196.0f

    .line 198
    .line 199
    iget v8, p0, Lstella/window/Window_Base;->b:F

    .line 200
    .line 201
    add-float/2addr v8, v6

    .line 202
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 203
    .line 204
    div-float/2addr v6, v7

    .line 205
    add-float/2addr v6, v8

    .line 206
    iget-object v8, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->r0:Lcom/asobimo/opengl/t;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    invoke-virtual {v8, v1, v0, v6, v9}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 210
    .line 211
    .line 212
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;

    .line 220
    .line 221
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 226
    .line 227
    iget v1, v1, Lstella/window/Widget/Window_Widget_NPCModel;->v0:F

    .line 228
    .line 229
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 234
    .line 235
    iget v6, v6, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 236
    .line 237
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 242
    .line 243
    iget v10, v10, Lstella/window/Widget/Window_Widget_NPCModel;->x0:F

    .line 244
    .line 245
    iput v1, v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->t0:F

    .line 246
    .line 247
    iput v6, v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->u0:F

    .line 248
    .line 249
    iput v10, v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->v0:F

    .line 250
    .line 251
    iget-object v0, v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 252
    .line 253
    iput v1, v0, Lp5/c;->k:F

    .line 254
    .line 255
    iput v6, v0, Lp5/c;->l:F

    .line 256
    .line 257
    iput v10, v0, Lp5/c;->m:F

    .line 258
    .line 259
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;

    .line 264
    .line 265
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 270
    .line 271
    iget v1, v1, Lstella/window/Widget/Window_Widget_NPCModel;->s0:F

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->x0(F)V

    .line 274
    .line 275
    .line 276
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->s0:I

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;

    .line 285
    .line 286
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->s0:I

    .line 287
    .line 288
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    array-length v6, v0

    .line 291
    if-lt v1, v6, :cond_a

    .line 292
    .line 293
    move v0, v9

    .line 294
    goto :goto_5

    .line 295
    :cond_a
    aget-object v0, v0, v1

    .line 296
    .line 297
    iget v0, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 298
    .line 299
    :goto_5
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 300
    .line 301
    add-float/2addr v0, v1

    .line 302
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 303
    .line 304
    div-float/2addr v1, v7

    .line 305
    add-float/2addr v1, v0

    .line 306
    const/high16 v0, 0x42200000    # 40.0f

    .line 307
    .line 308
    sub-float/2addr v1, v0

    .line 309
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;

    .line 314
    .line 315
    iget v6, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->s0:I

    .line 316
    .line 317
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 318
    .line 319
    array-length v10, v0

    .line 320
    if-lt v6, v10, :cond_b

    .line 321
    .line 322
    move v0, v9

    .line 323
    goto :goto_6

    .line 324
    :cond_b
    aget-object v0, v0, v6

    .line 325
    .line 326
    iget v0, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 327
    .line 328
    :goto_6
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 329
    .line 330
    add-float/2addr v0, v6

    .line 331
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 332
    .line 333
    div-float/2addr v6, v7

    .line 334
    add-float/2addr v6, v0

    .line 335
    const/high16 v0, 0x42a00000    # 80.0f

    .line 336
    .line 337
    sub-float/2addr v6, v0

    .line 338
    invoke-virtual {v8, v5, v1, v6, v9}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 339
    .line 340
    .line 341
    :cond_c
    iget-boolean v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->t0:Z

    .line 342
    .line 343
    if-nez v0, :cond_d

    .line 344
    .line 345
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Lstella/window/Window_Base;->x()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 360
    .line 361
    if-eq v0, v5, :cond_d

    .line 362
    .line 363
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 368
    .line 369
    if-eq v0, v2, :cond_d

    .line 370
    .line 371
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->s0:I

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 376
    .line 377
    if-eq v0, v4, :cond_d

    .line 378
    .line 379
    iput-boolean v5, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->t0:Z

    .line 380
    .line 381
    :cond_d
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0xa

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->r0:Lcom/asobimo/opengl/t;

    .line 12
    .line 13
    const/16 v3, 0x100

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Z0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 4
    .line 5
    const v2, 0x40333333    # 2.8f

    .line 6
    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    invoke-static {v0, v1}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 22
    .line 23
    sub-float/2addr v1, v0

    .line 24
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    cmpg-float v1, v1, v0

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 41
    .line 42
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->m0:F

    .line 43
    .line 44
    iget v2, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->p0:F

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    iget v2, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->l0:F

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Widget/Window_Widget_NPCModel;->v0:F

    .line 50
    .line 51
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 52
    .line 53
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->n0:F

    .line 54
    .line 55
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->x0:F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public final a1()Z
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->q0:F

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->q0:F

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->o0:F

    .line 13
    .line 14
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    iget v2, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->q0:F

    .line 17
    .line 18
    invoke-static {v1, v2}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float/2addr v1, v0

    .line 23
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->o0:F

    .line 24
    .line 25
    const v0, 0x40266666    # 2.6f

    .line 26
    .line 27
    .line 28
    cmpl-float v1, v1, v0

    .line 29
    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->o0:F

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->o0:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->x0(F)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public final h0(I)V
    .locals 8

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq p1, v6, :cond_2

    .line 12
    .line 13
    if-eq p1, v4, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    if-eq p1, v7, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 74
    .line 75
    .line 76
    iput-boolean v5, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->t0:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/h9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj4/h9;

    .line 7
    .line 8
    iget-byte v1, v0, Lj4/h9;->a:B

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lj4/h9;->b:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_Models;->s0:I

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
