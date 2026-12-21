.class public Lstella/window/Quest/Chapter/WindowQuestChapterProgress;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->n0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->o0:F

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x5

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lstella/window/LoginBonus/WindowLoginBonusStar;

    .line 18
    .line 19
    invoke-direct {v2}, Lstella/window/LoginBonus/WindowLoginBonusStar;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v1, v1}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 29
    .line 30
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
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
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    const/high16 v2, 0x40a00000    # 5.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_0
    const/4 v2, 0x5

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_7

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x3

    .line 10
    if-eq v0, v5, :cond_6

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->o0:F

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iput v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->o0:F

    .line 38
    .line 39
    cmpg-float v0, v0, v6

    .line 40
    .line 41
    if-gtz v0, :cond_a

    .line 42
    .line 43
    iget v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->l0:I

    .line 44
    .line 45
    iget v1, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 46
    .line 47
    add-int/2addr v1, v3

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iget-boolean v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->n0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 55
    .line 56
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 64
    .line 65
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Base;->B(II)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->h0(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p0}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->Z0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->h0(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p0}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->Z0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->h0(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->o0:F

    .line 97
    .line 98
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-float/2addr v0, v1

    .line 109
    iput v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->o0:F

    .line 110
    .line 111
    cmpg-float v0, v0, v6

    .line 112
    .line 113
    if-gtz v0, :cond_a

    .line 114
    .line 115
    iget-boolean v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->n0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->h0(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p0, v5}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->h0(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {p0}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->Z0()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->h0(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    :goto_1
    iget v3, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->l0:I

    .line 145
    .line 146
    if-ge v2, v3, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v2, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->h0(I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final Z0()Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final h0(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/16 v5, 0x1db2

    .line 13
    .line 14
    const/16 v6, 0x1db3

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eq v1, v9, :cond_6

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    if-eq v1, v8, :cond_5

    .line 23
    .line 24
    if-eq v1, v7, :cond_4

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    if-eq v1, v10, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const/high16 v1, 0x41c80000    # 25.0f

    .line 36
    .line 37
    iput v1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->o0:F

    .line 38
    .line 39
    iget v1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->h0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget v1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v11, v1

    .line 63
    check-cast v11, Lstella/window/Manager/WindowAnimeManager;

    .line 64
    .line 65
    iget v12, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 66
    .line 67
    const/16 v19, -0x1

    .line 68
    .line 69
    const/16 v20, -0x1

    .line 70
    .line 71
    const/high16 v13, 0x3f000000    # 0.5f

    .line 72
    .line 73
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    const/high16 v16, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/high16 v17, 0x437f0000    # 255.0f

    .line 80
    .line 81
    const/high16 v18, 0x437f0000    # 255.0f

    .line 82
    .line 83
    invoke-virtual/range {v11 .. v20}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v10}, Lo5/k;->R4(II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 98
    .line 99
    iget v12, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 100
    .line 101
    iget-object v10, v1, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 102
    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    iget-object v13, v1, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 106
    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    aput v2, v13, v3

    .line 110
    .line 111
    const/high16 v2, -0x41000000    # -0.5f

    .line 112
    .line 113
    aput v2, v13, v9

    .line 114
    .line 115
    const/high16 v2, 0x3f000000    # 0.5f

    .line 116
    .line 117
    aput v2, v13, v4

    .line 118
    .line 119
    const/4 v11, 0x7

    .line 120
    const/4 v14, -0x1

    .line 121
    const/4 v15, -0x1

    .line 122
    invoke-virtual/range {v10 .. v15}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const/high16 v1, 0x40400000    # 3.0f

    .line 130
    .line 131
    iput v1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->o0:F

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    iget v1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v11, v1

    .line 148
    check-cast v11, Lstella/window/Manager/WindowAnimeManager;

    .line 149
    .line 150
    iget v12, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 151
    .line 152
    const/16 v19, -0x1

    .line 153
    .line 154
    const/16 v20, -0x1

    .line 155
    .line 156
    const/high16 v13, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/high16 v14, 0x3f000000    # 0.5f

    .line 159
    .line 160
    const v15, 0x3f99999a    # 1.2f

    .line 161
    .line 162
    .line 163
    const/high16 v16, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/high16 v17, 0x437f0000    # 255.0f

    .line 166
    .line 167
    const/high16 v18, 0x437f0000    # 255.0f

    .line 168
    .line 169
    invoke-virtual/range {v11 .. v20}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v10}, Lo5/k;->R4(II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    iget v1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 180
    .line 181
    if-ltz v1, :cond_8

    .line 182
    .line 183
    if-ge v1, v2, :cond_8

    .line 184
    .line 185
    move v1, v3

    .line 186
    :goto_0
    iget v10, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 187
    .line 188
    if-ge v1, v10, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    iget-boolean v1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->n0:Z

    .line 201
    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    iput v3, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 213
    .line 214
    :cond_9
    :goto_1
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 219
    .line 220
    move v12, v3

    .line 221
    :goto_2
    iget v2, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->l0:I

    .line 222
    .line 223
    if-ge v12, v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 230
    .line 231
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 236
    .line 237
    iget-object v10, v1, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 238
    .line 239
    if-eqz v10, :cond_a

    .line 240
    .line 241
    iget-object v13, v1, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 242
    .line 243
    aput v2, v13, v3

    .line 244
    .line 245
    aput v5, v13, v9

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    aput v2, v13, v4

    .line 249
    .line 250
    const/high16 v2, 0x40a00000    # 5.0f

    .line 251
    .line 252
    aput v2, v13, v8

    .line 253
    .line 254
    const/high16 v2, 0x40000000    # 2.0f

    .line 255
    .line 256
    aput v2, v13, v7

    .line 257
    .line 258
    const/4 v14, -0x1

    .line 259
    const/4 v15, -0x1

    .line 260
    const/16 v11, 0xd

    .line 261
    .line 262
    invoke-virtual/range {v10 .. v15}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 263
    .line 264
    .line 265
    :cond_a
    const/high16 v2, 0x43480000    # 200.0f

    .line 266
    .line 267
    invoke-virtual {v1, v12, v2}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 268
    .line 269
    .line 270
    int-to-float v2, v12

    .line 271
    invoke-virtual {v1, v12, v2}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v12, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v12, v12, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_b
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_c
    iput v3, v0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->m0:I

    .line 292
    .line 293
    move v1, v3

    .line 294
    :goto_3
    if-ge v1, v2, :cond_d

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/16 v5, 0x1db1

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_d
    :goto_4
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/Quest/Chapter/WindowQuestChapterProgress;->l0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
