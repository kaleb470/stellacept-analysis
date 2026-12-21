.class public Lstella/window/Window_MainFrame;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public final Z:Lcom/asobimo/framework/c;

.field public final a0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_MainFrame;->V:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Window_MainFrame;->W:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lstella/window/Window_MainFrame;->X:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/Window_MainFrame;->Y:Z

    .line 13
    .line 14
    new-instance v2, Lcom/asobimo/framework/c;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lstella/window/Window_MainFrame;->Z:Lcom/asobimo/framework/c;

    .line 20
    .line 21
    new-instance v2, Lcom/asobimo/framework/c;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lstella/window/Window_MainFrame;->a0:Lcom/asobimo/framework/c;

    .line 27
    .line 28
    new-instance v2, Lstella/window/parts/Window_Guard_Gage;

    .line 29
    .line 30
    invoke-direct {v2}, Lstella/window/parts/Window_Guard_Gage;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0xa

    .line 36
    .line 37
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lstella/window/parts/Window_Gage_Hp_and_Pp;

    .line 43
    .line 44
    invoke-direct {v2}, Lstella/window/parts/Window_Gage_Hp_and_Pp;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    sub-int/2addr v3, v4

    .line 51
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lstella/window/Target/WindowTargetMonsterStatusDraw;

    .line 57
    .line 58
    invoke-direct {v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1e

    .line 64
    .line 65
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lstella/window/parts/Window_Condition;

    .line 71
    .line 72
    const/16 v3, 0x16

    .line 73
    .line 74
    invoke-direct {v2, v0, v3, v0}, Lstella/window/parts/Window_Condition;-><init>(BIZ)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 80
    .line 81
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v5, -0x3da40000    # -55.0f

    .line 87
    .line 88
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 89
    .line 90
    const/high16 v6, -0x3d6c0000    # -74.0f

    .line 91
    .line 92
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lstella/window/parts/Window_Condition;

    .line 98
    .line 99
    const/16 v6, 0xc

    .line 100
    .line 101
    invoke-direct {v2, v4, v6, v0}, Lstella/window/parts/Window_Condition;-><init>(BIZ)V

    .line 102
    .line 103
    .line 104
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v0, -0x3d440000    # -94.0f

    .line 114
    .line 115
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lstella/window/parts/Window_SystemLog;

    .line 121
    .line 122
    invoke-direct {v0}, Lstella/window/parts/Window_SystemLog;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lstella/window/parts/Window_PartyMember_Status;

    .line 137
    .line 138
    invoke-direct {v0}, Lstella/window/parts/Window_PartyMember_Status;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lstella/window/parts/Window_Spica_Gauge_Parent;

    .line 145
    .line 146
    invoke-direct {v0}, Lstella/window/parts/Window_Spica_Gauge_Parent;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lstella/window/Window_AchievementNotice;

    .line 153
    .line 154
    invoke-direct {v0}, Lstella/window/Window_AchievementNotice;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;

    .line 161
    .line 162
    invoke-direct {v0}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;-><init>()V

    .line 163
    .line 164
    .line 165
    const/16 v2, -0x1f4

    .line 166
    .line 167
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lstella/window/Window_GuildQuestNotice;

    .line 173
    .line 174
    invoke-direct {v0}, Lstella/window/Window_GuildQuestNotice;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lstella/window/Ranking/WindowFieldRankingIcon;

    .line 181
    .line 182
    invoke-direct {v0}, Lstella/window/Ranking/WindowFieldRankingIcon;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    iput-boolean v1, p0, Lstella/window/Window_Base;->G:Z

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_MainFrame;->Z:Lcom/asobimo/framework/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_MainFrame;->a0:Lcom/asobimo/framework/c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x19

    .line 44
    .line 45
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lstella/window/Target/WindowTargetMonsterStatusDraw;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->P0(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v3, v0, Lp3/b;->n:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->P0(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lstella/window/parts/Window_Guard_Gage;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Lp3/n;->i()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v3, v1}, Lstella/window/parts/Window_Guard_Gage;->y0(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    const/4 v1, 0x3

    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lstella/window/parts/Window_Condition;

    .line 59
    .line 60
    iget-object v3, v0, Lp3/b;->h:Lp3/n;

    .line 61
    .line 62
    iget-wide v3, v3, Lp3/n;->b:J

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4, v0}, Lstella/window/parts/Window_Condition;->P0(JLp3/b;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lstella/window/parts/Window_Condition;

    .line 73
    .line 74
    iget-object v3, v0, Lp3/b;->h:Lp3/n;

    .line 75
    .line 76
    iget-wide v3, v3, Lp3/n;->b:J

    .line 77
    .line 78
    invoke-virtual {v1, v3, v4, v0}, Lstella/window/parts/Window_Condition;->P0(JLp3/b;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lstella/window/Window_MainFrame;->V:Z

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    const/high16 v3, 0x41200000    # 10.0f

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    iget-object v4, p0, Lstella/window/Window_MainFrame;->Z:Lcom/asobimo/framework/c;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    cmpl-float v0, v0, v3

    .line 100
    .line 101
    if-lez v0, :cond_5

    .line 102
    .line 103
    iput-boolean v1, p0, Lstella/window/Window_MainFrame;->V:Z

    .line 104
    .line 105
    iget-boolean v0, p0, Lstella/window/Window_MainFrame;->X:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Lstella/window/Window_MainFrame;->O0()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p0, Lstella/window/Window_MainFrame;->X:Z

    .line 113
    .line 114
    :cond_5
    iget-boolean v0, p0, Lstella/window/Window_MainFrame;->W:Z

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 119
    .line 120
    iget-object v4, p0, Lstella/window/Window_MainFrame;->a0:Lcom/asobimo/framework/c;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    cmpl-float v0, v0, v3

    .line 130
    .line 131
    if-lez v0, :cond_6

    .line 132
    .line 133
    iput-boolean v1, p0, Lstella/window/Window_MainFrame;->W:Z

    .line 134
    .line 135
    iget-boolean v0, p0, Lstella/window/Window_MainFrame;->Y:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0}, Lstella/window/Window_MainFrame;->P0()V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, p0, Lstella/window/Window_MainFrame;->Y:Z

    .line 143
    .line 144
    :cond_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    invoke-static {}, La4/i0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_d

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_Base;->N()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lz4/h0;->o:Lz4/g0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 28
    .line 29
    iget-object v0, v0, Lz4/h0;->o:Lz4/g0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 37
    .line 38
    iget-object v0, v0, Lz4/h0;->o:Lz4/g0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    invoke-virtual {v1}, Lp3/l;->x()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_c

    .line 71
    .line 72
    iget-object v2, v1, Lp3/b;->H:Lp3/o;

    .line 73
    .line 74
    const/high16 v3, 0x41100000    # 9.0f

    .line 75
    .line 76
    const/high16 v4, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/high16 v5, 0x41200000    # 10.0f

    .line 79
    .line 80
    const/16 v6, 0x9

    .line 81
    .line 82
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v8, v2, Lp3/o;->e:Lu3/j3;

    .line 87
    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    iget-byte v8, v1, Lp3/b;->F:B

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    if-ne v8, v9, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Lp3/o;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    long-to-float v2, v2

    .line 100
    mul-float/2addr v2, v4

    .line 101
    iget-object v3, v1, Lp3/b;->H:Lp3/o;

    .line 102
    .line 103
    iget-object v3, v3, Lp3/o;->e:Lu3/j3;

    .line 104
    .line 105
    iget-short v3, v3, Lu3/j3;->s:S

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    div-float/2addr v2, v3

    .line 109
    add-float/2addr v2, v5

    .line 110
    float-to-int v2, v2

    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    if-le v2, v3, :cond_4

    .line 114
    .line 115
    move v2, v3

    .line 116
    :cond_4
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 117
    .line 118
    iget-object v3, v3, Lz4/h0;->o:Lz4/g0;

    .line 119
    .line 120
    iget-object v3, v3, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 127
    .line 128
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 129
    .line 130
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 131
    .line 132
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 133
    .line 134
    add-float/2addr v4, v7

    .line 135
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 136
    .line 137
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 138
    .line 139
    invoke-static {v2, v3, v4, v1, v5}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 143
    .line 144
    iget-object v1, v1, Lz4/h0;->o:Lz4/g0;

    .line 145
    .line 146
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 147
    .line 148
    iget v2, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 149
    .line 150
    iget v3, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 151
    .line 152
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2, v3, v4}, Lz4/g0;->u(Lcom/asobimo/opengl/y;FFI)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    const/4 v9, 0x1

    .line 160
    if-ne v8, v9, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Lp3/o;->b()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    long-to-float v2, v4

    .line 167
    mul-float/2addr v2, v3

    .line 168
    iget-object v3, v1, Lp3/b;->H:Lp3/o;

    .line 169
    .line 170
    iget-object v3, v3, Lp3/o;->e:Lu3/j3;

    .line 171
    .line 172
    iget-short v3, v3, Lu3/j3;->s:S

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    div-float/2addr v2, v3

    .line 176
    float-to-int v2, v2

    .line 177
    if-le v2, v6, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    move v6, v2

    .line 181
    :goto_0
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 182
    .line 183
    iget-object v2, v2, Lz4/h0;->o:Lz4/g0;

    .line 184
    .line 185
    iget-object v2, v2, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 186
    .line 187
    int-to-float v3, v6

    .line 188
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 192
    .line 193
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 194
    .line 195
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 196
    .line 197
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 198
    .line 199
    add-float/2addr v4, v7

    .line 200
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 201
    .line 202
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 203
    .line 204
    invoke-static {v2, v3, v4, v1, v5}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 208
    .line 209
    iget-object v1, v1, Lz4/h0;->o:Lz4/g0;

    .line 210
    .line 211
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 212
    .line 213
    iget v2, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 214
    .line 215
    iget v3, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 216
    .line 217
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 218
    .line 219
    invoke-virtual {v1, v0, v2, v3, v4}, Lz4/g0;->u(Lcom/asobimo/opengl/y;FFI)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_7
    iget-object v2, v1, Lp3/b;->G:Lp3/o;

    .line 225
    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_8
    iget-object v8, v2, Lp3/o;->e:Lu3/j3;

    .line 231
    .line 232
    if-nez v8, :cond_9

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_9
    iget-object v8, v1, Lp3/b;->o:Lp3/d;

    .line 237
    .line 238
    iget v8, v8, Lp3/d;->a:I

    .line 239
    .line 240
    packed-switch v8, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_0
    invoke-virtual {v2}, Lp3/o;->a()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    long-to-float v2, v2

    .line 250
    mul-float/2addr v2, v4

    .line 251
    iget-object v3, v1, Lp3/b;->G:Lp3/o;

    .line 252
    .line 253
    iget-object v3, v3, Lp3/o;->e:Lu3/j3;

    .line 254
    .line 255
    iget-short v3, v3, Lu3/j3;->s:S

    .line 256
    .line 257
    int-to-float v3, v3

    .line 258
    div-float/2addr v2, v3

    .line 259
    add-float/2addr v2, v5

    .line 260
    float-to-int v2, v2

    .line 261
    const/16 v3, 0xe

    .line 262
    .line 263
    if-le v2, v3, :cond_a

    .line 264
    .line 265
    move v2, v3

    .line 266
    :cond_a
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 267
    .line 268
    iget-object v3, v3, Lz4/h0;->o:Lz4/g0;

    .line 269
    .line 270
    iget-object v3, v3, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 271
    .line 272
    int-to-float v2, v2

    .line 273
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 277
    .line 278
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 279
    .line 280
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 281
    .line 282
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 283
    .line 284
    add-float/2addr v4, v7

    .line 285
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 286
    .line 287
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 288
    .line 289
    invoke-static {v2, v3, v4, v1, v5}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 293
    .line 294
    iget-object v1, v1, Lz4/h0;->o:Lz4/g0;

    .line 295
    .line 296
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 297
    .line 298
    iget v2, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 299
    .line 300
    iget v3, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 301
    .line 302
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 303
    .line 304
    invoke-virtual {v1, v0, v2, v3, v4}, Lz4/g0;->u(Lcom/asobimo/opengl/y;FFI)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_1
    invoke-virtual {v2}, Lp3/o;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    long-to-float v2, v4

    .line 313
    mul-float/2addr v2, v3

    .line 314
    iget-object v3, v1, Lp3/b;->G:Lp3/o;

    .line 315
    .line 316
    iget-object v3, v3, Lp3/o;->e:Lu3/j3;

    .line 317
    .line 318
    iget-short v3, v3, Lu3/j3;->s:S

    .line 319
    .line 320
    int-to-float v3, v3

    .line 321
    div-float/2addr v2, v3

    .line 322
    float-to-int v2, v2

    .line 323
    if-le v2, v6, :cond_b

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_b
    move v6, v2

    .line 327
    :goto_1
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 328
    .line 329
    iget-object v2, v2, Lz4/h0;->o:Lz4/g0;

    .line 330
    .line 331
    iget-object v2, v2, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 332
    .line 333
    int-to-float v3, v6

    .line 334
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 338
    .line 339
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 340
    .line 341
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 342
    .line 343
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 344
    .line 345
    add-float/2addr v4, v7

    .line 346
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 347
    .line 348
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 349
    .line 350
    invoke-static {v2, v3, v4, v1, v5}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 354
    .line 355
    iget-object v1, v1, Lz4/h0;->o:Lz4/g0;

    .line 356
    .line 357
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 358
    .line 359
    iget v2, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 360
    .line 361
    iget v3, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 362
    .line 363
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 364
    .line 365
    invoke-virtual {v1, v0, v2, v3, v4}, Lz4/g0;->u(Lcom/asobimo/opengl/y;FFI)V

    .line 366
    .line 367
    .line 368
    :cond_c
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 369
    .line 370
    .line 371
    :cond_d
    :goto_3
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final O0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_MainFrame;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lstella/window/parts/Window_Gage_Hp_and_Pp;

    .line 22
    .line 23
    invoke-virtual {v2}, Lstella/window/Window_Base;->w()La5/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v2}, Lstella/window/Window_Base;->w()La5/b;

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
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v6, v3, Lp3/b;->h:Lp3/n;

    .line 49
    .line 50
    invoke-virtual {v6}, Lp3/n;->q()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v3, Lp3/b;->h:Lp3/n;

    .line 55
    .line 56
    invoke-virtual {v7}, Lp3/n;->o()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v1, v6, v7}, Lstella/window/Window_Base;->z0(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v6, v3, Lp3/b;->h:Lp3/n;

    .line 68
    .line 69
    invoke-virtual {v6}, Lp3/n;->j()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v7, v3, Lp3/b;->h:Lp3/n;

    .line 74
    .line 75
    invoke-virtual {v7}, Lp3/n;->l()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v1, v6, v7}, Lstella/window/Window_Base;->z0(II)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v6, v3, Lp3/b;->h:Lp3/n;

    .line 88
    .line 89
    invoke-virtual {v6}, Lp3/n;->j()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v3, Lp3/b;->h:Lp3/n;

    .line 101
    .line 102
    invoke-virtual {v2}, Lp3/n;->q()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lstella/window/parts/Window_Guard_Gage;

    .line 114
    .line 115
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 116
    .line 117
    check-cast v2, Lp3/m;

    .line 118
    .line 119
    iget-short v2, v2, Lp3/m;->k:S

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lstella/window/parts/Window_Guard_Gage;->y0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lstella/window/parts/Window_Condition;

    .line 129
    .line 130
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 131
    .line 132
    iget-wide v2, v2, Lp3/n;->b:J

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3, v0}, Lstella/window/parts/Window_Condition;->P0(JLp3/b;)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lstella/window/parts/Window_Condition;

    .line 143
    .line 144
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 145
    .line 146
    iget-wide v2, v2, Lp3/n;->b:J

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3, v0}, Lstella/window/parts/Window_Condition;->P0(JLp3/b;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v5, p0, Lstella/window/Window_MainFrame;->V:Z

    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_MainFrame;->Z:Lcom/asobimo/framework/c;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Lcom/asobimo/framework/c;->set(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    iput-boolean v1, p0, Lstella/window/Window_MainFrame;->X:Z

    .line 160
    .line 161
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_MainFrame;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;

    .line 12
    .line 13
    iput-boolean v1, v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->b0:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->F()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->b0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/Window_MainFrame;->W:Z

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_MainFrame;->a0:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-boolean v1, p0, Lstella/window/Window_MainFrame;->Y:Z

    .line 30
    .line 31
    return-void
.end method
