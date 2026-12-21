.class public Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:F

.field public C0:F

.field public D0:F

.field public E0:F


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    const/high16 v1, 0x42480000    # 50.0f

    .line 5
    .line 6
    iput v1, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 7
    .line 8
    const/16 v1, 0x37e6

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->B0:F

    .line 18
    .line 19
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->C0:F

    .line 20
    .line 21
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    sget v4, La4/i0;->S2:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-static {v6, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    div-float/2addr v1, v5

    .line 37
    sub-float/2addr v4, v1

    .line 38
    sget v1, La4/i0;->T2:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr v1, v5

    .line 42
    div-float/2addr v3, v5

    .line 43
    sub-float/2addr v1, v3

    .line 44
    invoke-virtual {p0, v4, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->q0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 55
    .line 56
    float-to-int v3, v3

    .line 57
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 58
    .line 59
    float-to-int v4, v4

    .line 60
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 68
    .line 69
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->f1()V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 76
    .line 77
    move v1, v0

    .line 78
    :goto_0
    const/4 v2, 0x2

    .line 79
    if-ge v1, v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->D0:F

    .line 9
    .line 10
    const/high16 v2, 0x41700000    # 15.0f

    .line 11
    .line 12
    add-float/2addr v2, v0

    .line 13
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-static {v3, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->D0:F

    .line 20
    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    cmpl-float v0, v0, v2

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->D0:F

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->D0:F

    .line 30
    .line 31
    const/high16 v3, 0x42a00000    # 80.0f

    .line 32
    .line 33
    cmpl-float v0, v0, v3

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->E0:F

    .line 38
    .line 39
    const/high16 v3, 0x41c80000    # 25.0f

    .line 40
    .line 41
    add-float/2addr v3, v0

    .line 42
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-static {v4, v3, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->E0:F

    .line 49
    .line 50
    :cond_2
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->E0:F

    .line 51
    .line 52
    cmpl-float v0, v0, v2

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-ltz v0, :cond_4

    .line 56
    .line 57
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->E0:F

    .line 58
    .line 59
    move v0, v3

    .line 60
    :goto_0
    const/4 v4, 0x2

    .line 61
    if-ge v0, v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v0, v0, v3

    .line 85
    .line 86
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->E0:F

    .line 87
    .line 88
    const/high16 v5, 0x43480000    # 200.0f

    .line 89
    .line 90
    div-float v5, v4, v5

    .line 91
    .line 92
    const/high16 v6, 0x3f000000    # 0.5f

    .line 93
    .line 94
    add-float/2addr v5, v6

    .line 95
    iput v5, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 96
    .line 97
    div-float/2addr v4, v2

    .line 98
    const/high16 v5, 0x437f0000    # 255.0f

    .line 99
    .line 100
    mul-float/2addr v4, v5

    .line 101
    float-to-int v4, v4

    .line 102
    int-to-short v4, v4

    .line 103
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->B0:F

    .line 107
    .line 108
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->D0:F

    .line 109
    .line 110
    div-float/2addr v4, v2

    .line 111
    mul-float/2addr v4, v0

    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    mul-float/2addr v0, v4

    .line 123
    iput v0, p0, Lstella/window/Window_Base;->w:F

    .line 124
    .line 125
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->C0:F

    .line 126
    .line 127
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->D0:F

    .line 128
    .line 129
    div-float/2addr v4, v2

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    sub-float/2addr v6, v4

    .line 133
    mul-float/2addr v6, v2

    .line 134
    add-float/2addr v6, v0

    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    mul-float/2addr v0, v6

    .line 146
    iput v0, p0, Lstella/window/Window_Base;->x:F

    .line 147
    .line 148
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->Z0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 152
    .line 153
    if-ge v3, v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    aget-object v0, v0, v3

    .line 160
    .line 161
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_MissionResultOperatorMessage;->D0:F

    .line 162
    .line 163
    div-float/2addr v4, v2

    .line 164
    mul-float/2addr v4, v5

    .line 165
    float-to-int v4, v4

    .line 166
    int-to-short v4, v4

    .line 167
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 171
    .line 172
    aget-object v0, v0, v3

    .line 173
    .line 174
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 175
    .line 176
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    sget v2, La4/i0;->S2:I

    .line 10
    .line 11
    neg-int v2, v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    const/high16 v3, 0x43020000    # 130.0f

    .line 17
    .line 18
    add-float/2addr v2, v3

    .line 19
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x14

    .line 24
    .line 25
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 26
    .line 27
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move v0, v1

    .line 35
    :goto_0
    iget v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 36
    .line 37
    if-ge v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v2, v2, v0

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-void
.end method
