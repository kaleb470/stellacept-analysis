.class public Lstella/window/TouchParts/Window_Touch_ActionKey;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:I

.field public final l0:I

.field public final m0:I

.field public final n0:[F

.field public final o0:[F

.field public final p0:Lcom/asobimo/opengl/x;

.field public final q0:Lcom/asobimo/opengl/x;

.field public r0:Z

.field public s0:Z

.field public final t0:[F

.field public final u0:[F

.field public v0:F

.field public w0:I

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 3
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    const/16 v1, 0x8

    .line 4
    new-array v2, v1, [F

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->n0:[F

    .line 5
    new-array v2, v1, [F

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->o0:[F

    .line 6
    new-instance v2, Lcom/asobimo/opengl/x;

    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->p0:Lcom/asobimo/opengl/x;

    .line 7
    new-instance v2, Lcom/asobimo/opengl/x;

    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->q0:Lcom/asobimo/opengl/x;

    .line 8
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->r0:Z

    .line 9
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 10
    new-array v2, v1, [F

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->t0:[F

    .line 11
    new-array v1, v1, [F

    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->u0:[F

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 13
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->x0:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->y0:Z

    .line 15
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->z0:Z

    .line 16
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->A0:Z

    .line 17
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 18
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->C0:Z

    .line 19
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->D0:Z

    .line 20
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->E0:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 21
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 23
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    const/16 v1, 0x8

    .line 24
    new-array v2, v1, [F

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->n0:[F

    .line 25
    new-array v2, v1, [F

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->o0:[F

    .line 26
    new-instance v2, Lcom/asobimo/opengl/x;

    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->p0:Lcom/asobimo/opengl/x;

    .line 27
    new-instance v2, Lcom/asobimo/opengl/x;

    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->q0:Lcom/asobimo/opengl/x;

    .line 28
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->r0:Z

    .line 29
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 30
    new-array v2, v1, [F

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->t0:[F

    .line 31
    new-array v2, v1, [F

    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->u0:[F

    const/4 v2, -0x1

    .line 32
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 33
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->x0:Z

    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->y0:Z

    .line 35
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->z0:Z

    .line 36
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->A0:Z

    .line 37
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 38
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->C0:Z

    .line 39
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->D0:Z

    .line 40
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->E0:I

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x9

    .line 41
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    const/16 p1, 0x34

    .line 42
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    return-void

    .line 43
    :cond_1
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    const/16 p1, 0x33

    .line 44
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    return-void

    :cond_2
    const/4 p1, 0x7

    .line 45
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    const/16 p1, 0x32

    .line 46
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    return-void

    .line 47
    :cond_3
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 48
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    return-void

    .line 49
    :cond_4
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 50
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    return-void

    .line 51
    :cond_5
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 52
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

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
    const/16 v0, 0xfaa

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v3, v2, v1

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    aget-object v3, v2, v4

    .line 50
    .line 51
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aget-object v3, v2, v3

    .line 55
    .line 56
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    aget-object v0, v2, v0

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aget-object v2, v2, v3

    .line 64
    .line 65
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->n0:[F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v0, v0, v3

    .line 75
    .line 76
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->o0:[F

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->p0:Lcom/asobimo/opengl/x;

    .line 82
    .line 83
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 84
    .line 85
    const-wide/16 v3, 0x28

    .line 86
    .line 87
    or-long/2addr v1, v3

    .line 88
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 89
    .line 90
    const/16 v1, 0xff

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->q0:Lcom/asobimo/opengl/x;

    .line 96
    .line 97
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 98
    .line 99
    const-wide/16 v3, 0x10

    .line 100
    .line 101
    or-long/2addr v1, v3

    .line 102
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 103
    .line 104
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final F()V
    .locals 19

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
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->p0:Lcom/asobimo/opengl/x;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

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
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 24
    .line 25
    sget-object v5, La4/i0;->G3:La4/c2;

    .line 26
    .line 27
    invoke-virtual {v5, v2}, La4/c2;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/16 v8, 0x32

    .line 34
    .line 35
    iget v9, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 36
    .line 37
    const v10, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x4

    .line 42
    const/16 v13, 0x64

    .line 43
    .line 44
    const/16 v14, 0xff

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    if-ne v6, v15, :cond_0

    .line 48
    .line 49
    invoke-static {v9}, La4/c2;->i(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    :cond_0
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->x0:Z

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->D0:Z

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->z0:Z

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v6, v6, v12

    .line 75
    .line 76
    invoke-virtual {v6, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v6, v6, v1

    .line 82
    .line 83
    invoke-virtual {v6, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v8, v1}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    iput-boolean v15, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->z0:Z

    .line 93
    .line 94
    :cond_2
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->r0:Z

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    iget v6, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 99
    .line 100
    mul-float/2addr v6, v10

    .line 101
    iput v6, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 102
    .line 103
    iget v6, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 104
    .line 105
    mul-float/2addr v6, v10

    .line 106
    iput v6, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 107
    .line 108
    :cond_3
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v6, v6, v4

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move/from16 v18, v4

    .line 116
    .line 117
    move/from16 v16, v7

    .line 118
    .line 119
    move/from16 v17, v12

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_5
    :goto_0
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    aget-object v6, v6, v12

    .line 126
    .line 127
    invoke-virtual {v6, v14}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v6, v6, v1

    .line 133
    .line 134
    invoke-virtual {v6, v14}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->x0:Z

    .line 138
    .line 139
    move/from16 v16, v10

    .line 140
    .line 141
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    move/from16 v17, v12

    .line 144
    .line 145
    const/high16 v12, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    aget-object v6, v6, v4

    .line 152
    .line 153
    iput-boolean v15, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 154
    .line 155
    const/16 v6, 0x40

    .line 156
    .line 157
    invoke-virtual {v3, v6, v1}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->x0:Z

    .line 164
    .line 165
    iput-boolean v15, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->y0:Z

    .line 166
    .line 167
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->r0:Z

    .line 168
    .line 169
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 170
    .line 171
    aget-object v6, v6, v4

    .line 172
    .line 173
    iput-boolean v1, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 174
    .line 175
    iput v12, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 176
    .line 177
    iput v12, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 178
    .line 179
    :cond_6
    invoke-virtual {v3, v10, v10}, Lcom/asobimo/opengl/x;->set_scale_Multi(FF)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 183
    .line 184
    aget-object v6, v6, v4

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    move/from16 v18, v4

    .line 190
    .line 191
    move/from16 v16, v7

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_7
    invoke-virtual {v5, v2}, La4/c2;->c(I)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eq v6, v15, :cond_a

    .line 200
    .line 201
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 202
    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    invoke-virtual {v3, v8, v1}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 207
    .line 208
    .line 209
    iget-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->r0:Z

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    iget v6, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 214
    .line 215
    mul-float v6, v6, v16

    .line 216
    .line 217
    iput v6, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 218
    .line 219
    iget v6, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 220
    .line 221
    mul-float v6, v6, v16

    .line 222
    .line 223
    iput v6, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 224
    .line 225
    :cond_9
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v6, v6, v4

    .line 228
    .line 229
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-nez v6, :cond_b

    .line 242
    .line 243
    goto/16 :goto_b

    .line 244
    .line 245
    :cond_b
    invoke-virtual {v6}, Lp3/b;->v()Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    move/from16 v18, v4

    .line 250
    .line 251
    const/16 v4, 0x80

    .line 252
    .line 253
    if-eqz v16, :cond_f

    .line 254
    .line 255
    iget-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 256
    .line 257
    const/16 v10, 0x55

    .line 258
    .line 259
    if-eqz v8, :cond_e

    .line 260
    .line 261
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 262
    .line 263
    aget-object v8, v8, v18

    .line 264
    .line 265
    iput-boolean v15, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 266
    .line 267
    iput v7, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 268
    .line 269
    iput v7, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 270
    .line 271
    iget-object v6, v6, Lp3/b;->o:Lp3/d;

    .line 272
    .line 273
    iget v6, v6, Lp3/d;->a:I

    .line 274
    .line 275
    const/16 v8, 0xa

    .line 276
    .line 277
    if-eq v6, v8, :cond_d

    .line 278
    .line 279
    const/16 v8, 0xb

    .line 280
    .line 281
    if-eq v6, v8, :cond_d

    .line 282
    .line 283
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v14, v14, v14}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_3
    move/from16 v16, v7

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_d
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v14, v1, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_e
    invoke-static {v6}, Lo5/b;->k0(Lp3/b;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    iget v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 304
    .line 305
    if-ne v4, v6, :cond_c

    .line 306
    .line 307
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    aget-object v4, v4, v18

    .line 310
    .line 311
    iput-boolean v15, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 312
    .line 313
    iput v12, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 314
    .line 315
    iput v12, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 316
    .line 317
    invoke-virtual {v3, v14, v14, v14}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_f
    move/from16 v16, v7

    .line 325
    .line 326
    iget-object v7, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 327
    .line 328
    aget-object v7, v7, v18

    .line 329
    .line 330
    iput-boolean v15, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 331
    .line 332
    iget-object v6, v6, Lp3/b;->h:Lp3/n;

    .line 333
    .line 334
    check-cast v6, La4/c;

    .line 335
    .line 336
    iget v6, v6, La4/c;->q:I

    .line 337
    .line 338
    rem-int/lit8 v6, v6, 0x3

    .line 339
    .line 340
    if-ne v6, v11, :cond_10

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v14, v1, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 346
    .line 347
    .line 348
    iput v10, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 349
    .line 350
    iput v10, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_10
    const/16 v4, 0xfa

    .line 354
    .line 355
    invoke-virtual {v3, v8, v4, v13}, Lcom/asobimo/opengl/x;->alpha_switch(SSS)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v14, v14, v14}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 359
    .line 360
    .line 361
    iput v12, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 362
    .line 363
    iput v12, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 364
    .line 365
    :goto_4
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 366
    .line 367
    aget-object v4, v4, v18

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 370
    .line 371
    .line 372
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->r0:Z

    .line 373
    .line 374
    :goto_5
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->z0:Z

    .line 375
    .line 376
    :goto_6
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 377
    .line 378
    int-to-byte v4, v9

    .line 379
    invoke-virtual {v5, v4}, La4/c2;->f(B)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v3, v4}, Lu3/d0;->J(I)Lu3/j3;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v6}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iget v6, v6, Lp3/b;->n:I

    .line 400
    .line 401
    invoke-static {v6, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-static {v6}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const/4 v7, 0x6

    .line 414
    if-eqz v3, :cond_17

    .line 415
    .line 416
    iget-byte v8, v3, Lu3/j3;->g:B

    .line 417
    .line 418
    const/16 v10, 0x8

    .line 419
    .line 420
    if-ne v8, v10, :cond_13

    .line 421
    .line 422
    invoke-virtual {v5, v2}, La4/c2;->d(I)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-ne v8, v15, :cond_13

    .line 427
    .line 428
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->C0:Z

    .line 429
    .line 430
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-static {v8}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iget-object v8, v8, Lp3/b;->h:Lp3/n;

    .line 439
    .line 440
    invoke-virtual {v8}, Lp3/n;->q()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    iget-short v3, v3, Lu3/j3;->e:S

    .line 445
    .line 446
    if-lt v8, v3, :cond_12

    .line 447
    .line 448
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3}, Lp3/l;->S()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_11

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_11
    iget-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 464
    .line 465
    if-nez v3, :cond_17

    .line 466
    .line 467
    if-eqz v4, :cond_17

    .line 468
    .line 469
    invoke-virtual {v4}, Lp3/b;->C()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_17

    .line 474
    .line 475
    invoke-virtual {v4}, Lp3/b;->x()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_17

    .line 480
    .line 481
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 482
    .line 483
    aget-object v3, v3, v17

    .line 484
    .line 485
    invoke-virtual {v3, v14}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 486
    .line 487
    .line 488
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 489
    .line 490
    aget-object v3, v3, v1

    .line 491
    .line 492
    invoke-virtual {v3, v14}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 493
    .line 494
    .line 495
    iput-boolean v15, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 496
    .line 497
    goto/16 :goto_8

    .line 498
    .line 499
    :cond_12
    :goto_7
    iget-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 500
    .line 501
    if-eqz v3, :cond_17

    .line 502
    .line 503
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 504
    .line 505
    aget-object v3, v3, v17

    .line 506
    .line 507
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 511
    .line 512
    aget-object v3, v3, v1

    .line 513
    .line 514
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 515
    .line 516
    .line 517
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 518
    .line 519
    goto/16 :goto_8

    .line 520
    .line 521
    :cond_13
    if-eqz v4, :cond_17

    .line 522
    .line 523
    invoke-static {v6, v4}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v6, v3}, Lo5/b;->K(Lp3/b;Lu3/j3;)F

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    cmpl-float v4, v4, v8

    .line 532
    .line 533
    if-lez v4, :cond_14

    .line 534
    .line 535
    iget-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->C0:Z

    .line 536
    .line 537
    if-nez v3, :cond_17

    .line 538
    .line 539
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 540
    .line 541
    aget-object v3, v3, v17

    .line 542
    .line 543
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 547
    .line 548
    aget-object v3, v3, v1

    .line 549
    .line 550
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 551
    .line 552
    .line 553
    iput-boolean v15, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->C0:Z

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_14
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->C0:Z

    .line 557
    .line 558
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    iget-object v4, v4, Lp3/b;->h:Lp3/n;

    .line 567
    .line 568
    invoke-virtual {v4}, Lp3/n;->q()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    iget-short v8, v3, Lu3/j3;->e:S

    .line 573
    .line 574
    if-ge v4, v8, :cond_15

    .line 575
    .line 576
    iget-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 577
    .line 578
    if-eqz v3, :cond_17

    .line 579
    .line 580
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 581
    .line 582
    aget-object v3, v3, v17

    .line 583
    .line 584
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 588
    .line 589
    aget-object v3, v3, v1

    .line 590
    .line 591
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 592
    .line 593
    .line 594
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_15
    iget-byte v4, v3, Lu3/j3;->g:B

    .line 598
    .line 599
    if-ne v4, v7, :cond_16

    .line 600
    .line 601
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 602
    .line 603
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, La5/b;

    .line 608
    .line 609
    iget v3, v3, Lu3/t;->a:I

    .line 610
    .line 611
    invoke-static {v3}, La4/i0;->i(I)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_16

    .line 616
    .line 617
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 618
    .line 619
    aget-object v3, v3, v17

    .line 620
    .line 621
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 625
    .line 626
    aget-object v3, v3, v1

    .line 627
    .line 628
    invoke-virtual {v3, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_16
    iget-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 633
    .line 634
    if-nez v3, :cond_17

    .line 635
    .line 636
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 637
    .line 638
    aget-object v3, v3, v17

    .line 639
    .line 640
    invoke-virtual {v3, v14}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 641
    .line 642
    .line 643
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 644
    .line 645
    aget-object v3, v3, v1

    .line 646
    .line 647
    invoke-virtual {v3, v14}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 648
    .line 649
    .line 650
    iput-boolean v15, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->B0:Z

    .line 651
    .line 652
    :cond_17
    :goto_8
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 653
    .line 654
    aget-object v3, v3, v11

    .line 655
    .line 656
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 657
    .line 658
    invoke-static {v9}, La4/c2;->i(I)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    const v4, 0x3e99999a    # 0.3f

    .line 663
    .line 664
    .line 665
    const/4 v8, 0x5

    .line 666
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->q0:Lcom/asobimo/opengl/x;

    .line 667
    .line 668
    const/4 v10, 0x0

    .line 669
    if-ne v3, v15, :cond_18

    .line 670
    .line 671
    if-eqz v6, :cond_18

    .line 672
    .line 673
    if-eqz v2, :cond_18

    .line 674
    .line 675
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 676
    .line 677
    invoke-virtual {v9, v2}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v4}, Lcom/asobimo/opengl/x;->set_angle(F)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 684
    .line 685
    aget-object v2, v2, v15

    .line 686
    .line 687
    invoke-virtual {v9, v2}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 691
    .line 692
    aget-object v3, v2, v15

    .line 693
    .line 694
    iput-boolean v15, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 695
    .line 696
    aget-object v2, v2, v17

    .line 697
    .line 698
    invoke-virtual {v2, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 699
    .line 700
    .line 701
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 702
    .line 703
    aget-object v2, v2, v1

    .line 704
    .line 705
    invoke-virtual {v2, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 706
    .line 707
    .line 708
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 709
    .line 710
    aget-object v3, v2, v8

    .line 711
    .line 712
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 713
    .line 714
    aget-object v2, v2, v7

    .line 715
    .line 716
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 717
    .line 718
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->A0:Z

    .line 719
    .line 720
    goto/16 :goto_a

    .line 721
    .line 722
    :cond_18
    invoke-virtual {v5, v2}, La4/c2;->h(I)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-ne v3, v15, :cond_1c

    .line 727
    .line 728
    if-eqz v6, :cond_1c

    .line 729
    .line 730
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 731
    .line 732
    invoke-virtual {v9, v3}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v4}, Lcom/asobimo/opengl/x;->set_angle(F)V

    .line 736
    .line 737
    .line 738
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 739
    .line 740
    aget-object v3, v3, v15

    .line 741
    .line 742
    invoke-virtual {v9, v3}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 743
    .line 744
    .line 745
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 746
    .line 747
    aget-object v4, v3, v11

    .line 748
    .line 749
    iput-boolean v15, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 750
    .line 751
    aget-object v4, v3, v15

    .line 752
    .line 753
    iput-boolean v15, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 754
    .line 755
    aget-object v4, v3, v8

    .line 756
    .line 757
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 758
    .line 759
    aget-object v3, v3, v7

    .line 760
    .line 761
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 762
    .line 763
    iget-object v3, v5, La4/c2;->e:Landroid/util/SparseArray;

    .line 764
    .line 765
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, La4/b2;

    .line 770
    .line 771
    const/high16 v3, 0x42c80000    # 100.0f

    .line 772
    .line 773
    if-nez v2, :cond_19

    .line 774
    .line 775
    move v4, v10

    .line 776
    goto :goto_9

    .line 777
    :cond_19
    iget v4, v2, La4/b2;->d:F

    .line 778
    .line 779
    mul-float/2addr v4, v3

    .line 780
    iget v2, v2, La4/b2;->e:I

    .line 781
    .line 782
    int-to-float v2, v2

    .line 783
    div-float/2addr v4, v2

    .line 784
    :goto_9
    const/high16 v2, 0x41200000    # 10.0f

    .line 785
    .line 786
    mul-float/2addr v2, v4

    .line 787
    float-to-int v2, v2

    .line 788
    if-lez v2, :cond_1a

    .line 789
    .line 790
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 791
    .line 792
    aget-object v5, v5, v11

    .line 793
    .line 794
    iget v9, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 795
    .line 796
    const v12, 0x3f23d70a    # 0.64f

    .line 797
    .line 798
    .line 799
    mul-float v14, v4, v3

    .line 800
    .line 801
    mul-float/2addr v14, v12

    .line 802
    invoke-virtual {v5, v9, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 803
    .line 804
    .line 805
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 806
    .line 807
    aget-object v5, v5, v11

    .line 808
    .line 809
    const/high16 v9, 0x42000000    # 32.0f

    .line 810
    .line 811
    div-float v14, v14, v16

    .line 812
    .line 813
    sub-float/2addr v9, v14

    .line 814
    iput v9, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 815
    .line 816
    :cond_1a
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->t0:[F

    .line 817
    .line 818
    aget v9, v5, v18

    .line 819
    .line 820
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->v0:F

    .line 821
    .line 822
    mul-float/2addr v4, v3

    .line 823
    mul-float/2addr v4, v12

    .line 824
    sub-float/2addr v9, v4

    .line 825
    aput v9, v5, v15

    .line 826
    .line 827
    const/4 v3, 0x7

    .line 828
    aget v3, v5, v3

    .line 829
    .line 830
    sub-float/2addr v3, v4

    .line 831
    aput v3, v5, v8

    .line 832
    .line 833
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 834
    .line 835
    aget-object v3, v3, v11

    .line 836
    .line 837
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 838
    .line 839
    .line 840
    if-gtz v2, :cond_1b

    .line 841
    .line 842
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 843
    .line 844
    aget-object v3, v2, v8

    .line 845
    .line 846
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 847
    .line 848
    aget-object v2, v2, v7

    .line 849
    .line 850
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 851
    .line 852
    :cond_1b
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->A0:Z

    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_1c
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->A0:Z

    .line 856
    .line 857
    if-nez v2, :cond_1d

    .line 858
    .line 859
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 860
    .line 861
    aget-object v3, v2, v15

    .line 862
    .line 863
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 864
    .line 865
    aget-object v2, v2, v8

    .line 866
    .line 867
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->n0:[F

    .line 868
    .line 869
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 870
    .line 871
    .line 872
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 873
    .line 874
    aget-object v2, v2, v7

    .line 875
    .line 876
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->o0:[F

    .line 877
    .line 878
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 879
    .line 880
    .line 881
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 882
    .line 883
    aget-object v3, v2, v8

    .line 884
    .line 885
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 886
    .line 887
    aget-object v2, v2, v7

    .line 888
    .line 889
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 890
    .line 891
    iput-boolean v15, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->A0:Z

    .line 892
    .line 893
    :cond_1d
    :goto_a
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    iget-object v2, v2, Lp3/b;->h:Lp3/n;

    .line 902
    .line 903
    check-cast v2, La4/c;

    .line 904
    .line 905
    if-nez v2, :cond_1e

    .line 906
    .line 907
    :goto_b
    return-void

    .line 908
    :cond_1e
    sget-object v3, La4/i0;->S1:Lp3/a;

    .line 909
    .line 910
    invoke-virtual {v2}, Lp3/m;->C()B

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-static {v3, v2}, Lo5/k;->p3(Lp3/a;B)B

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-nez v2, :cond_1f

    .line 919
    .line 920
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 921
    .line 922
    aget-object v2, v2, v17

    .line 923
    .line 924
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 925
    .line 926
    goto :goto_c

    .line 927
    :cond_1f
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 928
    .line 929
    if-eqz v2, :cond_20

    .line 930
    .line 931
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 932
    .line 933
    aget-object v2, v2, v17

    .line 934
    .line 935
    iput-boolean v15, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 936
    .line 937
    :cond_20
    :goto_c
    if-eqz v6, :cond_25

    .line 938
    .line 939
    iget-byte v2, v6, Lp3/b;->S:B

    .line 940
    .line 941
    if-eq v2, v15, :cond_23

    .line 942
    .line 943
    if-ne v2, v11, :cond_21

    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_21
    if-nez v2, :cond_25

    .line 947
    .line 948
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->E0:I

    .line 949
    .line 950
    if-eq v3, v2, :cond_25

    .line 951
    .line 952
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 953
    .line 954
    iput v10, v0, Lstella/window/Window_Base;->f:F

    .line 955
    .line 956
    iget v2, v0, Lstella/window/Window_Base;->c:F

    .line 957
    .line 958
    add-float/2addr v2, v10

    .line 959
    iget v3, v0, Lstella/window/Window_Base;->d:F

    .line 960
    .line 961
    add-float/2addr v10, v3

    .line 962
    invoke-virtual {v0, v2, v10}, Lstella/window/Window_Base;->C0(FF)V

    .line 963
    .line 964
    .line 965
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 966
    .line 967
    aget-object v3, v2, v1

    .line 968
    .line 969
    iput-boolean v15, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 970
    .line 971
    aget-object v3, v2, v15

    .line 972
    .line 973
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 974
    .line 975
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 976
    .line 977
    if-eqz v3, :cond_22

    .line 978
    .line 979
    aget-object v2, v2, v17

    .line 980
    .line 981
    iput-boolean v15, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 982
    .line 983
    :cond_22
    iget-byte v2, v6, Lp3/b;->S:B

    .line 984
    .line 985
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->E0:I

    .line 986
    .line 987
    goto :goto_e

    .line 988
    :cond_23
    :goto_d
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->E0:I

    .line 989
    .line 990
    if-eq v3, v2, :cond_25

    .line 991
    .line 992
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 993
    .line 994
    iput v10, v0, Lstella/window/Window_Base;->f:F

    .line 995
    .line 996
    iget v2, v0, Lstella/window/Window_Base;->c:F

    .line 997
    .line 998
    add-float/2addr v2, v10

    .line 999
    iget v3, v0, Lstella/window/Window_Base;->d:F

    .line 1000
    .line 1001
    add-float/2addr v10, v3

    .line 1002
    invoke-virtual {v0, v2, v10}, Lstella/window/Window_Base;->C0(FF)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1006
    .line 1007
    aget-object v3, v2, v1

    .line 1008
    .line 1009
    iput-boolean v15, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 1010
    .line 1011
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 1012
    .line 1013
    if-eqz v3, :cond_24

    .line 1014
    .line 1015
    aget-object v2, v2, v17

    .line 1016
    .line 1017
    iput-boolean v15, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 1018
    .line 1019
    :cond_24
    iget-byte v2, v6, Lp3/b;->S:B

    .line 1020
    .line 1021
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->E0:I

    .line 1022
    .line 1023
    :cond_25
    :goto_e
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    if-eqz v2, :cond_26

    .line 1032
    .line 1033
    iget-byte v2, v2, Lp3/b;->S:B

    .line 1034
    .line 1035
    move/from16 v3, v18

    .line 1036
    .line 1037
    if-ne v2, v3, :cond_26

    .line 1038
    .line 1039
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1040
    .line 1041
    aget-object v2, v2, v17

    .line 1042
    .line 1043
    invoke-virtual {v2, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1047
    .line 1048
    aget-object v1, v2, v1

    .line 1049
    .line 1050
    invoke-virtual {v1, v13}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1051
    .line 1052
    .line 1053
    :cond_26
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 1054
    .line 1055
    if-eqz v1, :cond_27

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->K()V

    .line 1058
    .line 1059
    .line 1060
    :cond_27
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1061
    .line 1062
    .line 1063
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 9
    .line 10
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 16
    .line 17
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 18
    .line 19
    :cond_0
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
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 12
    .line 13
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-byte v2, v2, Lp3/b;->S:B

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    int-to-byte v1, v1

    .line 37
    invoke-virtual {v0, v1}, La4/c2;->b(B)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, La4/c2;->h(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, La4/c2;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0}, Lp3/b;->v()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 85
    .line 86
    .line 87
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
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 12
    .line 13
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    int-to-byte v1, v1

    .line 25
    invoke-virtual {v0, v1}, La4/c2;->b(B)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 48
    .line 49
    .line 50
    :cond_3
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
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 12
    .line 13
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 22
    .line 23
    int-to-byte v1, v1

    .line 24
    invoke-virtual {v0, v1}, La4/c2;->f(B)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, La4/c2;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->r0:Z

    .line 36
    .line 37
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->x0:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->p0:Lcom/asobimo/opengl/x;

    .line 42
    .line 43
    const/16 v1, 0xff

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->m0:I

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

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
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 24
    .line 25
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->l0:I

    .line 26
    .line 27
    int-to-byte v2, v2

    .line 28
    invoke-virtual {v0, v2}, La4/c2;->f(B)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->D0:Z

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lp3/b;->D()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 59
    .line 60
    iget v7, v2, Lu3/t;->a:I

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lu3/d0;->J(I)Lu3/j3;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-boolean v6, v6, Lu3/j3;->M:Z

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v2, 0x3e68

    .line 71
    .line 72
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v6, v6, v1

    .line 81
    .line 82
    iput-boolean v4, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput-boolean v5, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->D0:Z

    .line 86
    .line 87
    iget v0, v2, Lu3/t;->a:I

    .line 88
    .line 89
    :cond_4
    :goto_0
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 90
    .line 91
    if-eq v6, v0, :cond_7

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v1, v2, v1

    .line 98
    .line 99
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v6, v6, v1

    .line 105
    .line 106
    iget-short v2, v2, Lu3/l0;->m:S

    .line 107
    .line 108
    invoke-static {v6, v2, v5}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v1, v2, v1

    .line 114
    .line 115
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 116
    .line 117
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Lp3/b;->v()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->s0:Z

    .line 130
    .line 131
    :cond_6
    :goto_1
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->w0:I

    .line 132
    .line 133
    :cond_7
    :goto_2
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->x0:Z

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->p0:Lcom/asobimo/opengl/x;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 13
    .line 14
    .line 15
    const v0, 0x3f99999a    # 1.2f

    .line 16
    .line 17
    .line 18
    iput v0, v1, Lcom/asobimo/opengl/x;->_sx:F

    .line 19
    .line 20
    iput v0, v1, Lcom/asobimo/opengl/x;->_sy:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->y0:Z

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 31
    .line 32
    .line 33
    :cond_0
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
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->n0:[F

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
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->o0:[F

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
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->u0:[F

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
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->t0:[F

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
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey;->v0:F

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
