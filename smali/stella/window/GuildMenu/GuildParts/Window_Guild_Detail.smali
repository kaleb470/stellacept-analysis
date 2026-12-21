.class public Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final K0:Lcom/asobimo/opengl/d;

.field public static final L0:Lcom/asobimo/opengl/d;

.field public static final M0:Lcom/asobimo/opengl/d;


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:F

.field public final E0:F

.field public final F0:F

.field public G0:[S

.field public final H0:[S

.field public final I0:[S

.field public J0:[S

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->K0:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->L0:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/16 v3, 0xd9

    .line 21
    .line 22
    invoke-direct {v0, v1, v3, v2, v2}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->M0:Lcom/asobimo/opengl/d;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->m0:Z

    .line 11
    .line 12
    iput-boolean v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->n0:Z

    .line 13
    .line 14
    const/high16 v3, -0x3cde0000    # -162.0f

    .line 15
    .line 16
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->o0:F

    .line 17
    .line 18
    const/high16 v3, -0x3d4e0000    # -89.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->p0:F

    .line 21
    .line 22
    const/high16 v3, -0x3e800000    # -16.0f

    .line 23
    .line 24
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->q0:F

    .line 25
    .line 26
    const/high16 v3, -0x3dfc0000    # -33.0f

    .line 27
    .line 28
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 29
    .line 30
    const/high16 v3, -0x3cf50000    # -139.0f

    .line 31
    .line 32
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 33
    .line 34
    const/high16 v3, -0x3eb00000    # -13.0f

    .line 35
    .line 36
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 41
    .line 42
    const/high16 v3, 0x41100000    # 9.0f

    .line 43
    .line 44
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 45
    .line 46
    const/high16 v3, 0x430d0000    # 141.0f

    .line 47
    .line 48
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 49
    .line 50
    const/high16 v3, 0x41f80000    # 31.0f

    .line 51
    .line 52
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 53
    .line 54
    const/high16 v3, 0x42600000    # 56.0f

    .line 55
    .line 56
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 57
    .line 58
    const/high16 v4, 0x42200000    # 40.0f

    .line 59
    .line 60
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 61
    .line 62
    const/high16 v5, 0x43600000    # 224.0f

    .line 63
    .line 64
    iput v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 65
    .line 66
    const/high16 v5, 0x40800000    # 4.0f

    .line 67
    .line 68
    iput v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 69
    .line 70
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 71
    .line 72
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 73
    .line 74
    const/high16 v3, 0x421c0000    # 39.0f

    .line 75
    .line 76
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->E0:F

    .line 77
    .line 78
    const/high16 v3, 0x42860000    # 67.0f

    .line 79
    .line 80
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->F0:F

    .line 81
    .line 82
    sget-object v3, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->K0:Lcom/asobimo/opengl/d;

    .line 83
    .line 84
    iget-short v4, v3, Lcom/asobimo/opengl/d;->r:S

    .line 85
    .line 86
    iget-short v5, v3, Lcom/asobimo/opengl/d;->g:S

    .line 87
    .line 88
    iget-short v6, v3, Lcom/asobimo/opengl/d;->b:S

    .line 89
    .line 90
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 91
    .line 92
    const/16 v7, 0x10

    .line 93
    .line 94
    new-array v8, v7, [S

    .line 95
    .line 96
    aput-short v4, v8, v2

    .line 97
    .line 98
    aput-short v5, v8, v1

    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    aput-short v6, v8, v9

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    aput-short v3, v8, v10

    .line 105
    .line 106
    const/4 v11, 0x4

    .line 107
    aput-short v4, v8, v11

    .line 108
    .line 109
    const/4 v12, 0x5

    .line 110
    aput-short v5, v8, v12

    .line 111
    .line 112
    const/4 v13, 0x6

    .line 113
    aput-short v6, v8, v13

    .line 114
    .line 115
    const/4 v14, 0x7

    .line 116
    aput-short v3, v8, v14

    .line 117
    .line 118
    const/16 v15, 0x8

    .line 119
    .line 120
    aput-short v4, v8, v15

    .line 121
    .line 122
    const/16 v16, 0x9

    .line 123
    .line 124
    aput-short v5, v8, v16

    .line 125
    .line 126
    const/16 v17, 0xa

    .line 127
    .line 128
    aput-short v6, v8, v17

    .line 129
    .line 130
    const/16 v18, 0xb

    .line 131
    .line 132
    aput-short v3, v8, v18

    .line 133
    .line 134
    const/16 v19, 0xc

    .line 135
    .line 136
    aput-short v4, v8, v19

    .line 137
    .line 138
    const/16 v20, 0xd

    .line 139
    .line 140
    aput-short v5, v8, v20

    .line 141
    .line 142
    const/16 v21, 0xe

    .line 143
    .line 144
    aput-short v6, v8, v21

    .line 145
    .line 146
    const/16 v22, 0xf

    .line 147
    .line 148
    aput-short v3, v8, v22

    .line 149
    .line 150
    iput-object v8, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 151
    .line 152
    sget-object v8, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->L0:Lcom/asobimo/opengl/d;

    .line 153
    .line 154
    move/from16 v23, v1

    .line 155
    .line 156
    iget-short v1, v8, Lcom/asobimo/opengl/d;->r:S

    .line 157
    .line 158
    move/from16 v24, v2

    .line 159
    .line 160
    iget-short v2, v8, Lcom/asobimo/opengl/d;->g:S

    .line 161
    .line 162
    move/from16 v25, v9

    .line 163
    .line 164
    iget-short v9, v8, Lcom/asobimo/opengl/d;->b:S

    .line 165
    .line 166
    iget-short v8, v8, Lcom/asobimo/opengl/d;->a:S

    .line 167
    .line 168
    move/from16 v26, v10

    .line 169
    .line 170
    new-array v10, v7, [S

    .line 171
    .line 172
    aput-short v4, v10, v24

    .line 173
    .line 174
    aput-short v5, v10, v23

    .line 175
    .line 176
    aput-short v6, v10, v25

    .line 177
    .line 178
    aput-short v3, v10, v26

    .line 179
    .line 180
    aput-short v4, v10, v11

    .line 181
    .line 182
    aput-short v5, v10, v12

    .line 183
    .line 184
    aput-short v6, v10, v13

    .line 185
    .line 186
    aput-short v3, v10, v14

    .line 187
    .line 188
    aput-short v1, v10, v15

    .line 189
    .line 190
    aput-short v2, v10, v16

    .line 191
    .line 192
    aput-short v9, v10, v17

    .line 193
    .line 194
    aput-short v8, v10, v18

    .line 195
    .line 196
    aput-short v1, v10, v19

    .line 197
    .line 198
    aput-short v2, v10, v20

    .line 199
    .line 200
    aput-short v9, v10, v21

    .line 201
    .line 202
    aput-short v8, v10, v22

    .line 203
    .line 204
    iput-object v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->H0:[S

    .line 205
    .line 206
    new-array v3, v7, [S

    .line 207
    .line 208
    aput-short v1, v3, v24

    .line 209
    .line 210
    aput-short v2, v3, v23

    .line 211
    .line 212
    aput-short v9, v3, v25

    .line 213
    .line 214
    aput-short v8, v3, v26

    .line 215
    .line 216
    aput-short v1, v3, v11

    .line 217
    .line 218
    aput-short v2, v3, v12

    .line 219
    .line 220
    aput-short v9, v3, v13

    .line 221
    .line 222
    aput-short v8, v3, v14

    .line 223
    .line 224
    aput-short v1, v3, v15

    .line 225
    .line 226
    aput-short v2, v3, v16

    .line 227
    .line 228
    aput-short v9, v3, v17

    .line 229
    .line 230
    aput-short v8, v3, v18

    .line 231
    .line 232
    aput-short v1, v3, v19

    .line 233
    .line 234
    aput-short v2, v3, v20

    .line 235
    .line 236
    aput-short v9, v3, v21

    .line 237
    .line 238
    aput-short v8, v3, v22

    .line 239
    .line 240
    iput-object v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->I0:[S

    .line 241
    .line 242
    sget-object v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->M0:Lcom/asobimo/opengl/d;

    .line 243
    .line 244
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 245
    .line 246
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 247
    .line 248
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 249
    .line 250
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 251
    .line 252
    new-array v5, v7, [S

    .line 253
    .line 254
    aput-short v2, v5, v24

    .line 255
    .line 256
    aput-short v3, v5, v23

    .line 257
    .line 258
    aput-short v4, v5, v25

    .line 259
    .line 260
    aput-short v1, v5, v26

    .line 261
    .line 262
    aput-short v2, v5, v11

    .line 263
    .line 264
    aput-short v3, v5, v12

    .line 265
    .line 266
    aput-short v4, v5, v13

    .line 267
    .line 268
    aput-short v1, v5, v14

    .line 269
    .line 270
    aput-short v2, v5, v15

    .line 271
    .line 272
    aput-short v3, v5, v16

    .line 273
    .line 274
    aput-short v4, v5, v17

    .line 275
    .line 276
    aput-short v1, v5, v18

    .line 277
    .line 278
    aput-short v2, v5, v19

    .line 279
    .line 280
    aput-short v3, v5, v20

    .line 281
    .line 282
    aput-short v4, v5, v21

    .line 283
    .line 284
    aput-short v1, v5, v22

    .line 285
    .line 286
    iput-object v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->J0:[S

    .line 287
    .line 288
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x43aa0000    # 340.0f

    .line 10
    .line 11
    const/high16 v1, 0x43040000    # 132.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x5398

    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Z0(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->o0:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->p0:F

    .line 4
    .line 5
    iput p3, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->q0:F

    .line 6
    .line 7
    iput p4, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->m0:Z

    .line 11
    .line 12
    return-void
.end method

.method public final q0()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    const/high16 v3, -0x3f400000    # -6.0f

    .line 9
    .line 10
    const/high16 v4, 0x42000000    # 32.0f

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-object v1, v1, v3

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    invoke-virtual {v1, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->m0:Z

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x5

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v1, v1, v6

    .line 38
    .line 39
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->o0:F

    .line 40
    .line 41
    iget v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 42
    .line 43
    invoke-virtual {v1, v6, v10}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v1, v1, v5

    .line 49
    .line 50
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->p0:F

    .line 51
    .line 52
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 53
    .line 54
    invoke-virtual {v1, v5, v6}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v1, v1, v4

    .line 60
    .line 61
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->q0:F

    .line 62
    .line 63
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v1, v1, v9

    .line 71
    .line 72
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->o0:F

    .line 73
    .line 74
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 75
    .line 76
    invoke-virtual {v1, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v1, v1, v8

    .line 82
    .line 83
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->p0:F

    .line 84
    .line 85
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget-object v1, v1, v7

    .line 93
    .line 94
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->q0:F

    .line 95
    .line 96
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->r0:F

    .line 97
    .line 98
    invoke-virtual {v1, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    aget-object v1, v1, v9

    .line 104
    .line 105
    iget-object v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v1, v1, v8

    .line 113
    .line 114
    iget-object v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->H0:[S

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 120
    .line 121
    aget-object v1, v1, v7

    .line 122
    .line 123
    iget-object v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->I0:[S

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v6, v1, v6

    .line 132
    .line 133
    iput-boolean v2, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 134
    .line 135
    aget-object v5, v1, v5

    .line 136
    .line 137
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 138
    .line 139
    aget-object v4, v1, v4

    .line 140
    .line 141
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 142
    .line 143
    aget-object v4, v1, v9

    .line 144
    .line 145
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 146
    .line 147
    aget-object v4, v1, v8

    .line 148
    .line 149
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 150
    .line 151
    aget-object v1, v1, v7

    .line 152
    .line 153
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 154
    .line 155
    :goto_0
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    const/16 v4, 0x8

    .line 158
    .line 159
    aget-object v1, v1, v4

    .line 160
    .line 161
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 162
    .line 163
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 164
    .line 165
    invoke-virtual {v1, v5, v6}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    const/16 v5, 0x9

    .line 171
    .line 172
    aget-object v1, v1, v5

    .line 173
    .line 174
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 175
    .line 176
    iget v7, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 177
    .line 178
    invoke-virtual {v1, v6, v7}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    const/16 v6, 0xa

    .line 184
    .line 185
    aget-object v1, v1, v6

    .line 186
    .line 187
    iget v7, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 188
    .line 189
    iget v8, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 190
    .line 191
    invoke-virtual {v1, v7, v8}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    const/16 v7, 0xb

    .line 197
    .line 198
    aget-object v1, v1, v7

    .line 199
    .line 200
    iget v8, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 201
    .line 202
    iget v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 203
    .line 204
    invoke-virtual {v1, v8, v10}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    const/16 v8, 0xc

    .line 210
    .line 211
    aget-object v1, v1, v8

    .line 212
    .line 213
    iget v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 214
    .line 215
    iget v11, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 216
    .line 217
    invoke-virtual {v1, v10, v11}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 221
    .line 222
    const/16 v10, 0xd

    .line 223
    .line 224
    aget-object v1, v1, v10

    .line 225
    .line 226
    iget v11, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 227
    .line 228
    iget v12, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 229
    .line 230
    invoke-virtual {v1, v11, v12}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 234
    .line 235
    const/16 v11, 0xe

    .line 236
    .line 237
    aget-object v1, v1, v11

    .line 238
    .line 239
    iget v12, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 240
    .line 241
    iget v13, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 242
    .line 243
    invoke-virtual {v1, v12, v13}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    const/16 v12, 0xf

    .line 249
    .line 250
    aget-object v1, v1, v12

    .line 251
    .line 252
    iget v13, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 253
    .line 254
    iget v14, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 255
    .line 256
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 260
    .line 261
    const/16 v13, 0x10

    .line 262
    .line 263
    aget-object v1, v1, v13

    .line 264
    .line 265
    iget v14, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 266
    .line 267
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 268
    .line 269
    invoke-virtual {v1, v14, v15}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 273
    .line 274
    const/16 v14, 0x11

    .line 275
    .line 276
    aget-object v1, v1, v14

    .line 277
    .line 278
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 279
    .line 280
    move/from16 v16, v3

    .line 281
    .line 282
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 283
    .line 284
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 288
    .line 289
    const/16 v3, 0x12

    .line 290
    .line 291
    aget-object v1, v1, v3

    .line 292
    .line 293
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 294
    .line 295
    move/from16 v17, v3

    .line 296
    .line 297
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 298
    .line 299
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 303
    .line 304
    const/16 v3, 0x13

    .line 305
    .line 306
    aget-object v1, v1, v3

    .line 307
    .line 308
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 309
    .line 310
    move/from16 v18, v3

    .line 311
    .line 312
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 313
    .line 314
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 318
    .line 319
    const/16 v3, 0x14

    .line 320
    .line 321
    aget-object v1, v1, v3

    .line 322
    .line 323
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 324
    .line 325
    move/from16 v19, v3

    .line 326
    .line 327
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 328
    .line 329
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 333
    .line 334
    const/16 v3, 0x15

    .line 335
    .line 336
    aget-object v1, v1, v3

    .line 337
    .line 338
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 339
    .line 340
    move/from16 v20, v3

    .line 341
    .line 342
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 343
    .line 344
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 348
    .line 349
    const/16 v3, 0x16

    .line 350
    .line 351
    aget-object v1, v1, v3

    .line 352
    .line 353
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 354
    .line 355
    move/from16 v21, v3

    .line 356
    .line 357
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 358
    .line 359
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 363
    .line 364
    const/16 v3, 0x17

    .line 365
    .line 366
    aget-object v1, v1, v3

    .line 367
    .line 368
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 369
    .line 370
    move/from16 v22, v3

    .line 371
    .line 372
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 373
    .line 374
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 378
    .line 379
    const/16 v3, 0x18

    .line 380
    .line 381
    aget-object v1, v1, v3

    .line 382
    .line 383
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 384
    .line 385
    move/from16 v23, v3

    .line 386
    .line 387
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 388
    .line 389
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 393
    .line 394
    const/16 v3, 0x19

    .line 395
    .line 396
    aget-object v1, v1, v3

    .line 397
    .line 398
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 399
    .line 400
    move/from16 v24, v3

    .line 401
    .line 402
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 403
    .line 404
    invoke-virtual {v1, v15, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 405
    .line 406
    .line 407
    iget-boolean v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->n0:Z

    .line 408
    .line 409
    const/16 v15, 0x20

    .line 410
    .line 411
    const/16 v25, 0x1f

    .line 412
    .line 413
    const/16 v26, 0x1e

    .line 414
    .line 415
    const/16 v27, 0x1d

    .line 416
    .line 417
    const/16 v28, 0x1c

    .line 418
    .line 419
    const/16 v29, 0x1b

    .line 420
    .line 421
    const/16 v30, 0x1a

    .line 422
    .line 423
    if-eqz v1, :cond_1

    .line 424
    .line 425
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 426
    .line 427
    aget-object v1, v1, v30

    .line 428
    .line 429
    const/16 v31, 0x21

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    move/from16 v32, v4

    .line 433
    .line 434
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->E0:F

    .line 435
    .line 436
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 440
    .line 441
    aget-object v1, v1, v29

    .line 442
    .line 443
    move/from16 v33, v5

    .line 444
    .line 445
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->F0:F

    .line 446
    .line 447
    invoke-virtual {v1, v3, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 451
    .line 452
    aget-object v1, v1, v28

    .line 453
    .line 454
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 458
    .line 459
    aget-object v1, v1, v27

    .line 460
    .line 461
    invoke-virtual {v1, v3, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 465
    .line 466
    aget-object v1, v1, v26

    .line 467
    .line 468
    const/high16 v3, -0x3d860000    # -62.5f

    .line 469
    .line 470
    const/high16 v4, 0x421c0000    # 39.0f

    .line 471
    .line 472
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 476
    .line 477
    aget-object v1, v1, v25

    .line 478
    .line 479
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 483
    .line 484
    aget-object v1, v1, v15

    .line 485
    .line 486
    const/high16 v3, 0x427a0000    # 62.5f

    .line 487
    .line 488
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 492
    .line 493
    aget-object v1, v1, v31

    .line 494
    .line 495
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 499
    .line 500
    aget-object v1, v1, v28

    .line 501
    .line 502
    iget-object v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->J0:[S

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 508
    .line 509
    aget-object v1, v1, v27

    .line 510
    .line 511
    iget-object v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->J0:[S

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 517
    .line 518
    aget-object v1, v1, v25

    .line 519
    .line 520
    iget-object v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 521
    .line 522
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 526
    .line 527
    aget-object v1, v1, v31

    .line 528
    .line 529
    iget-object v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 530
    .line 531
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 535
    .line 536
    aget-object v3, v1, v26

    .line 537
    .line 538
    iget v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 539
    .line 540
    add-int/2addr v4, v9

    .line 541
    iput v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 542
    .line 543
    aget-object v3, v1, v30

    .line 544
    .line 545
    iget v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 546
    .line 547
    add-int/2addr v4, v9

    .line 548
    iput v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 549
    .line 550
    aget-object v3, v1, v29

    .line 551
    .line 552
    iget v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 553
    .line 554
    add-int/2addr v4, v9

    .line 555
    iput v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 556
    .line 557
    aget-object v3, v1, v15

    .line 558
    .line 559
    iget v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 560
    .line 561
    add-int/2addr v4, v9

    .line 562
    iput v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 563
    .line 564
    aget-object v3, v1, v12

    .line 565
    .line 566
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 567
    .line 568
    aget-object v1, v1, v23

    .line 569
    .line 570
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 571
    .line 572
    goto :goto_1

    .line 573
    :cond_1
    move/from16 v32, v4

    .line 574
    .line 575
    move/from16 v33, v5

    .line 576
    .line 577
    const/16 v31, 0x21

    .line 578
    .line 579
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 580
    .line 581
    aget-object v3, v1, v30

    .line 582
    .line 583
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 584
    .line 585
    aget-object v3, v1, v29

    .line 586
    .line 587
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 588
    .line 589
    aget-object v3, v1, v28

    .line 590
    .line 591
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 592
    .line 593
    aget-object v3, v1, v27

    .line 594
    .line 595
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 596
    .line 597
    aget-object v3, v1, v26

    .line 598
    .line 599
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 600
    .line 601
    aget-object v3, v1, v25

    .line 602
    .line 603
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 604
    .line 605
    aget-object v3, v1, v15

    .line 606
    .line 607
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 608
    .line 609
    aget-object v1, v1, v31

    .line 610
    .line 611
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 612
    .line 613
    :goto_1
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 614
    .line 615
    aget-object v1, v1, v32

    .line 616
    .line 617
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 618
    .line 619
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 620
    .line 621
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 625
    .line 626
    aget-object v1, v1, v33

    .line 627
    .line 628
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 629
    .line 630
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 631
    .line 632
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 636
    .line 637
    aget-object v1, v1, v6

    .line 638
    .line 639
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 640
    .line 641
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 642
    .line 643
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 647
    .line 648
    aget-object v1, v1, v7

    .line 649
    .line 650
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 651
    .line 652
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 653
    .line 654
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 658
    .line 659
    aget-object v1, v1, v8

    .line 660
    .line 661
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 662
    .line 663
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 664
    .line 665
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 669
    .line 670
    aget-object v1, v1, v10

    .line 671
    .line 672
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 673
    .line 674
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 675
    .line 676
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 680
    .line 681
    aget-object v1, v1, v11

    .line 682
    .line 683
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 684
    .line 685
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 686
    .line 687
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 691
    .line 692
    aget-object v1, v1, v12

    .line 693
    .line 694
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 695
    .line 696
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 697
    .line 698
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 702
    .line 703
    aget-object v1, v1, v13

    .line 704
    .line 705
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 706
    .line 707
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 708
    .line 709
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 713
    .line 714
    aget-object v1, v1, v14

    .line 715
    .line 716
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 717
    .line 718
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 719
    .line 720
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 724
    .line 725
    aget-object v1, v1, v17

    .line 726
    .line 727
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 728
    .line 729
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 730
    .line 731
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 735
    .line 736
    aget-object v1, v1, v18

    .line 737
    .line 738
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 739
    .line 740
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 741
    .line 742
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 746
    .line 747
    aget-object v1, v1, v19

    .line 748
    .line 749
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 750
    .line 751
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 752
    .line 753
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 757
    .line 758
    aget-object v1, v1, v20

    .line 759
    .line 760
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 761
    .line 762
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 763
    .line 764
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 765
    .line 766
    .line 767
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 768
    .line 769
    aget-object v1, v1, v21

    .line 770
    .line 771
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 772
    .line 773
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 774
    .line 775
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 779
    .line 780
    aget-object v1, v1, v22

    .line 781
    .line 782
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 783
    .line 784
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 785
    .line 786
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 790
    .line 791
    aget-object v1, v1, v23

    .line 792
    .line 793
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 794
    .line 795
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 796
    .line 797
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 798
    .line 799
    .line 800
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 801
    .line 802
    aget-object v1, v1, v24

    .line 803
    .line 804
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 805
    .line 806
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 807
    .line 808
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 809
    .line 810
    .line 811
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 812
    .line 813
    aget-object v2, v1, v2

    .line 814
    .line 815
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 816
    .line 817
    add-int/lit8 v3, v3, 0x19

    .line 818
    .line 819
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 820
    .line 821
    aget-object v2, v1, v16

    .line 822
    .line 823
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 824
    .line 825
    add-int/lit8 v3, v3, 0x19

    .line 826
    .line 827
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 828
    .line 829
    aget-object v2, v1, v32

    .line 830
    .line 831
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 832
    .line 833
    add-int/lit8 v3, v3, 0x14

    .line 834
    .line 835
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 836
    .line 837
    aget-object v2, v1, v33

    .line 838
    .line 839
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 840
    .line 841
    add-int/lit8 v3, v3, 0x14

    .line 842
    .line 843
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 844
    .line 845
    aget-object v2, v1, v6

    .line 846
    .line 847
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 848
    .line 849
    add-int/lit8 v3, v3, 0x14

    .line 850
    .line 851
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 852
    .line 853
    aget-object v2, v1, v7

    .line 854
    .line 855
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 856
    .line 857
    add-int/lit8 v3, v3, 0x14

    .line 858
    .line 859
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 860
    .line 861
    aget-object v2, v1, v8

    .line 862
    .line 863
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 864
    .line 865
    add-int/lit8 v3, v3, 0x14

    .line 866
    .line 867
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 868
    .line 869
    aget-object v2, v1, v10

    .line 870
    .line 871
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 872
    .line 873
    add-int/lit8 v3, v3, 0x14

    .line 874
    .line 875
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 876
    .line 877
    aget-object v2, v1, v11

    .line 878
    .line 879
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 880
    .line 881
    add-int/lit8 v3, v3, 0x14

    .line 882
    .line 883
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 884
    .line 885
    aget-object v2, v1, v12

    .line 886
    .line 887
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 888
    .line 889
    add-int/lit8 v3, v3, 0x14

    .line 890
    .line 891
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 892
    .line 893
    aget-object v2, v1, v13

    .line 894
    .line 895
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 896
    .line 897
    add-int/lit8 v3, v3, 0x14

    .line 898
    .line 899
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 900
    .line 901
    aget-object v1, v1, v14

    .line 902
    .line 903
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 909
    .line 910
    aget-object v1, v1, v17

    .line 911
    .line 912
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 918
    .line 919
    aget-object v1, v1, v18

    .line 920
    .line 921
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 922
    .line 923
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 924
    .line 925
    .line 926
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 927
    .line 928
    aget-object v1, v1, v19

    .line 929
    .line 930
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 931
    .line 932
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 933
    .line 934
    .line 935
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 936
    .line 937
    aget-object v1, v1, v20

    .line 938
    .line 939
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 940
    .line 941
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 942
    .line 943
    .line 944
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 945
    .line 946
    aget-object v1, v1, v21

    .line 947
    .line 948
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 949
    .line 950
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 951
    .line 952
    .line 953
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 954
    .line 955
    aget-object v1, v1, v22

    .line 956
    .line 957
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 960
    .line 961
    .line 962
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 963
    .line 964
    aget-object v1, v1, v23

    .line 965
    .line 966
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 967
    .line 968
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 969
    .line 970
    .line 971
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 972
    .line 973
    aget-object v1, v1, v24

    .line 974
    .line 975
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 976
    .line 977
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 978
    .line 979
    .line 980
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 981
    .line 982
    aget-object v1, v1, v14

    .line 983
    .line 984
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 985
    .line 986
    .line 987
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 988
    .line 989
    aget-object v1, v1, v17

    .line 990
    .line 991
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 992
    .line 993
    .line 994
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 995
    .line 996
    aget-object v1, v1, v18

    .line 997
    .line 998
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 999
    .line 1000
    .line 1001
    return-void
.end method
