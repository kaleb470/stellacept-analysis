.class public Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:I

.field public o0:Z

.field public final p0:I

.field public q0:J

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:J

.field public w0:J

.field public x0:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->m0:F

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->o0:Z

    .line 14
    .line 15
    const/16 v3, 0x166

    .line 16
    .line 17
    iput v3, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->p0:I

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    iput-wide v4, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->q0:J

    .line 22
    .line 23
    iput-boolean v2, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->r0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->s0:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->t0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->u0:Z

    .line 30
    .line 31
    iput-wide v4, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 32
    .line 33
    iput-wide v4, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->w0:J

    .line 34
    .line 35
    iput-wide v4, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->x0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lstella/window/Window_Base;->G:Z

    .line 38
    .line 39
    new-instance v2, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;

    .line 40
    .line 41
    invoke-direct {v2}, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const-string v6, ""

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v5}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    const/high16 v5, 0x42c80000    # 100.0f

    .line 68
    .line 69
    iput v5, v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 70
    .line 71
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    const/high16 v1, 0x41a00000    # 20.0f

    .line 81
    .line 82
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Touch_Mission_ClearRank;

    .line 88
    .line 89
    invoke-direct {v1}, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Touch_Mission_ClearRank;-><init>()V

    .line 90
    .line 91
    .line 92
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 93
    .line 94
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, -0x3c910000    # -239.0f

    .line 100
    .line 101
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v2, 0x40800000    # 4.0f

    .line 104
    .line 105
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRanking;

    .line 111
    .line 112
    invoke-direct {v1}, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRanking;-><init>()V

    .line 113
    .line 114
    .line 115
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v5, 0x43f00000    # 480.0f

    .line 123
    .line 124
    const/high16 v6, 0x43a80000    # 336.0f

    .line 125
    .line 126
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v7, 0x43350000    # 181.0f

    .line 130
    .line 131
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewards;

    .line 139
    .line 140
    invoke-direct {v1}, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewards;-><init>()V

    .line 141
    .line 142
    .line 143
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 151
    .line 152
    .line 153
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 154
    .line 155
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v1, v2}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x8

    .line 168
    .line 169
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 170
    .line 171
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 174
    .line 175
    .line 176
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 177
    .line 178
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    sget-boolean v0, Lcom/asobimo/framework/v;->_fixed_aspect:Z

    .line 184
    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    iput v3, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->p0:I

    .line 188
    .line 189
    return-void

    .line 190
    :cond_0
    sget v0, La4/i0;->T2:I

    .line 191
    .line 192
    add-int/lit16 v0, v0, -0x1e0

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    const/high16 v1, 0x42f00000    # 120.0f

    .line 196
    .line 197
    div-float/2addr v0, v1

    .line 198
    const/high16 v1, 0x42780000    # 62.0f

    .line 199
    .line 200
    mul-float/2addr v0, v1

    .line 201
    const/high16 v1, 0x43b30000    # 358.0f

    .line 202
    .line 203
    add-float/2addr v0, v1

    .line 204
    float-to-int v0, v0

    .line 205
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->p0:I

    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    const p2, 0x186a2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 31
    .line 32
    const/16 p2, 0xf

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 6
    .line 7
    iget-object v0, v0, Lz4/h0;->e1:Lz4/g0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/h0;->f1:Lz4/g0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 20
    .line 21
    iget-object v0, v0, Lz4/h0;->g1:Lz4/g0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 27
    .line 28
    iget-object v0, v0, Lz4/h0;->h1:Lz4/g0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 34
    .line 35
    iget-object v0, v0, Lz4/h0;->e1:Lz4/g0;

    .line 36
    .line 37
    iget-boolean v1, v0, Lz4/g0;->i:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setDraw(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 49
    .line 50
    iget-object v0, v0, Lz4/h0;->f1:Lz4/g0;

    .line 51
    .line 52
    iget-boolean v1, v0, Lz4/g0;->i:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setDraw(Z)V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 63
    .line 64
    iget-object v0, v0, Lz4/h0;->g1:Lz4/g0;

    .line 65
    .line 66
    iget-boolean v1, v0, Lz4/g0;->i:Z

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setDraw(Z)V

    .line 74
    .line 75
    .line 76
    :goto_2
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 77
    .line 78
    iget-object v0, v0, Lz4/h0;->h1:Lz4/g0;

    .line 79
    .line 80
    iget-boolean v1, v0, Lz4/g0;->i:Z

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setDraw(Z)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-float/2addr v2, v3

    .line 39
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 107
    .line 108
    iget v1, v1, La4/y0;->i:I

    .line 109
    .line 110
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lu3/d0;->z(I)Lu3/q1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    iget-object v1, v1, Lu3/q1;->f:Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 142
    .line 143
    iput v0, v1, Lstella/window/Window_Base;->F:I

    .line 144
    .line 145
    :cond_0
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 146
    .line 147
    return-void
.end method

.method public final F()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 4
    .line 5
    const v2, 0x186a2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;

    .line 15
    .line 16
    iget-boolean v1, v1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->t0:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->s0:Z

    .line 19
    .line 20
    :cond_0
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v12, 0x5

    .line 24
    const/16 v13, 0xe

    .line 25
    .line 26
    const/4 v14, 0x6

    .line 27
    const-wide/16 v17, 0xbb8

    .line 28
    .line 29
    const/16 v4, 0x64

    .line 30
    .line 31
    iget v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->p0:I

    .line 32
    .line 33
    const/high16 v19, 0x42200000    # 40.0f

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const-wide/16 v20, 0xfa0

    .line 37
    .line 38
    const v9, 0x9c48

    .line 39
    .line 40
    .line 41
    const-wide/16 v22, 0x0

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v7, 0x4

    .line 45
    const/4 v3, 0x1

    .line 46
    packed-switch v1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    :pswitch_0
    move v1, v4

    .line 50
    move v2, v5

    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :pswitch_1
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 54
    .line 55
    invoke-virtual {v1, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Lj4/p;

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    invoke-direct {v1, v4, v15, v6}, Lj4/p;-><init>(BII)V

    .line 67
    .line 68
    .line 69
    sget-object v6, Le4/e;->e:Le4/d;

    .line 70
    .line 71
    invoke-interface {v6, v1}, Le4/d;->d(Lb3/b;)Z

    .line 72
    .line 73
    .line 74
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-wide v6, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 78
    .line 79
    cmp-long v1, v6, v22

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    iput-wide v6, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 90
    .line 91
    :cond_3
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    iget-wide v12, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 98
    .line 99
    sub-long/2addr v6, v12

    .line 100
    const-wide/16 v12, 0x1388

    .line 101
    .line 102
    cmp-long v1, v6, v12

    .line 103
    .line 104
    if-ltz v1, :cond_1

    .line 105
    .line 106
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 115
    .line 116
    .line 117
    :cond_4
    new-instance v1, Lj4/p;

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    invoke-direct {v1, v4, v15, v6}, Lj4/p;-><init>(BII)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Le4/e;->e:Le4/d;

    .line 124
    .line 125
    invoke-interface {v6, v1}, Le4/d;->d(Lb3/b;)Z

    .line 126
    .line 127
    .line 128
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_2
    iput-boolean v3, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->u0:Z

    .line 132
    .line 133
    move v1, v4

    .line 134
    move/from16 v24, v5

    .line 135
    .line 136
    iget-wide v4, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->x0:J

    .line 137
    .line 138
    cmp-long v4, v4, v22

    .line 139
    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getNow()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    iput-wide v4, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->x0:J

    .line 149
    .line 150
    :cond_5
    iget-boolean v4, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->s0:Z

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    const/16 v2, 0x10

    .line 155
    .line 156
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 157
    .line 158
    :cond_6
    :goto_1
    move/from16 v2, v24

    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_7
    iget-boolean v4, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->t0:Z

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    const/16 v2, 0xc

    .line 167
    .line 168
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 172
    .line 173
    invoke-virtual {v4, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const v5, 0x9c49

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_10

    .line 181
    .line 182
    iget-wide v11, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->x0:J

    .line 183
    .line 184
    move-wide/from16 v16, v11

    .line 185
    .line 186
    iget-wide v10, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->w0:J

    .line 187
    .line 188
    sub-long v10, v16, v10

    .line 189
    .line 190
    cmp-long v6, v10, v20

    .line 191
    .line 192
    if-gtz v6, :cond_c

    .line 193
    .line 194
    iget-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 195
    .line 196
    cmp-long v5, v5, v22

    .line 197
    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    iput-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 207
    .line 208
    :cond_9
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    iget-wide v10, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 215
    .line 216
    sub-long/2addr v5, v10

    .line 217
    cmp-long v5, v5, v20

    .line 218
    .line 219
    if-ltz v5, :cond_6

    .line 220
    .line 221
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 222
    .line 223
    invoke-virtual {v5, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    invoke-virtual {v5}, Lstella/window/Window_Base;->j()V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 233
    .line 234
    invoke-virtual {v5, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 241
    .line 242
    .line 243
    :cond_b
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 248
    .line 249
    .line 250
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_c
    iget-object v6, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    invoke-virtual {v5}, Lstella/window/Window_Base;->j()V

    .line 262
    .line 263
    .line 264
    :cond_d
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 273
    .line 274
    .line 275
    :cond_e
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 276
    .line 277
    invoke-virtual {v2, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 284
    .line 285
    .line 286
    :cond_f
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 291
    .line 292
    .line 293
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_10
    iget-object v6, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 298
    .line 299
    invoke-virtual {v6, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_11

    .line 304
    .line 305
    invoke-virtual {v5}, Lstella/window/Window_Base;->j()V

    .line 306
    .line 307
    .line 308
    :cond_11
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 309
    .line 310
    invoke-virtual {v5, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 317
    .line 318
    .line 319
    :cond_12
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 320
    .line 321
    invoke-virtual {v2, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_13

    .line 326
    .line 327
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 328
    .line 329
    .line 330
    :cond_13
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 335
    .line 336
    .line 337
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_3
    move v1, v4

    .line 342
    move/from16 v24, v5

    .line 343
    .line 344
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_4
    move v1, v4

    .line 361
    move/from16 v24, v5

    .line 362
    .line 363
    iget-boolean v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->u0:Z

    .line 364
    .line 365
    if-eqz v5, :cond_6

    .line 366
    .line 367
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 368
    .line 369
    invoke-virtual {v5, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-nez v5, :cond_17

    .line 374
    .line 375
    iget-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 376
    .line 377
    cmp-long v5, v5, v22

    .line 378
    .line 379
    if-nez v5, :cond_14

    .line 380
    .line 381
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    iput-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 388
    .line 389
    :cond_14
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 390
    .line 391
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    iget-wide v10, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->v0:J

    .line 396
    .line 397
    sub-long/2addr v5, v10

    .line 398
    cmp-long v5, v5, v20

    .line 399
    .line 400
    if-ltz v5, :cond_6

    .line 401
    .line 402
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 403
    .line 404
    invoke-virtual {v5, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-eqz v5, :cond_15

    .line 409
    .line 410
    invoke-virtual {v5}, Lstella/window/Window_Base;->j()V

    .line 411
    .line 412
    .line 413
    :cond_15
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 414
    .line 415
    invoke-virtual {v5, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v2, :cond_16

    .line 420
    .line 421
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 422
    .line 423
    .line 424
    :cond_16
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 429
    .line 430
    .line 431
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_17
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 436
    .line 437
    invoke-virtual {v5, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-eqz v5, :cond_18

    .line 442
    .line 443
    invoke-virtual {v5}, Lstella/window/Window_Base;->j()V

    .line 444
    .line 445
    .line 446
    :cond_18
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 447
    .line 448
    invoke-virtual {v5, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-eqz v2, :cond_19

    .line 453
    .line 454
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 455
    .line 456
    .line 457
    :cond_19
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 462
    .line 463
    .line 464
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :pswitch_5
    move v1, v4

    .line 469
    move/from16 v24, v5

    .line 470
    .line 471
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :pswitch_6
    move v1, v4

    .line 477
    move/from16 v24, v5

    .line 478
    .line 479
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-boolean v2, v2, Lstella/window/Window_Base;->s:Z

    .line 484
    .line 485
    if-nez v2, :cond_6

    .line 486
    .line 487
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :pswitch_7
    move v1, v4

    .line 504
    move/from16 v24, v5

    .line 505
    .line 506
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    int-to-float v2, v2

    .line 513
    iget v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 514
    .line 515
    sub-float v5, v2, v5

    .line 516
    .line 517
    iget v9, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->m0:F

    .line 518
    .line 519
    cmpg-float v5, v5, v9

    .line 520
    .line 521
    if-gtz v5, :cond_1b

    .line 522
    .line 523
    iput v8, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 524
    .line 525
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/high16 v5, 0x43350000    # 181.0f

    .line 530
    .line 531
    const/high16 v8, 0x40800000    # 4.0f

    .line 532
    .line 533
    invoke-virtual {v2, v5, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Lstella/window/Window_Base;->D0()V

    .line 541
    .line 542
    .line 543
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 544
    .line 545
    invoke-virtual {v2}, La4/t0;->h()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    iget v2, v2, La4/t0;->a:I

    .line 550
    .line 551
    sub-int/2addr v2, v7

    .line 552
    if-le v5, v2, :cond_1a

    .line 553
    .line 554
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 555
    .line 556
    new-instance v5, Ljava/lang/StringBuffer;

    .line 557
    .line 558
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const v8, 0x7f0e09ff

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v5}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 580
    .line 581
    .line 582
    const/16 v2, 0x11

    .line 583
    .line 584
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_1a
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 593
    .line 594
    .line 595
    const/16 v2, 0x9

    .line 596
    .line 597
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 598
    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :cond_1b
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    iget v6, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 606
    .line 607
    sub-float/2addr v2, v6

    .line 608
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iget v6, v6, Lstella/window/Window_Base;->b:F

    .line 613
    .line 614
    invoke-virtual {v5, v2, v6}, Lstella/window/Window_Base;->C0(FF)V

    .line 615
    .line 616
    .line 617
    iget v2, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 618
    .line 619
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 620
    .line 621
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    mul-float v5, v5, v19

    .line 630
    .line 631
    add-float/2addr v5, v2

    .line 632
    add-float/2addr v5, v2

    .line 633
    iput v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :pswitch_8
    move v1, v4

    .line 638
    move/from16 v24, v5

    .line 639
    .line 640
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 641
    .line 642
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    iget v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 647
    .line 648
    iget-object v9, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 649
    .line 650
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    mul-float v9, v9, v19

    .line 659
    .line 660
    add-float/2addr v9, v5

    .line 661
    add-float/2addr v9, v5

    .line 662
    iput v9, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 663
    .line 664
    int-to-float v2, v2

    .line 665
    cmpl-float v5, v9, v2

    .line 666
    .line 667
    if-ltz v5, :cond_1c

    .line 668
    .line 669
    iput v8, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 670
    .line 671
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget v6, v6, Lstella/window/Window_Base;->b:F

    .line 694
    .line 695
    invoke-virtual {v5, v2, v6}, Lstella/window/Window_Base;->C0(FF)V

    .line 696
    .line 697
    .line 698
    const/16 v4, 0x8

    .line 699
    .line 700
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 701
    .line 702
    goto/16 :goto_1

    .line 703
    .line 704
    :cond_1c
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    iget v5, v5, Lstella/window/Window_Base;->a:F

    .line 713
    .line 714
    iget v7, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 715
    .line 716
    add-float/2addr v5, v7

    .line 717
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    iget v6, v6, Lstella/window/Window_Base;->b:F

    .line 722
    .line 723
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Base;->C0(FF)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1

    .line 727
    .line 728
    :pswitch_9
    move v1, v4

    .line 729
    move/from16 v24, v5

    .line 730
    .line 731
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 732
    .line 733
    iget-object v2, v2, Lz4/h0;->h1:Lz4/g0;

    .line 734
    .line 735
    invoke-virtual {v2}, Lz4/g0;->f()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_21

    .line 740
    .line 741
    iget v2, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 742
    .line 743
    const/16 v4, 0x8

    .line 744
    .line 745
    if-eq v2, v4, :cond_1e

    .line 746
    .line 747
    move v2, v3

    .line 748
    :goto_2
    const/16 v5, 0x9

    .line 749
    .line 750
    if-ge v2, v5, :cond_20

    .line 751
    .line 752
    iget v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 753
    .line 754
    add-int/2addr v5, v3

    .line 755
    if-eq v2, v5, :cond_1d

    .line 756
    .line 757
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 758
    .line 759
    iget-object v5, v5, Lz4/h0;->h1:Lz4/g0;

    .line 760
    .line 761
    invoke-virtual {v5, v2, v15}, Lz4/g0;->x(IZ)V

    .line 762
    .line 763
    .line 764
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 765
    .line 766
    goto :goto_2

    .line 767
    :cond_1e
    move v2, v3

    .line 768
    :goto_3
    const/16 v5, 0x9

    .line 769
    .line 770
    if-ge v2, v5, :cond_20

    .line 771
    .line 772
    iget v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 773
    .line 774
    if-eq v2, v5, :cond_1f

    .line 775
    .line 776
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 777
    .line 778
    iget-object v5, v5, Lz4/h0;->h1:Lz4/g0;

    .line 779
    .line 780
    invoke-virtual {v5, v2, v15}, Lz4/g0;->x(IZ)V

    .line 781
    .line 782
    .line 783
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 784
    .line 785
    goto :goto_3

    .line 786
    :cond_20
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 787
    .line 788
    iget-object v7, v2, Lz4/h0;->h1:Lz4/g0;

    .line 789
    .line 790
    iget-object v8, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 791
    .line 792
    move/from16 v2, v24

    .line 793
    .line 794
    int-to-float v10, v2

    .line 795
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 796
    .line 797
    add-int/lit8 v13, v5, 0x5a

    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    const v9, 0x43988000    # 305.0f

    .line 801
    .line 802
    .line 803
    const/high16 v11, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 807
    .line 808
    .line 809
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 810
    .line 811
    iget-object v5, v5, Lz4/h0;->h1:Lz4/g0;

    .line 812
    .line 813
    invoke-virtual {v5}, Lz4/g0;->n()V

    .line 814
    .line 815
    .line 816
    goto :goto_4

    .line 817
    :cond_21
    move/from16 v2, v24

    .line 818
    .line 819
    :goto_4
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 820
    .line 821
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    iget-wide v9, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->q0:J

    .line 826
    .line 827
    sub-long/2addr v7, v9

    .line 828
    cmp-long v5, v7, v17

    .line 829
    .line 830
    if-ltz v5, :cond_32

    .line 831
    .line 832
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    iget v5, v5, Lstella/window/Window_Base;->a:F

    .line 837
    .line 838
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    iget v6, v6, Lstella/window/Window_Base;->w:F

    .line 843
    .line 844
    sub-float/2addr v5, v6

    .line 845
    iput v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->m0:F

    .line 846
    .line 847
    const/4 v5, 0x7

    .line 848
    iput v5, v0, Lstella/window/Window_Base;->F:I

    .line 849
    .line 850
    goto/16 :goto_b

    .line 851
    .line 852
    :pswitch_a
    move v1, v4

    .line 853
    move v2, v5

    .line 854
    iget-boolean v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->o0:Z

    .line 855
    .line 856
    if-eqz v5, :cond_27

    .line 857
    .line 858
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 859
    .line 860
    iget-object v5, v5, Lz4/h0;->g1:Lz4/g0;

    .line 861
    .line 862
    invoke-virtual {v5}, Lz4/g0;->f()Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_32

    .line 867
    .line 868
    iget v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 869
    .line 870
    const/16 v4, 0x8

    .line 871
    .line 872
    if-eq v5, v4, :cond_23

    .line 873
    .line 874
    move v5, v3

    .line 875
    :goto_5
    const/16 v6, 0x9

    .line 876
    .line 877
    if-ge v5, v6, :cond_25

    .line 878
    .line 879
    iget v6, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 880
    .line 881
    add-int/2addr v6, v3

    .line 882
    if-eq v5, v6, :cond_22

    .line 883
    .line 884
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 885
    .line 886
    iget-object v6, v6, Lz4/h0;->g1:Lz4/g0;

    .line 887
    .line 888
    invoke-virtual {v6, v5, v15}, Lz4/g0;->x(IZ)V

    .line 889
    .line 890
    .line 891
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 892
    .line 893
    goto :goto_5

    .line 894
    :cond_23
    move v5, v3

    .line 895
    :goto_6
    const/16 v6, 0x9

    .line 896
    .line 897
    if-ge v5, v6, :cond_25

    .line 898
    .line 899
    iget v6, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 900
    .line 901
    if-eq v5, v6, :cond_24

    .line 902
    .line 903
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 904
    .line 905
    iget-object v6, v6, Lz4/h0;->g1:Lz4/g0;

    .line 906
    .line 907
    invoke-virtual {v6, v5, v15}, Lz4/g0;->x(IZ)V

    .line 908
    .line 909
    .line 910
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 911
    .line 912
    goto :goto_6

    .line 913
    :cond_25
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 914
    .line 915
    iget-object v6, v5, Lz4/h0;->g1:Lz4/g0;

    .line 916
    .line 917
    iget-object v7, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 918
    .line 919
    int-to-float v9, v2

    .line 920
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 921
    .line 922
    add-int/lit8 v12, v5, 0x5a

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    const v8, 0x43988000    # 305.0f

    .line 926
    .line 927
    .line 928
    const/high16 v10, 0x3f800000    # 1.0f

    .line 929
    .line 930
    const/4 v11, 0x0

    .line 931
    invoke-virtual/range {v6 .. v13}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 932
    .line 933
    .line 934
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 935
    .line 936
    iget-object v5, v5, Lz4/h0;->g1:Lz4/g0;

    .line 937
    .line 938
    invoke-virtual {v5}, Lz4/g0;->n()V

    .line 939
    .line 940
    .line 941
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 942
    .line 943
    iget-object v5, v5, Lz4/h0;->g1:Lz4/g0;

    .line 944
    .line 945
    invoke-virtual {v5}, Lz4/g0;->q()Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    if-eqz v5, :cond_32

    .line 950
    .line 951
    iget-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->q0:J

    .line 952
    .line 953
    cmp-long v5, v5, v22

    .line 954
    .line 955
    if-nez v5, :cond_26

    .line 956
    .line 957
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 958
    .line 959
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 960
    .line 961
    .line 962
    move-result-wide v5

    .line 963
    iput-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->q0:J

    .line 964
    .line 965
    :cond_26
    iput v14, v0, Lstella/window/Window_Base;->F:I

    .line 966
    .line 967
    goto/16 :goto_b

    .line 968
    .line 969
    :cond_27
    iget-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->q0:J

    .line 970
    .line 971
    cmp-long v5, v5, v22

    .line 972
    .line 973
    if-nez v5, :cond_28

    .line 974
    .line 975
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 976
    .line 977
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 978
    .line 979
    .line 980
    move-result-wide v5

    .line 981
    iput-wide v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->q0:J

    .line 982
    .line 983
    :cond_28
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 984
    .line 985
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getNow()J

    .line 986
    .line 987
    .line 988
    move-result-wide v5

    .line 989
    iget-wide v7, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->q0:J

    .line 990
    .line 991
    sub-long/2addr v5, v7

    .line 992
    cmp-long v5, v5, v17

    .line 993
    .line 994
    if-ltz v5, :cond_29

    .line 995
    .line 996
    const/4 v5, 0x7

    .line 997
    iput v5, v0, Lstella/window/Window_Base;->F:I

    .line 998
    .line 999
    :cond_29
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1000
    .line 1001
    iget-object v5, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1002
    .line 1003
    invoke-virtual {v5}, Lz4/g0;->f()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_32

    .line 1008
    .line 1009
    move v5, v3

    .line 1010
    :goto_7
    const/16 v6, 0x9

    .line 1011
    .line 1012
    if-ge v5, v6, :cond_2b

    .line 1013
    .line 1014
    iget v6, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 1015
    .line 1016
    if-eq v5, v6, :cond_2a

    .line 1017
    .line 1018
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 1019
    .line 1020
    iget-object v6, v6, Lz4/h0;->f1:Lz4/g0;

    .line 1021
    .line 1022
    invoke-virtual {v6, v5, v15}, Lz4/g0;->x(IZ)V

    .line 1023
    .line 1024
    .line 1025
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 1026
    .line 1027
    goto :goto_7

    .line 1028
    :cond_2b
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1029
    .line 1030
    iget-object v6, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1031
    .line 1032
    iget-object v7, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 1033
    .line 1034
    int-to-float v9, v2

    .line 1035
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 1036
    .line 1037
    add-int/lit8 v12, v5, 0x64

    .line 1038
    .line 1039
    const/4 v13, 0x0

    .line 1040
    const v8, 0x43988000    # 305.0f

    .line 1041
    .line 1042
    .line 1043
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    const/4 v11, 0x0

    .line 1046
    invoke-virtual/range {v6 .. v13}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1050
    .line 1051
    iget-object v5, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1052
    .line 1053
    invoke-virtual {v5}, Lz4/g0;->n()V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_b

    .line 1057
    .line 1058
    :pswitch_b
    move v1, v4

    .line 1059
    move v2, v5

    .line 1060
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1061
    .line 1062
    iget-object v5, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1063
    .line 1064
    invoke-virtual {v5}, Lz4/g0;->f()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_32

    .line 1069
    .line 1070
    move v5, v3

    .line 1071
    :goto_8
    const/16 v6, 0x9

    .line 1072
    .line 1073
    if-ge v5, v6, :cond_2d

    .line 1074
    .line 1075
    iget v6, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 1076
    .line 1077
    if-eq v5, v6, :cond_2c

    .line 1078
    .line 1079
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 1080
    .line 1081
    iget-object v6, v6, Lz4/h0;->f1:Lz4/g0;

    .line 1082
    .line 1083
    invoke-virtual {v6, v5, v15}, Lz4/g0;->x(IZ)V

    .line 1084
    .line 1085
    .line 1086
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 1087
    .line 1088
    goto :goto_8

    .line 1089
    :cond_2d
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1090
    .line 1091
    iget-object v6, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1092
    .line 1093
    iget-object v7, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 1094
    .line 1095
    int-to-float v9, v2

    .line 1096
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 1097
    .line 1098
    add-int/lit8 v12, v5, 0x64

    .line 1099
    .line 1100
    const/4 v13, 0x0

    .line 1101
    const v8, 0x43988000    # 305.0f

    .line 1102
    .line 1103
    .line 1104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1105
    .line 1106
    const/4 v11, 0x0

    .line 1107
    invoke-virtual/range {v6 .. v13}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1111
    .line 1112
    iget-object v5, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1113
    .line 1114
    invoke-virtual {v5}, Lz4/g0;->n()V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_b

    .line 1118
    .line 1119
    :pswitch_c
    move v1, v4

    .line 1120
    move v2, v5

    .line 1121
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1122
    .line 1123
    iget-object v5, v5, Lz4/h0;->e1:Lz4/g0;

    .line 1124
    .line 1125
    invoke-virtual {v5}, Lz4/g0;->f()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_32

    .line 1130
    .line 1131
    move v5, v3

    .line 1132
    :goto_9
    const/16 v9, 0x9

    .line 1133
    .line 1134
    if-ge v5, v9, :cond_2f

    .line 1135
    .line 1136
    iget v9, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 1137
    .line 1138
    if-eq v5, v9, :cond_2e

    .line 1139
    .line 1140
    sget-object v9, Lz4/b0;->j:Lz4/h0;

    .line 1141
    .line 1142
    iget-object v9, v9, Lz4/h0;->e1:Lz4/g0;

    .line 1143
    .line 1144
    invoke-virtual {v9, v5, v15}, Lz4/g0;->x(IZ)V

    .line 1145
    .line 1146
    .line 1147
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 1148
    .line 1149
    goto :goto_9

    .line 1150
    :cond_2f
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1151
    .line 1152
    iget-object v5, v5, Lz4/h0;->e1:Lz4/g0;

    .line 1153
    .line 1154
    iget-object v9, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 1155
    .line 1156
    int-to-float v10, v2

    .line 1157
    iget v11, v0, Lstella/window/Window_Base;->A:I

    .line 1158
    .line 1159
    add-int/lit8 v22, v11, 0x64

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const v18, 0x43988000    # 305.0f

    .line 1164
    .line 1165
    .line 1166
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    move-object/from16 v16, v5

    .line 1171
    .line 1172
    move-object/from16 v17, v9

    .line 1173
    .line 1174
    move/from16 v19, v10

    .line 1175
    .line 1176
    invoke-virtual/range {v16 .. v23}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1180
    .line 1181
    iget-object v5, v5, Lz4/h0;->e1:Lz4/g0;

    .line 1182
    .line 1183
    invoke-virtual {v5}, Lz4/g0;->n()V

    .line 1184
    .line 1185
    .line 1186
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1187
    .line 1188
    iget-object v5, v5, Lz4/h0;->e1:Lz4/g0;

    .line 1189
    .line 1190
    invoke-virtual {v5}, Lz4/g0;->q()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_32

    .line 1195
    .line 1196
    iput v8, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->l0:F

    .line 1197
    .line 1198
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    iget v5, v5, Lstella/window/Window_Base;->a:F

    .line 1203
    .line 1204
    iput v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->m0:F

    .line 1205
    .line 1206
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 1207
    .line 1208
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    check-cast v5, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRanking;

    .line 1213
    .line 1214
    iput v3, v5, Lstella/window/Window_Base;->F:I

    .line 1215
    .line 1216
    goto/16 :goto_b

    .line 1217
    .line 1218
    :pswitch_d
    move v1, v4

    .line 1219
    move v2, v5

    .line 1220
    iget-boolean v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->r0:Z

    .line 1221
    .line 1222
    if-eqz v5, :cond_32

    .line 1223
    .line 1224
    const/4 v5, 0x2

    .line 1225
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 1230
    .line 1231
    .line 1232
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1233
    .line 1234
    goto :goto_b

    .line 1235
    :pswitch_e
    move v1, v4

    .line 1236
    move v2, v5

    .line 1237
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1238
    .line 1239
    iget-object v5, v5, Lz4/h0;->e1:Lz4/g0;

    .line 1240
    .line 1241
    invoke-virtual {v5}, Lz4/w;->e()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_31

    .line 1246
    .line 1247
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1248
    .line 1249
    iget-object v5, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1250
    .line 1251
    invoke-virtual {v5}, Lz4/w;->e()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    if-eqz v5, :cond_31

    .line 1256
    .line 1257
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1258
    .line 1259
    iget-object v5, v5, Lz4/h0;->g1:Lz4/g0;

    .line 1260
    .line 1261
    invoke-virtual {v5}, Lz4/w;->e()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eqz v5, :cond_31

    .line 1266
    .line 1267
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1268
    .line 1269
    iget-object v5, v5, Lz4/h0;->h1:Lz4/g0;

    .line 1270
    .line 1271
    invoke-virtual {v5}, Lz4/w;->e()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    if-nez v5, :cond_30

    .line 1276
    .line 1277
    goto :goto_a

    .line 1278
    :cond_30
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1279
    .line 1280
    iget-object v5, v5, Lz4/h0;->e1:Lz4/g0;

    .line 1281
    .line 1282
    invoke-virtual {v5}, Lz4/g0;->v()V

    .line 1283
    .line 1284
    .line 1285
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1286
    .line 1287
    iget-object v5, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1288
    .line 1289
    invoke-virtual {v5}, Lz4/g0;->v()V

    .line 1290
    .line 1291
    .line 1292
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1293
    .line 1294
    iget-object v5, v5, Lz4/h0;->g1:Lz4/g0;

    .line 1295
    .line 1296
    invoke-virtual {v5}, Lz4/g0;->v()V

    .line 1297
    .line 1298
    .line 1299
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1300
    .line 1301
    iget-object v5, v5, Lz4/h0;->h1:Lz4/g0;

    .line 1302
    .line 1303
    invoke-virtual {v5}, Lz4/g0;->v()V

    .line 1304
    .line 1305
    .line 1306
    const/4 v5, 0x2

    .line 1307
    iput v5, v0, Lstella/window/Window_Base;->F:I

    .line 1308
    .line 1309
    goto :goto_b

    .line 1310
    :cond_31
    :goto_a
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1311
    .line 1312
    iget-object v5, v5, Lz4/h0;->e1:Lz4/g0;

    .line 1313
    .line 1314
    invoke-virtual {v5}, Lz4/g0;->g()V

    .line 1315
    .line 1316
    .line 1317
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1318
    .line 1319
    iget-object v5, v5, Lz4/h0;->f1:Lz4/g0;

    .line 1320
    .line 1321
    invoke-virtual {v5}, Lz4/g0;->g()V

    .line 1322
    .line 1323
    .line 1324
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1325
    .line 1326
    iget-object v5, v5, Lz4/h0;->g1:Lz4/g0;

    .line 1327
    .line 1328
    invoke-virtual {v5}, Lz4/g0;->g()V

    .line 1329
    .line 1330
    .line 1331
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 1332
    .line 1333
    iget-object v5, v5, Lz4/h0;->h1:Lz4/g0;

    .line 1334
    .line 1335
    invoke-virtual {v5}, Lz4/g0;->g()V

    .line 1336
    .line 1337
    .line 1338
    :cond_32
    :goto_b
    iget v5, v0, Lstella/window/Window_Base;->F:I

    .line 1339
    .line 1340
    packed-switch v5, :pswitch_data_1

    .line 1341
    .line 1342
    .line 1343
    :pswitch_f
    goto/16 :goto_f

    .line 1344
    .line 1345
    :pswitch_10
    iget-boolean v5, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->o0:Z

    .line 1346
    .line 1347
    if-eqz v5, :cond_37

    .line 1348
    .line 1349
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1350
    .line 1351
    iget-object v1, v1, Lz4/h0;->h1:Lz4/g0;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    if-eqz v1, :cond_3a

    .line 1358
    .line 1359
    iget v1, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 1360
    .line 1361
    const/16 v4, 0x8

    .line 1362
    .line 1363
    if-eq v1, v4, :cond_34

    .line 1364
    .line 1365
    move v1, v3

    .line 1366
    :goto_c
    const/16 v6, 0x9

    .line 1367
    .line 1368
    if-ge v1, v6, :cond_36

    .line 1369
    .line 1370
    iget v4, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 1371
    .line 1372
    add-int/2addr v4, v3

    .line 1373
    if-eq v1, v4, :cond_33

    .line 1374
    .line 1375
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 1376
    .line 1377
    iget-object v4, v4, Lz4/h0;->h1:Lz4/g0;

    .line 1378
    .line 1379
    invoke-virtual {v4, v1, v15}, Lz4/g0;->x(IZ)V

    .line 1380
    .line 1381
    .line 1382
    :cond_33
    add-int/lit8 v1, v1, 0x1

    .line 1383
    .line 1384
    goto :goto_c

    .line 1385
    :cond_34
    :goto_d
    const/16 v6, 0x9

    .line 1386
    .line 1387
    if-ge v3, v6, :cond_36

    .line 1388
    .line 1389
    iget v1, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 1390
    .line 1391
    if-eq v3, v1, :cond_35

    .line 1392
    .line 1393
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1394
    .line 1395
    iget-object v1, v1, Lz4/h0;->h1:Lz4/g0;

    .line 1396
    .line 1397
    invoke-virtual {v1, v3, v15}, Lz4/g0;->x(IZ)V

    .line 1398
    .line 1399
    .line 1400
    :cond_35
    add-int/lit8 v3, v3, 0x1

    .line 1401
    .line 1402
    goto :goto_d

    .line 1403
    :cond_36
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1404
    .line 1405
    iget-object v3, v1, Lz4/h0;->h1:Lz4/g0;

    .line 1406
    .line 1407
    iget-object v4, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 1408
    .line 1409
    int-to-float v6, v2

    .line 1410
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 1411
    .line 1412
    add-int/lit8 v9, v1, 0x5a

    .line 1413
    .line 1414
    const/4 v10, 0x0

    .line 1415
    const v5, 0x43988000    # 305.0f

    .line 1416
    .line 1417
    .line 1418
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1419
    .line 1420
    const/4 v8, 0x0

    .line 1421
    invoke-virtual/range {v3 .. v10}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1425
    .line 1426
    iget-object v1, v1, Lz4/h0;->h1:Lz4/g0;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_f

    .line 1432
    :cond_37
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 1433
    .line 1434
    iget-object v4, v4, Lz4/h0;->f1:Lz4/g0;

    .line 1435
    .line 1436
    invoke-virtual {v4}, Lz4/g0;->f()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    if-eqz v4, :cond_3a

    .line 1441
    .line 1442
    const/16 v6, 0x9

    .line 1443
    .line 1444
    :goto_e
    if-ge v3, v6, :cond_39

    .line 1445
    .line 1446
    iget v4, v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 1447
    .line 1448
    if-eq v3, v4, :cond_38

    .line 1449
    .line 1450
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 1451
    .line 1452
    iget-object v4, v4, Lz4/h0;->f1:Lz4/g0;

    .line 1453
    .line 1454
    invoke-virtual {v4, v3, v15}, Lz4/g0;->x(IZ)V

    .line 1455
    .line 1456
    .line 1457
    :cond_38
    add-int/lit8 v3, v3, 0x1

    .line 1458
    .line 1459
    goto :goto_e

    .line 1460
    :cond_39
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 1461
    .line 1462
    iget-object v4, v3, Lz4/h0;->f1:Lz4/g0;

    .line 1463
    .line 1464
    iget-object v5, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 1465
    .line 1466
    int-to-float v7, v2

    .line 1467
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 1468
    .line 1469
    add-int/lit8 v10, v2, 0x64

    .line 1470
    .line 1471
    const/4 v11, 0x0

    .line 1472
    const v6, 0x43988000    # 305.0f

    .line 1473
    .line 1474
    .line 1475
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1476
    .line 1477
    const/4 v9, 0x0

    .line 1478
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1479
    .line 1480
    .line 1481
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1482
    .line 1483
    iget-object v1, v1, Lz4/h0;->f1:Lz4/g0;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 1486
    .line 1487
    .line 1488
    :cond_3a
    :goto_f
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1489
    .line 1490
    .line 1491
    return-void

    .line 1492
    nop

    .line 1493
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final U(BI)V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->w0:J

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lj4/p;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p1, v2, p2, v0}, Lj4/p;-><init>(BII)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Le4/e;->e:Le4/d;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 32
    .line 33
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->h0(I)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->t0:Z

    .line 53
    .line 54
    const/16 p1, 0xc

    .line 55
    .line 56
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f0e029e

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const v5, 0x7f0e029f

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 94
    .line 95
    aput-object p2, p1, v2

    .line 96
    .line 97
    aput-object v3, p1, v1

    .line 98
    .line 99
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    iput-wide p1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->w0:J

    .line 111
    .line 112
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 113
    .line 114
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/p9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/p9;

    .line 6
    .line 7
    iget-boolean v0, p1, Lj4/p9;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->o0:Z

    .line 13
    .line 14
    :cond_0
    iget-byte v0, p1, Lj4/p9;->F:B

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->n0:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Touch_Mission_ClearRank;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Touch_Mission_ClearRank;->k0(Lb3/c;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRanking;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRanking;->k0(Lb3/c;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewards;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewards;->k0(Lb3/c;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_ResultRewards;->r0:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
