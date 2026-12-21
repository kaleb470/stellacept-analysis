.class public Lstella/window/SkillSlot/WindowExpansionSkillSlot;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->m0:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->j0:Z

    .line 11
    .line 12
    new-instance v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_ActionKey;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, v1, Lstella/window/Window_Base;->R:Z

    .line 19
    .line 20
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v1, v3}, Lstella/window/TouchParts/Window_Touch_ActionKey;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v1, Lstella/window/Window_Base;->R:Z

    .line 38
    .line 39
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, -0x3ea00000    # -14.0f

    .line 47
    .line 48
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 49
    .line 50
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_ActionKey;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, v1, Lstella/window/Window_Base;->R:Z

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 74
    .line 75
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x432a0000    # 170.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final F()V
    .locals 8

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
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v4, :cond_6

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v1, v3, :cond_5

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x5

    .line 23
    if-eq v1, v5, :cond_2

    .line 24
    .line 25
    if-eq v1, v6, :cond_1

    .line 26
    .line 27
    if-eq v1, v7, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-byte v0, v0, Lp3/b;->F:B

    .line 32
    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    iput v2, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->m0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->a1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v5}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->a1()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->Z0()V

    .line 86
    .line 87
    .line 88
    sget-boolean v1, La4/i0;->f0:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-byte v0, v0, Lp3/b;->F:B

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0, v7}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-byte v1, v0, Lp3/b;->S:B

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-byte v0, v0, Lp3/b;->F:B

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0, v7}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 172
    .line 173
    .line 174
    sget-boolean v1, La4/i0;->f0:Z

    .line 175
    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    iget-byte v0, v0, Lp3/b;->S:B

    .line 179
    .line 180
    if-eq v0, v4, :cond_7

    .line 181
    .line 182
    if-ne v0, v3, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-virtual {p0, v3}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->h0(I)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final Z0()V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 12
    .line 13
    check-cast v1, Lp3/m;

    .line 14
    .line 15
    invoke-virtual {v1}, Lp3/m;->C()B

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->l0:I

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 24
    .line 25
    check-cast v0, Lp3/m;

    .line 26
    .line 27
    invoke-virtual {v0}, Lp3/m;->C()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->l0:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 39
    .line 40
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 49
    .line 50
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 59
    .line 60
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    :try_start_0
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
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 10
    .line 11
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->v()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->m0:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v1, v0, :cond_3

    .line 23
    .line 24
    iput v0, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->m0:I

    .line 25
    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    if-gtz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :catch_0
    :cond_4
    return-void
.end method

.method public final h0(I)V
    .locals 13

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eq p1, v4, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    if-eq p1, v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 66
    .line 67
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, v3, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->S0(FFI)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v4, v2}, Lstella/window/Manager/WindowAnimeManager;->S0(FFI)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v4, v0}, Lstella/window/Manager/WindowAnimeManager;->S0(FFI)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lstella/window/Manager/WindowAnimeManager;

    .line 89
    .line 90
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 91
    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/high16 v6, 0x3f000000    # 0.5f

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/high16 v10, 0x43480000    # 200.0f

    .line 100
    .line 101
    const/4 v11, -0x1

    .line 102
    const/4 v12, -0x1

    .line 103
    invoke-virtual/range {v3 .. v12}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-virtual/range {v3 .. v12}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-virtual/range {v3 .. v12}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->Z0()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 139
    .line 140
    .line 141
    iput v1, p0, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->m0:I

    .line 142
    .line 143
    invoke-virtual {p0}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;->a1()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
