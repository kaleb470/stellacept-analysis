.class public Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public final q0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->n0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->o0:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->p0:I

    .line 14
    .line 15
    new-instance v1, Lcom/asobimo/framework/c;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->q0:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 23
    .line 24
    const/16 v2, 0x5a46

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-direct {v1, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    iput-boolean v5, v1, Lstella/window/parts/Window_Number;->a0:Z

    .line 58
    .line 59
    iput-boolean v0, v1, Lstella/window/parts/Window_Number;->c0:Z

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 63
    .line 64
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 65
    .line 66
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0xa

    .line 71
    .line 72
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 78
    .line 79
    const/16 v7, 0x5a50

    .line 80
    .line 81
    invoke-direct {v1, v7, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x42300000    # 44.0f

    .line 92
    .line 93
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    iget v8, v1, Lstella/window/Window_Base;->A:I

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0xa

    .line 100
    .line 101
    iput v8, v1, Lstella/window/Window_Base;->A:I

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 107
    .line 108
    invoke-direct {v1, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 112
    .line 113
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 116
    .line 117
    .line 118
    iput-boolean v5, v1, Lstella/window/parts/Window_Number;->a0:Z

    .line 119
    .line 120
    iput-boolean v0, v1, Lstella/window/parts/Window_Number;->c0:Z

    .line 121
    .line 122
    const/high16 v8, 0x427c0000    # 63.0f

    .line 123
    .line 124
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 125
    .line 126
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 127
    .line 128
    iget v8, v1, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    add-int/lit8 v8, v8, 0xa

    .line 131
    .line 132
    iput v8, v1, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 138
    .line 139
    invoke-direct {v1, v7, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 143
    .line 144
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v7, 0x42d60000    # 107.0f

    .line 150
    .line 151
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 154
    .line 155
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 156
    .line 157
    add-int/lit8 v7, v7, 0xa

    .line 158
    .line 159
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 165
    .line 166
    invoke-direct {v1, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 167
    .line 168
    .line 169
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 170
    .line 171
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 174
    .line 175
    .line 176
    iput-boolean v5, v1, Lstella/window/parts/Window_Number;->a0:Z

    .line 177
    .line 178
    iput-boolean v0, v1, Lstella/window/parts/Window_Number;->c0:Z

    .line 179
    .line 180
    const/high16 v0, 0x43000000    # 128.0f

    .line 181
    .line 182
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 183
    .line 184
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 185
    .line 186
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0xa

    .line 189
    .line 190
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->q0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->p0:I

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-int/lit8 v2, v2, 0xa

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-int/lit8 v0, v0, 0xa

    .line 29
    .line 30
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->p0:I

    .line 31
    .line 32
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->l0:I

    .line 33
    .line 34
    sub-int/2addr v1, v0

    .line 35
    invoke-virtual {p0, v1}, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->y0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/h9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/h9;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/h9;->a:B

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lj4/h9;->c:I

    .line 12
    .line 13
    iput p1, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->l0:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->y0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    div-int/lit16 v3, p1, 0xe10

    .line 30
    .line 31
    rem-int/lit16 p1, p1, 0xe10

    .line 32
    .line 33
    div-int/lit8 v4, p1, 0x3c

    .line 34
    .line 35
    rem-int/lit8 p1, p1, 0x3c

    .line 36
    .line 37
    iput v3, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->m0:I

    .line 38
    .line 39
    iput v4, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->n0:I

    .line 40
    .line 41
    iput p1, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->o0:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v3, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->m0:I

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->n0:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_TimeLimitCounter;->o0:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 71
    .line 72
    return-void
.end method
