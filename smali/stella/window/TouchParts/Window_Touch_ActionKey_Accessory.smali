.class public Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:I

.field public D0:[Lcom/asobimo/opengl/t;

.field public final E0:[F

.field public F0:Z

.field public G0:I

.field public H0:S

.field public final I0:[S

.field public J0:I

.field public K0:Z

.field public final l0:[F

.field public final m0:[F

.field public final n0:Lcom/asobimo/opengl/x;

.field public final o0:Lcom/asobimo/opengl/x;

.field public p0:Z

.field public q0:Z

.field public final r0:[F

.field public final s0:[F

.field public t0:F

.field public u0:I

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->l0:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->m0:[F

    .line 13
    .line 14
    new-instance v1, Lcom/asobimo/opengl/x;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->n0:Lcom/asobimo/opengl/x;

    .line 20
    .line 21
    new-instance v1, Lcom/asobimo/opengl/x;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->o0:Lcom/asobimo/opengl/x;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 32
    .line 33
    new-array v2, v0, [F

    .line 34
    .line 35
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->r0:[F

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->s0:[F

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 43
    .line 44
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->v0:Z

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->w0:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->x0:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->y0:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->A0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->B0:Z

    .line 58
    .line 59
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->C0:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    new-array v0, v0, [F

    .line 66
    .line 67
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->E0:[F

    .line 68
    .line 69
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->F0:Z

    .line 70
    .line 71
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 72
    .line 73
    const/16 v0, 0xff

    .line 74
    .line 75
    iput-short v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->H0:S

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    new-array v0, v0, [S

    .line 79
    .line 80
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->I0:[S

    .line 81
    .line 82
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->J0:I

    .line 83
    .line 84
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K0:Z

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 13

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xfaa

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p0, v4, v4, v3, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v3, v1, v2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    iput-boolean v5, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 55
    .line 56
    aget-object v3, v1, v5

    .line 57
    .line 58
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aget-object v5, v1, v3

    .line 62
    .line 63
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 64
    .line 65
    aget-object v5, v1, v0

    .line 66
    .line 67
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 68
    .line 69
    const/4 v6, 0x6

    .line 70
    aget-object v1, v1, v6

    .line 71
    .line 72
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->l0:[F

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v1, v1, v6

    .line 82
    .line 83
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->m0:[F

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->n0:Lcom/asobimo/opengl/x;

    .line 89
    .line 90
    iget-wide v5, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 91
    .line 92
    const-wide/16 v7, 0x28

    .line 93
    .line 94
    or-long/2addr v5, v7

    .line 95
    iput-wide v5, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 96
    .line 97
    const/16 v5, 0xff

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->o0:Lcom/asobimo/opengl/x;

    .line 103
    .line 104
    iget-wide v5, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 105
    .line 106
    const-wide/16 v7, 0x10

    .line 107
    .line 108
    or-long/2addr v5, v7

    .line 109
    iput-wide v5, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 110
    .line 111
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->Z0()V

    .line 112
    .line 113
    .line 114
    new-array v1, v3, [Lcom/asobimo/opengl/t;

    .line 115
    .line 116
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 117
    .line 118
    move v1, v2

    .line 119
    :goto_0
    if-ge v1, v3, :cond_0

    .line 120
    .line 121
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 122
    .line 123
    new-instance v6, Lcom/asobimo/opengl/t;

    .line 124
    .line 125
    invoke-direct {v6}, Lcom/asobimo/opengl/t;-><init>()V

    .line 126
    .line 127
    .line 128
    aput-object v6, v5, v1

    .line 129
    .line 130
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 131
    .line 132
    aget-object v5, v5, v1

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/t;->create(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move v1, v2

    .line 141
    :goto_1
    if-ge v1, v3, :cond_2

    .line 142
    .line 143
    move v6, v2

    .line 144
    :goto_2
    if-ge v6, v0, :cond_1

    .line 145
    .line 146
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 147
    .line 148
    aget-object v5, v5, v1

    .line 149
    .line 150
    iget v7, p0, Lstella/window/Window_Base;->a:F

    .line 151
    .line 152
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->E0:[F

    .line 153
    .line 154
    aget v9, v8, v1

    .line 155
    .line 156
    int-to-float v10, v6

    .line 157
    invoke-static {v10}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    float-to-double v11, v11

    .line 162
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    double-to-float v11, v11

    .line 167
    mul-float/2addr v9, v11

    .line 168
    add-float/2addr v9, v7

    .line 169
    iget v7, p0, Lstella/window/Window_Base;->b:F

    .line 170
    .line 171
    aget v8, v8, v1

    .line 172
    .line 173
    invoke-static {v10}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    float-to-double v10, v10

    .line 178
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    double-to-float v10, v10

    .line 183
    mul-float/2addr v8, v10

    .line 184
    add-float/2addr v8, v7

    .line 185
    invoke-virtual {v5, v6, v9, v8, v4}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 186
    .line 187
    .line 188
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 189
    .line 190
    aget-object v5, v5, v1

    .line 191
    .line 192
    const/16 v9, 0xff

    .line 193
    .line 194
    const/16 v10, 0xff

    .line 195
    .line 196
    const/16 v7, 0xff

    .line 197
    .line 198
    const/16 v8, 0xff

    .line 199
    .line 200
    invoke-virtual/range {v5 .. v10}, Lcom/asobimo/opengl/t;->set_color(ISSSS)V

    .line 201
    .line 202
    .line 203
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 204
    .line 205
    aget-object v5, v5, v1

    .line 206
    .line 207
    const/high16 v7, 0x40400000    # 3.0f

    .line 208
    .line 209
    iput v7, v5, Lcom/asobimo/opengl/t;->_width:F

    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lstella/window/Window_TouchEvent;->a0:I

    .line 5
    .line 6
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->n0:Lcom/asobimo/opengl/x;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->Z0()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    aget-object v2, v2, v4

    .line 20
    .line 21
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 24
    .line 25
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->F0:Z

    .line 26
    .line 27
    sget-object v5, La4/i0;->G3:La4/c2;

    .line 28
    .line 29
    invoke-virtual {v5, v2}, La4/c2;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x32

    .line 34
    .line 35
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->E0:[F

    .line 36
    .line 37
    const/high16 v10, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/4 v11, 0x5

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x2

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    const/16 v16, 0x4

    .line 45
    .line 46
    const v17, 0x3f99999a    # 1.2f

    .line 47
    .line 48
    .line 49
    const/16 v8, 0xff

    .line 50
    .line 51
    const/16 v18, 0x6

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-ne v6, v12, :cond_0

    .line 55
    .line 56
    invoke-static/range {v18 .. v18}, La4/c2;->i(I)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    :cond_0
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->v0:Z

    .line 67
    .line 68
    if-nez v6, :cond_6

    .line 69
    .line 70
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->B0:Z

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-boolean v5, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->x0:Z

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v5, v5, v16

    .line 82
    .line 83
    invoke-virtual {v5, v15}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v5, v5, v1

    .line 89
    .line 90
    invoke-virtual {v5, v15}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v7, v1}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->x0:Z

    .line 100
    .line 101
    :cond_2
    iget-boolean v5, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget v5, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 106
    .line 107
    mul-float v5, v5, v17

    .line 108
    .line 109
    iput v5, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 110
    .line 111
    iget v5, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 112
    .line 113
    mul-float v5, v5, v17

    .line 114
    .line 115
    iput v5, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 116
    .line 117
    :cond_3
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v5, v5, v4

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 122
    .line 123
    .line 124
    iput-short v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->H0:S

    .line 125
    .line 126
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 127
    .line 128
    move v3, v1

    .line 129
    :goto_0
    if-ge v3, v4, :cond_5

    .line 130
    .line 131
    mul-int/lit8 v5, v3, 0x1e

    .line 132
    .line 133
    int-to-float v5, v5

    .line 134
    const v6, 0x443b8000    # 750.0f

    .line 135
    .line 136
    .line 137
    sub-float/2addr v6, v5

    .line 138
    aput v6, v9, v3

    .line 139
    .line 140
    move v5, v1

    .line 141
    :goto_1
    if-ge v5, v11, :cond_4

    .line 142
    .line 143
    iget-object v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 144
    .line 145
    aget-object v19, v6, v3

    .line 146
    .line 147
    const/16 v23, 0xff

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v21, 0xff

    .line 152
    .line 153
    const/16 v22, 0xff

    .line 154
    .line 155
    move/from16 v20, v5

    .line 156
    .line 157
    invoke-virtual/range {v19 .. v24}, Lcom/asobimo/opengl/t;->set_color(ISSSS)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v5, v20, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    move/from16 v21, v4

    .line 167
    .line 168
    move/from16 v24, v11

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_6
    :goto_2
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 173
    .line 174
    aget-object v6, v6, v16

    .line 175
    .line 176
    invoke-virtual {v6, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    aget-object v6, v6, v1

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 184
    .line 185
    .line 186
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->v0:Z

    .line 187
    .line 188
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 189
    .line 190
    const/high16 v8, 0x3f800000    # 1.0f

    .line 191
    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    aget-object v5, v5, v4

    .line 197
    .line 198
    iput-boolean v12, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 199
    .line 200
    const/16 v5, 0x40

    .line 201
    .line 202
    invoke-virtual {v3, v5, v1}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->v0:Z

    .line 209
    .line 210
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->w0:Z

    .line 211
    .line 212
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 213
    .line 214
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    aget-object v5, v5, v4

    .line 217
    .line 218
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 219
    .line 220
    iput v8, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 221
    .line 222
    iput v8, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 223
    .line 224
    :cond_7
    invoke-virtual {v3, v15, v15}, Lcom/asobimo/opengl/x;->set_scale_Multi(FF)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    aget-object v5, v5, v4

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_3
    move/from16 v21, v4

    .line 235
    .line 236
    move/from16 v24, v11

    .line 237
    .line 238
    move v4, v1

    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_9
    invoke-virtual {v5, v2}, La4/c2;->c(I)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eq v5, v12, :cond_c

    .line 246
    .line 247
    iget-boolean v5, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 248
    .line 249
    if-eqz v5, :cond_a

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    invoke-virtual {v3, v7, v1}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 253
    .line 254
    .line 255
    iget-boolean v5, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 256
    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    iget v5, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 260
    .line 261
    mul-float v5, v5, v17

    .line 262
    .line 263
    iput v5, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 264
    .line 265
    iget v5, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 266
    .line 267
    mul-float v5, v5, v17

    .line 268
    .line 269
    iput v5, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 270
    .line 271
    :cond_b
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 272
    .line 273
    aget-object v5, v5, v4

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_8

    .line 288
    .line 289
    iget-byte v6, v5, Lp3/b;->S:B

    .line 290
    .line 291
    if-eq v6, v14, :cond_8

    .line 292
    .line 293
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->F0:Z

    .line 294
    .line 295
    move v6, v1

    .line 296
    :goto_5
    const/16 v7, 0xa

    .line 297
    .line 298
    move/from16 v21, v4

    .line 299
    .line 300
    if-ge v6, v4, :cond_d

    .line 301
    .line 302
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 303
    .line 304
    if-le v6, v4, :cond_e

    .line 305
    .line 306
    :cond_d
    move/from16 v28, v7

    .line 307
    .line 308
    move/from16 v24, v11

    .line 309
    .line 310
    move/from16 v23, v14

    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_e
    aget v4, v9, v6

    .line 315
    .line 316
    div-float v15, v4, v10

    .line 317
    .line 318
    move/from16 v23, v14

    .line 319
    .line 320
    iget-object v14, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 321
    .line 322
    invoke-static {v14, v15, v4}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    aput v4, v9, v6

    .line 327
    .line 328
    cmpg-float v4, v4, v13

    .line 329
    .line 330
    if-gtz v4, :cond_f

    .line 331
    .line 332
    aput v13, v9, v6

    .line 333
    .line 334
    :cond_f
    iget-short v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->H0:S

    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x12

    .line 337
    .line 338
    int-to-short v4, v4

    .line 339
    iput-short v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->H0:S

    .line 340
    .line 341
    const/16 v14, 0x4b

    .line 342
    .line 343
    if-le v4, v14, :cond_10

    .line 344
    .line 345
    iput-short v14, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->H0:S

    .line 346
    .line 347
    :cond_10
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 348
    .line 349
    iget-object v15, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->I0:[S

    .line 350
    .line 351
    if-nez v4, :cond_11

    .line 352
    .line 353
    iput-short v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->H0:S

    .line 354
    .line 355
    const/16 v4, 0x1e

    .line 356
    .line 357
    aput-short v4, v15, v1

    .line 358
    .line 359
    const/16 v4, 0xaf

    .line 360
    .line 361
    aput-short v4, v15, v12

    .line 362
    .line 363
    aput-short v14, v15, v23

    .line 364
    .line 365
    :cond_11
    move v4, v1

    .line 366
    :goto_6
    if-ge v4, v11, :cond_12

    .line 367
    .line 368
    iget-object v14, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 369
    .line 370
    aget-object v24, v14, v6

    .line 371
    .line 372
    aget-short v26, v15, v1

    .line 373
    .line 374
    aget-short v27, v15, v12

    .line 375
    .line 376
    aget-short v28, v15, v23

    .line 377
    .line 378
    iget-short v14, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->H0:S

    .line 379
    .line 380
    move/from16 v25, v4

    .line 381
    .line 382
    move/from16 v29, v14

    .line 383
    .line 384
    invoke-virtual/range {v24 .. v29}, Lcom/asobimo/opengl/t;->set_color(ISSSS)V

    .line 385
    .line 386
    .line 387
    iget-object v14, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 388
    .line 389
    aget-object v14, v14, v6

    .line 390
    .line 391
    move/from16 v24, v11

    .line 392
    .line 393
    iget v11, v0, Lstella/window/Window_Base;->a:F

    .line 394
    .line 395
    mul-float/2addr v11, v10

    .line 396
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 397
    .line 398
    aget-object v8, v8, v12

    .line 399
    .line 400
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 401
    .line 402
    add-float/2addr v11, v8

    .line 403
    aget v8, v9, v6

    .line 404
    .line 405
    mul-int/lit8 v26, v4, 0x5a

    .line 406
    .line 407
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 408
    .line 409
    mul-int/2addr v1, v7

    .line 410
    add-int v1, v1, v26

    .line 411
    .line 412
    int-to-float v1, v1

    .line 413
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    move/from16 v28, v7

    .line 418
    .line 419
    move/from16 v29, v8

    .line 420
    .line 421
    float-to-double v7, v1

    .line 422
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    double-to-float v1, v7

    .line 427
    mul-float v8, v29, v1

    .line 428
    .line 429
    add-float/2addr v8, v11

    .line 430
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 431
    .line 432
    mul-float/2addr v1, v10

    .line 433
    iget-object v7, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 434
    .line 435
    aget-object v7, v7, v12

    .line 436
    .line 437
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 438
    .line 439
    add-float/2addr v1, v7

    .line 440
    aget v7, v9, v6

    .line 441
    .line 442
    iget v11, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 443
    .line 444
    mul-int/lit8 v11, v11, 0xa

    .line 445
    .line 446
    add-int v11, v11, v26

    .line 447
    .line 448
    int-to-float v11, v11

    .line 449
    invoke-static {v11}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    float-to-double v10, v11

    .line 454
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v10

    .line 458
    double-to-float v10, v10

    .line 459
    mul-float/2addr v7, v10

    .line 460
    add-float/2addr v7, v1

    .line 461
    invoke-virtual {v14, v4, v8, v7, v13}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v4, v4, 0x1

    .line 465
    .line 466
    move/from16 v11, v24

    .line 467
    .line 468
    move/from16 v7, v28

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    const/high16 v8, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v10, 0x40000000    # 2.0f

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_12
    move/from16 v24, v11

    .line 477
    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    move/from16 v4, v21

    .line 481
    .line 482
    move/from16 v14, v23

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    const/high16 v8, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/high16 v10, 0x40000000    # 2.0f

    .line 488
    .line 489
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :goto_7
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 494
    .line 495
    add-int/2addr v1, v12

    .line 496
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 497
    .line 498
    invoke-virtual {v5}, Lp3/b;->v()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    const/16 v4, 0x80

    .line 503
    .line 504
    if-eqz v1, :cond_15

    .line 505
    .line 506
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 507
    .line 508
    const/16 v6, 0x55

    .line 509
    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 513
    .line 514
    aget-object v1, v1, v21

    .line 515
    .line 516
    iput-boolean v12, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 517
    .line 518
    const/high16 v1, 0x40000000    # 2.0f

    .line 519
    .line 520
    iput v1, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 521
    .line 522
    iput v1, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 523
    .line 524
    iget-object v1, v5, Lp3/b;->o:Lp3/d;

    .line 525
    .line 526
    iget v1, v1, Lp3/d;->a:I

    .line 527
    .line 528
    move/from16 v5, v28

    .line 529
    .line 530
    if-eq v1, v5, :cond_13

    .line 531
    .line 532
    const/16 v5, 0xb

    .line 533
    .line 534
    if-eq v1, v5, :cond_13

    .line 535
    .line 536
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 537
    .line 538
    .line 539
    const/16 v1, 0xff

    .line 540
    .line 541
    invoke-virtual {v3, v1, v1, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_13
    const/16 v1, 0xff

    .line 546
    .line 547
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 548
    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-virtual {v3, v1, v4, v4}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_14
    const/16 v1, 0xff

    .line 556
    .line 557
    invoke-static {v5}, Lo5/b;->k0(Lp3/b;)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 562
    .line 563
    if-ne v4, v5, :cond_17

    .line 564
    .line 565
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 566
    .line 567
    aget-object v4, v4, v21

    .line 568
    .line 569
    iput-boolean v12, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 570
    .line 571
    const/high16 v4, 0x3f800000    # 1.0f

    .line 572
    .line 573
    iput v4, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 574
    .line 575
    iput v4, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 576
    .line 577
    invoke-virtual {v3, v1, v1, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_15
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 585
    .line 586
    aget-object v1, v1, v21

    .line 587
    .line 588
    iput-boolean v12, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 589
    .line 590
    iget-object v1, v5, Lp3/b;->h:Lp3/n;

    .line 591
    .line 592
    check-cast v1, La4/c;

    .line 593
    .line 594
    iget v1, v1, La4/c;->q:I

    .line 595
    .line 596
    rem-int/lit8 v1, v1, 0x3

    .line 597
    .line 598
    move/from16 v5, v23

    .line 599
    .line 600
    if-ne v1, v5, :cond_16

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 603
    .line 604
    .line 605
    const/16 v1, 0xff

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    invoke-virtual {v3, v1, v4, v4}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 609
    .line 610
    .line 611
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 612
    .line 613
    iput v4, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 614
    .line 615
    iput v4, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_16
    const/16 v1, 0xff

    .line 619
    .line 620
    const/16 v4, 0xfa

    .line 621
    .line 622
    const/16 v5, 0x32

    .line 623
    .line 624
    const/16 v6, 0x64

    .line 625
    .line 626
    invoke-virtual {v3, v5, v4, v6}, Lcom/asobimo/opengl/x;->alpha_switch(SSS)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v1, v1, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 630
    .line 631
    .line 632
    const/high16 v4, 0x3f800000    # 1.0f

    .line 633
    .line 634
    iput v4, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 635
    .line 636
    iput v4, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 637
    .line 638
    :cond_17
    :goto_8
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 639
    .line 640
    aget-object v1, v1, v21

    .line 641
    .line 642
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 643
    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 647
    .line 648
    :goto_9
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->x0:Z

    .line 649
    .line 650
    :goto_a
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 651
    .line 652
    sget-object v3, La4/i0;->G3:La4/c2;

    .line 653
    .line 654
    move/from16 v4, v18

    .line 655
    .line 656
    invoke-virtual {v3, v4}, La4/c2;->f(B)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    invoke-virtual {v1, v5}, Lu3/d0;->J(I)Lu3/j3;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget v5, v5, Lp3/b;->n:I

    .line 677
    .line 678
    invoke-static {v5, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    if-eqz v1, :cond_19

    .line 691
    .line 692
    iget-byte v6, v1, Lu3/j3;->g:B

    .line 693
    .line 694
    const/16 v7, 0x8

    .line 695
    .line 696
    if-ne v6, v7, :cond_1b

    .line 697
    .line 698
    invoke-virtual {v3, v2}, La4/c2;->d(I)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-ne v6, v12, :cond_1b

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->A0:Z

    .line 706
    .line 707
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-static {v6}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    iget-object v6, v6, Lp3/b;->h:Lp3/n;

    .line 716
    .line 717
    invoke-virtual {v6}, Lp3/n;->q()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    iget-short v1, v1, Lu3/j3;->e:S

    .line 722
    .line 723
    if-lt v6, v1, :cond_1a

    .line 724
    .line 725
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1}, Lp3/l;->S()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_18

    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_18
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 741
    .line 742
    if-nez v1, :cond_19

    .line 743
    .line 744
    if-eqz v4, :cond_19

    .line 745
    .line 746
    invoke-virtual {v4}, Lp3/b;->C()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_19

    .line 751
    .line 752
    invoke-virtual {v4}, Lp3/b;->x()Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-nez v1, :cond_19

    .line 757
    .line 758
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 759
    .line 760
    aget-object v1, v1, v16

    .line 761
    .line 762
    const/16 v4, 0xff

    .line 763
    .line 764
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 765
    .line 766
    .line 767
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    aget-object v1, v1, v27

    .line 772
    .line 773
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 774
    .line 775
    .line 776
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 777
    .line 778
    :cond_19
    const/4 v4, 0x0

    .line 779
    goto/16 :goto_c

    .line 780
    .line 781
    :cond_1a
    :goto_b
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 782
    .line 783
    if-eqz v1, :cond_19

    .line 784
    .line 785
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 786
    .line 787
    aget-object v1, v1, v16

    .line 788
    .line 789
    const/16 v6, 0x64

    .line 790
    .line 791
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    aget-object v1, v1, v4

    .line 798
    .line 799
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 800
    .line 801
    .line 802
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 803
    .line 804
    goto/16 :goto_c

    .line 805
    .line 806
    :cond_1b
    if-eqz v4, :cond_19

    .line 807
    .line 808
    invoke-static {v5, v4}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-static {v5, v1}, Lo5/b;->K(Lp3/b;Lu3/j3;)F

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    cmpl-float v4, v4, v6

    .line 817
    .line 818
    if-lez v4, :cond_1c

    .line 819
    .line 820
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->A0:Z

    .line 821
    .line 822
    if-nez v1, :cond_19

    .line 823
    .line 824
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 825
    .line 826
    aget-object v1, v1, v16

    .line 827
    .line 828
    const/16 v6, 0x64

    .line 829
    .line 830
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 834
    .line 835
    const/4 v4, 0x0

    .line 836
    aget-object v1, v1, v4

    .line 837
    .line 838
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 839
    .line 840
    .line 841
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->A0:Z

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_1c
    const/4 v4, 0x0

    .line 845
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->A0:Z

    .line 846
    .line 847
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget-object v4, v4, Lp3/b;->h:Lp3/n;

    .line 856
    .line 857
    invoke-virtual {v4}, Lp3/n;->q()I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    iget-short v6, v1, Lu3/j3;->e:S

    .line 862
    .line 863
    if-ge v4, v6, :cond_1d

    .line 864
    .line 865
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 866
    .line 867
    if-eqz v1, :cond_19

    .line 868
    .line 869
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 870
    .line 871
    aget-object v1, v1, v16

    .line 872
    .line 873
    const/16 v6, 0x64

    .line 874
    .line 875
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 879
    .line 880
    const/4 v4, 0x0

    .line 881
    aget-object v1, v1, v4

    .line 882
    .line 883
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 884
    .line 885
    .line 886
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 887
    .line 888
    goto :goto_c

    .line 889
    :cond_1d
    iget-byte v4, v1, Lu3/j3;->g:B

    .line 890
    .line 891
    const/4 v6, 0x6

    .line 892
    if-ne v4, v6, :cond_1e

    .line 893
    .line 894
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 895
    .line 896
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, La5/b;

    .line 901
    .line 902
    iget v1, v1, Lu3/t;->a:I

    .line 903
    .line 904
    invoke-static {v1}, La4/i0;->i(I)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-nez v1, :cond_1e

    .line 909
    .line 910
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 911
    .line 912
    aget-object v1, v1, v16

    .line 913
    .line 914
    const/16 v6, 0x64

    .line 915
    .line 916
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 917
    .line 918
    .line 919
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 920
    .line 921
    const/4 v4, 0x0

    .line 922
    aget-object v1, v1, v4

    .line 923
    .line 924
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 925
    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_1e
    const/4 v4, 0x0

    .line 929
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 930
    .line 931
    if-nez v1, :cond_1f

    .line 932
    .line 933
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 934
    .line 935
    aget-object v1, v1, v16

    .line 936
    .line 937
    const/16 v6, 0xff

    .line 938
    .line 939
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 943
    .line 944
    aget-object v1, v1, v4

    .line 945
    .line 946
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 947
    .line 948
    .line 949
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->z0:Z

    .line 950
    .line 951
    :cond_1f
    :goto_c
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 952
    .line 953
    const/16 v23, 0x2

    .line 954
    .line 955
    aget-object v1, v1, v23

    .line 956
    .line 957
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 958
    .line 959
    const/16 v18, 0x6

    .line 960
    .line 961
    invoke-static/range {v18 .. v18}, La4/c2;->i(I)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    const v4, 0x3e99999a    # 0.3f

    .line 966
    .line 967
    .line 968
    const/4 v6, 0x7

    .line 969
    iget-object v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->o0:Lcom/asobimo/opengl/x;

    .line 970
    .line 971
    if-eqz v1, :cond_20

    .line 972
    .line 973
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 974
    .line 975
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v7, v4}, Lcom/asobimo/opengl/x;->set_angle(F)V

    .line 979
    .line 980
    .line 981
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 982
    .line 983
    aget-object v1, v1, v12

    .line 984
    .line 985
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 989
    .line 990
    aget-object v2, v1, v12

    .line 991
    .line 992
    iput-boolean v12, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 993
    .line 994
    aget-object v1, v1, v16

    .line 995
    .line 996
    const/16 v2, 0x64

    .line 997
    .line 998
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1002
    .line 1003
    const/4 v4, 0x0

    .line 1004
    aget-object v1, v1, v4

    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1010
    .line 1011
    aget-object v2, v1, v24

    .line 1012
    .line 1013
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1014
    .line 1015
    const/16 v18, 0x6

    .line 1016
    .line 1017
    aget-object v1, v1, v18

    .line 1018
    .line 1019
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1020
    .line 1021
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->y0:Z

    .line 1022
    .line 1023
    goto/16 :goto_f

    .line 1024
    .line 1025
    :cond_20
    invoke-virtual {v3, v2}, La4/c2;->h(I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-ne v1, v12, :cond_24

    .line 1030
    .line 1031
    if-eqz v5, :cond_24

    .line 1032
    .line 1033
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1034
    .line 1035
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v7, v4}, Lcom/asobimo/opengl/x;->set_angle(F)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1042
    .line 1043
    aget-object v1, v1, v12

    .line 1044
    .line 1045
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1049
    .line 1050
    const/16 v23, 0x2

    .line 1051
    .line 1052
    aget-object v4, v1, v23

    .line 1053
    .line 1054
    iput-boolean v12, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 1055
    .line 1056
    aget-object v4, v1, v12

    .line 1057
    .line 1058
    iput-boolean v12, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 1059
    .line 1060
    aget-object v4, v1, v24

    .line 1061
    .line 1062
    const/4 v7, 0x0

    .line 1063
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 1064
    .line 1065
    const/16 v18, 0x6

    .line 1066
    .line 1067
    aget-object v1, v1, v18

    .line 1068
    .line 1069
    iput-boolean v7, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1070
    .line 1071
    iget-object v1, v3, La4/c2;->e:Landroid/util/SparseArray;

    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, La4/b2;

    .line 1078
    .line 1079
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1080
    .line 1081
    if-nez v1, :cond_21

    .line 1082
    .line 1083
    move v3, v13

    .line 1084
    goto :goto_d

    .line 1085
    :cond_21
    iget v3, v1, La4/b2;->d:F

    .line 1086
    .line 1087
    mul-float/2addr v3, v2

    .line 1088
    iget v1, v1, La4/b2;->e:I

    .line 1089
    .line 1090
    int-to-float v1, v1

    .line 1091
    div-float/2addr v3, v1

    .line 1092
    :goto_d
    const/high16 v1, 0x41200000    # 10.0f

    .line 1093
    .line 1094
    mul-float/2addr v1, v3

    .line 1095
    float-to-int v1, v1

    .line 1096
    if-lez v1, :cond_22

    .line 1097
    .line 1098
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1099
    .line 1100
    const/16 v23, 0x2

    .line 1101
    .line 1102
    aget-object v4, v4, v23

    .line 1103
    .line 1104
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 1105
    .line 1106
    const v8, 0x3f23d70a    # 0.64f

    .line 1107
    .line 1108
    .line 1109
    mul-float v9, v3, v2

    .line 1110
    .line 1111
    mul-float/2addr v9, v8

    .line 1112
    invoke-virtual {v4, v7, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1116
    .line 1117
    aget-object v4, v4, v23

    .line 1118
    .line 1119
    const/high16 v7, 0x42000000    # 32.0f

    .line 1120
    .line 1121
    const/high16 v26, 0x40000000    # 2.0f

    .line 1122
    .line 1123
    div-float v9, v9, v26

    .line 1124
    .line 1125
    sub-float/2addr v7, v9

    .line 1126
    iput v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 1127
    .line 1128
    :cond_22
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->r0:[F

    .line 1129
    .line 1130
    aget v7, v4, v21

    .line 1131
    .line 1132
    iget v8, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->t0:F

    .line 1133
    .line 1134
    mul-float/2addr v3, v2

    .line 1135
    mul-float/2addr v3, v8

    .line 1136
    sub-float/2addr v7, v3

    .line 1137
    aput v7, v4, v12

    .line 1138
    .line 1139
    aget v2, v4, v6

    .line 1140
    .line 1141
    sub-float/2addr v2, v3

    .line 1142
    aput v2, v4, v24

    .line 1143
    .line 1144
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1145
    .line 1146
    const/16 v23, 0x2

    .line 1147
    .line 1148
    aget-object v2, v2, v23

    .line 1149
    .line 1150
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 1151
    .line 1152
    .line 1153
    if-gtz v1, :cond_23

    .line 1154
    .line 1155
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1156
    .line 1157
    aget-object v2, v1, v24

    .line 1158
    .line 1159
    const/4 v4, 0x0

    .line 1160
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1161
    .line 1162
    const/16 v18, 0x6

    .line 1163
    .line 1164
    aget-object v1, v1, v18

    .line 1165
    .line 1166
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1167
    .line 1168
    goto :goto_e

    .line 1169
    :cond_23
    const/4 v4, 0x0

    .line 1170
    :goto_e
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->y0:Z

    .line 1171
    .line 1172
    goto :goto_f

    .line 1173
    :cond_24
    const/4 v4, 0x0

    .line 1174
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->y0:Z

    .line 1175
    .line 1176
    if-nez v1, :cond_25

    .line 1177
    .line 1178
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1179
    .line 1180
    aget-object v2, v1, v12

    .line 1181
    .line 1182
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1183
    .line 1184
    aget-object v1, v1, v24

    .line 1185
    .line 1186
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->l0:[F

    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1192
    .line 1193
    const/16 v18, 0x6

    .line 1194
    .line 1195
    aget-object v1, v1, v18

    .line 1196
    .line 1197
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->m0:[F

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1203
    .line 1204
    aget-object v2, v1, v24

    .line 1205
    .line 1206
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1207
    .line 1208
    aget-object v1, v1, v18

    .line 1209
    .line 1210
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1211
    .line 1212
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->y0:Z

    .line 1213
    .line 1214
    :cond_25
    :goto_f
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    iget-object v1, v1, Lp3/b;->h:Lp3/n;

    .line 1223
    .line 1224
    check-cast v1, La4/c;

    .line 1225
    .line 1226
    if-nez v1, :cond_26

    .line 1227
    .line 1228
    return-void

    .line 1229
    :cond_26
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lp3/m;->C()B

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    invoke-static {v2, v1}, Lo5/k;->p3(Lp3/a;B)B

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-nez v1, :cond_27

    .line 1240
    .line 1241
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1242
    .line 1243
    aget-object v1, v1, v16

    .line 1244
    .line 1245
    const/4 v4, 0x0

    .line 1246
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1247
    .line 1248
    goto :goto_10

    .line 1249
    :cond_27
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 1250
    .line 1251
    if-eqz v1, :cond_28

    .line 1252
    .line 1253
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1254
    .line 1255
    aget-object v1, v1, v16

    .line 1256
    .line 1257
    iput-boolean v12, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1258
    .line 1259
    :cond_28
    :goto_10
    if-eqz v5, :cond_2d

    .line 1260
    .line 1261
    sget-boolean v1, La4/i0;->f0:Z

    .line 1262
    .line 1263
    if-nez v1, :cond_2b

    .line 1264
    .line 1265
    iget-byte v1, v5, Lp3/b;->S:B

    .line 1266
    .line 1267
    if-eq v1, v12, :cond_2b

    .line 1268
    .line 1269
    const/4 v2, 0x2

    .line 1270
    if-ne v1, v2, :cond_29

    .line 1271
    .line 1272
    goto :goto_11

    .line 1273
    :cond_29
    if-nez v1, :cond_2d

    .line 1274
    .line 1275
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->C0:I

    .line 1276
    .line 1277
    if-eq v2, v1, :cond_2d

    .line 1278
    .line 1279
    iput v13, v0, Lstella/window/Window_Base;->e:F

    .line 1280
    .line 1281
    iput v13, v0, Lstella/window/Window_Base;->f:F

    .line 1282
    .line 1283
    iget v1, v0, Lstella/window/Window_Base;->c:F

    .line 1284
    .line 1285
    add-float/2addr v1, v13

    .line 1286
    iget v2, v0, Lstella/window/Window_Base;->d:F

    .line 1287
    .line 1288
    add-float/2addr v13, v2

    .line 1289
    invoke-virtual {v0, v1, v13}, Lstella/window/Window_Base;->C0(FF)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1293
    .line 1294
    const/4 v4, 0x0

    .line 1295
    aget-object v2, v1, v4

    .line 1296
    .line 1297
    iput-boolean v12, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1298
    .line 1299
    aget-object v2, v1, v12

    .line 1300
    .line 1301
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1302
    .line 1303
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 1304
    .line 1305
    if-eqz v2, :cond_2a

    .line 1306
    .line 1307
    aget-object v1, v1, v16

    .line 1308
    .line 1309
    iput-boolean v12, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1310
    .line 1311
    :cond_2a
    iget-byte v1, v5, Lp3/b;->S:B

    .line 1312
    .line 1313
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->C0:I

    .line 1314
    .line 1315
    goto :goto_12

    .line 1316
    :cond_2b
    :goto_11
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->C0:I

    .line 1317
    .line 1318
    iget-byte v2, v5, Lp3/b;->S:B

    .line 1319
    .line 1320
    if-eq v1, v2, :cond_2d

    .line 1321
    .line 1322
    iput v13, v0, Lstella/window/Window_Base;->e:F

    .line 1323
    .line 1324
    iput v13, v0, Lstella/window/Window_Base;->f:F

    .line 1325
    .line 1326
    iget v1, v0, Lstella/window/Window_Base;->c:F

    .line 1327
    .line 1328
    add-float/2addr v1, v13

    .line 1329
    iget v2, v0, Lstella/window/Window_Base;->d:F

    .line 1330
    .line 1331
    add-float/2addr v13, v2

    .line 1332
    invoke-virtual {v0, v1, v13}, Lstella/window/Window_Base;->C0(FF)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1336
    .line 1337
    const/16 v27, 0x0

    .line 1338
    .line 1339
    aget-object v2, v1, v27

    .line 1340
    .line 1341
    iput-boolean v12, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1342
    .line 1343
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 1344
    .line 1345
    if-eqz v2, :cond_2c

    .line 1346
    .line 1347
    aget-object v1, v1, v16

    .line 1348
    .line 1349
    iput-boolean v12, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1350
    .line 1351
    :cond_2c
    iget-byte v1, v5, Lp3/b;->S:B

    .line 1352
    .line 1353
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->C0:I

    .line 1354
    .line 1355
    :cond_2d
    :goto_12
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    if-eqz v1, :cond_2e

    .line 1364
    .line 1365
    iget-byte v1, v1, Lp3/b;->S:B

    .line 1366
    .line 1367
    move/from16 v2, v21

    .line 1368
    .line 1369
    if-ne v1, v2, :cond_2e

    .line 1370
    .line 1371
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1372
    .line 1373
    aget-object v1, v1, v16

    .line 1374
    .line 1375
    const/16 v2, 0x64

    .line 1376
    .line 1377
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1381
    .line 1382
    const/16 v27, 0x0

    .line 1383
    .line 1384
    aget-object v1, v1, v27

    .line 1385
    .line 1386
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1387
    .line 1388
    .line 1389
    :cond_2e
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 1390
    .line 1391
    if-eqz v1, :cond_2f

    .line 1392
    .line 1393
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K()V

    .line 1394
    .line 1395
    .line 1396
    :cond_2f
    sget-boolean v1, La4/i0;->f0:Z

    .line 1397
    .line 1398
    if-eqz v1, :cond_32

    .line 1399
    .line 1400
    iget-byte v1, v5, Lp3/b;->S:B

    .line 1401
    .line 1402
    const/4 v2, 0x2

    .line 1403
    if-ne v1, v2, :cond_31

    .line 1404
    .line 1405
    const/4 v1, 0x0

    .line 1406
    :goto_13
    if-ge v1, v6, :cond_30

    .line 1407
    .line 1408
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1409
    .line 1410
    aget-object v2, v2, v1

    .line 1411
    .line 1412
    const/4 v4, 0x0

    .line 1413
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1414
    .line 1415
    add-int/lit8 v1, v1, 0x1

    .line 1416
    .line 1417
    goto :goto_13

    .line 1418
    :cond_30
    const/4 v4, 0x0

    .line 1419
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K0:Z

    .line 1420
    .line 1421
    goto :goto_16

    .line 1422
    :cond_31
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1423
    .line 1424
    aget-object v1, v1, v16

    .line 1425
    .line 1426
    iput-boolean v12, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1427
    .line 1428
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K0:Z

    .line 1429
    .line 1430
    goto :goto_16

    .line 1431
    :cond_32
    iget-byte v1, v5, Lp3/b;->S:B

    .line 1432
    .line 1433
    if-eqz v1, :cond_34

    .line 1434
    .line 1435
    const/4 v2, 0x2

    .line 1436
    if-ne v1, v2, :cond_33

    .line 1437
    .line 1438
    goto :goto_14

    .line 1439
    :cond_33
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1440
    .line 1441
    aget-object v1, v1, v16

    .line 1442
    .line 1443
    iput-boolean v12, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1444
    .line 1445
    iput-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K0:Z

    .line 1446
    .line 1447
    goto :goto_16

    .line 1448
    :cond_34
    :goto_14
    const/4 v4, 0x0

    .line 1449
    :goto_15
    if-ge v4, v6, :cond_35

    .line 1450
    .line 1451
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1452
    .line 1453
    aget-object v1, v1, v4

    .line 1454
    .line 1455
    const/4 v7, 0x0

    .line 1456
    iput-boolean v7, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1457
    .line 1458
    add-int/lit8 v4, v4, 0x1

    .line 1459
    .line 1460
    goto :goto_15

    .line 1461
    :cond_35
    const/4 v7, 0x0

    .line 1462
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K0:Z

    .line 1463
    .line 1464
    :goto_16
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1465
    .line 1466
    .line 1467
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-byte v2, v2, Lp3/b;->S:B

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0, v1}, La4/c2;->b(B)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, La4/c2;->h(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, La4/c2;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2}, Lp3/b;->v()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0, v1}, La4/c2;->c(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->n0:Lcom/asobimo/opengl/x;

    .line 85
    .line 86
    const/16 v1, 0xff

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0, v1}, La4/c2;->b(B)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0, v1}, La4/c2;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->n0:Lcom/asobimo/opengl/x;

    .line 50
    .line 51
    const/16 v1, 0xff

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, La4/c2;->f(B)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, La4/c2;->c(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->p0:Z

    .line 34
    .line 35
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->v0:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->n0:Lcom/asobimo/opengl/x;

    .line 40
    .line 41
    const/16 v1, 0xff

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->G0:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->E0:[F

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->F0:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->D0:[Lcom/asobimo/opengl/t;

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    const/16 v3, 0x100

    .line 31
    .line 32
    const v4, 0x16378

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->q0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final X(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput v3, p0, Lstella/window/Window_Base;->e:F

    .line 8
    .line 9
    iput v3, p0, Lstella/window/Window_Base;->f:F

    .line 10
    .line 11
    iget p1, p0, Lstella/window/Window_Base;->c:F

    .line 12
    .line 13
    add-float/2addr p1, v3

    .line 14
    iget v4, p0, Lstella/window/Window_Base;->d:F

    .line 15
    .line 16
    add-float/2addr v3, v4

    .line 17
    invoke-virtual {p0, p1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v2, p1, v2

    .line 23
    .line 24
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput v3, p0, Lstella/window/Window_Base;->e:F

    .line 32
    .line 33
    iput v3, p0, Lstella/window/Window_Base;->f:F

    .line 34
    .line 35
    iget p1, p0, Lstella/window/Window_Base;->c:F

    .line 36
    .line 37
    add-float/2addr p1, v3

    .line 38
    iget v4, p0, Lstella/window/Window_Base;->d:F

    .line 39
    .line 40
    add-float/2addr v3, v4

    .line 41
    invoke-virtual {p0, p1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v3, p1, v2

    .line 47
    .line 48
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    aget-object v3, p1, v1

    .line 51
    .line 52
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    aget-object p1, p1, v0

    .line 55
    .line 56
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->J0:I

    .line 22
    .line 23
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->B0:Z

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v3}, Lp3/b;->D()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 49
    .line 50
    iget v5, v2, Lu3/t;->a:I

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lu3/d0;->J(I)Lu3/j3;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-boolean v3, v3, Lu3/j3;->M:Z

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x3e68

    .line 61
    .line 62
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v3, v3, v1

    .line 71
    .line 72
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget v0, v2, Lu3/t;->a:I

    .line 76
    .line 77
    :cond_4
    :goto_0
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 78
    .line 79
    if-eq v3, v0, :cond_6

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object v1, v2, v1

    .line 86
    .line 87
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget-object v3, v3, v1

    .line 93
    .line 94
    iget-short v2, v2, Lu3/l0;->m:S

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-static {v3, v2, v4}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v1, v2, v1

    .line 103
    .line 104
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    :goto_1
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->u0:I

    .line 107
    .line 108
    :cond_6
    :goto_2
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x3f4a0000    # 0.7890625f

    .line 7
    .line 8
    const/high16 v3, 0x3da00000    # 0.078125f

    .line 9
    .line 10
    const/high16 v4, 0x3f5b0000    # 0.85546875f

    .line 11
    .line 12
    const/high16 v5, 0x3e140000    # 0.14453125f

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    const/high16 v4, 0x3f5c0000    # 0.859375f

    .line 23
    .line 24
    const/high16 v6, 0x3f6d0000    # 0.92578125f

    .line 25
    .line 26
    invoke-virtual {v0, v4, v3, v6, v5}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->l0:[F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->m0:[F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->s0:[F

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->r0:[F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aget v0, v2, v0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aget v1, v2, v1

    .line 71
    .line 72
    sub-float/2addr v0, v1

    .line 73
    const/high16 v1, 0x42c80000    # 100.0f

    .line 74
    .line 75
    div-float/2addr v0, v1

    .line 76
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->t0:F

    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aget-object v0, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    return-void
.end method
