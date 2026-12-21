.class public Lstella/window/NpcSelect/WindowSelectFreeMission;
.super Lstella/window/Select/Window_Touch_NPCSelectMenuBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:Z

.field public S0:Z

.field public T0:I

.field public U0:Z

.field public V0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->O0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->P0:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->Q0:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->R0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->S0:Z

    .line 16
    .line 17
    iput v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->T0:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->U0:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    const/16 v2, 0x12c

    .line 18
    .line 19
    const v3, 0x7f0e08a1

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v0, v6, :cond_6

    .line 26
    .line 27
    if-eq v0, v4, :cond_4

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    if-eq p2, v1, :cond_3

    .line 35
    .line 36
    if-eq p2, v6, :cond_2

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lj4/l0;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Le4/e;->e:Le4/d;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_4
    const/4 v0, 0x7

    .line 84
    if-eq p2, v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->T0:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/NpcSelect/WindowSelectFreeMission;->j1(I)V

    .line 90
    .line 91
    .line 92
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    if-eq p2, v1, :cond_8

    .line 96
    .line 97
    if-eq p2, v6, :cond_7

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 104
    .line 105
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lj4/l0;

    .line 127
    .line 128
    const/16 v1, 0x19

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Le4/e;->e:Le4/d;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 136
    .line 137
    .line 138
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_9
    const/4 v0, 0x1

    .line 142
    if-eq p2, v0, :cond_a

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    if-eq p1, v0, :cond_c

    .line 146
    .line 147
    if-eq p1, v1, :cond_b

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_c
    iget-boolean v1, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->S0:Z

    .line 155
    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lstella/window/NpcSelect/WindowSelectFreeMission;->j1(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_d
    new-instance v0, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const v2, 0x7f0e0a44

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->B(II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->O0:I

    .line 8
    .line 9
    iput v1, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->P0:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->Q0:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->Q0:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->D()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->O0:I

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->P0:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->O0:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0e0e4b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->P0:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v4, 0x7f0e05c6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    const/4 v1, 0x6

    .line 83
    const v3, 0x7f0e029e

    .line 84
    .line 85
    .line 86
    :try_start_0
    new-instance v4, Lj4/ig;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Lj4/ig;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Le4/e;->e:Le4/d;

    .line 92
    .line 93
    invoke-interface {v5, v4}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    new-instance v4, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v5, v2, [Ljava/lang/StringBuffer;

    .line 111
    .line 112
    aput-object v4, v5, v0

    .line 113
    .line 114
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 117
    .line 118
    .line 119
    :goto_0
    :try_start_1
    new-instance v4, Lj4/y8;

    .line 120
    .line 121
    iget v5, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 122
    .line 123
    invoke-direct {v4, v1, v5}, Lj4/y8;-><init>(BI)V

    .line 124
    .line 125
    .line 126
    iput-boolean v2, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->U0:Z

    .line 127
    .line 128
    sget-object v1, Le4/e;->e:Le4/d;

    .line 129
    .line 130
    invoke-interface {v1, v4}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 148
    .line 149
    aput-object v1, v3, v0

    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 154
    .line 155
    .line 156
    :goto_1
    iput-boolean v2, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->R0:Z

    .line 157
    .line 158
    const/16 v0, 0x12

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 164
    .line 165
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const v3, 0x7f0e08a1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x12c

    .line 187
    .line 188
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->P0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;-><init>(F)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->B0:I

    .line 15
    .line 16
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select;->C0:I

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 22
    .line 23
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select;->D0:I

    .line 32
    .line 33
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 34
    .line 35
    iget-boolean v3, p0, Lstella/window/Widget/Window_Widget_Select;->J0:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-boolean v3, p0, Lstella/window/Widget/Window_Widget_Select;->K0:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 47
    .line 48
    :cond_0
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final j1(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->V0:I

    .line 6
    .line 7
    const v0, 0x95a8

    .line 8
    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 13
    .line 14
    const v0, 0x95a9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    const v0, 0x959e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/nh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x7f0e029f

    .line 5
    .line 6
    .line 7
    const v3, 0x7f0e029e

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-boolean v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->R0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iput-boolean v5, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->R0:Z

    .line 21
    .line 22
    check-cast p1, Lj4/nh;

    .line 23
    .line 24
    iget-byte v0, p1, Lj4/nh;->a:B

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lp3/l;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-boolean v4, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->S0:Z

    .line 45
    .line 46
    :cond_1
    iget v0, p1, Lj4/nh;->b:I

    .line 47
    .line 48
    sub-int/2addr v0, v4

    .line 49
    :goto_0
    if-ltz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p1, Lj4/nh;->c:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lj4/mh;

    .line 58
    .line 59
    iget v1, v1, Lj4/mh;->a:I

    .line 60
    .line 61
    const v2, 0x18e71

    .line 62
    .line 63
    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    iput-boolean v4, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->S0:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    iput-boolean v4, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->S0:Z

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 104
    .line 105
    .line 106
    iget-byte p1, p1, Lj4/nh;->a:B

    .line 107
    .line 108
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 119
    .line 120
    aput-object v0, p1, v5

    .line 121
    .line 122
    aput-object v3, p1, v4

    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 130
    .line 131
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 138
    .line 139
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    instance-of v0, p1, Lj4/a9;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    check-cast p1, Lj4/a9;

    .line 148
    .line 149
    iget-boolean v0, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->U0:Z

    .line 150
    .line 151
    if-eqz v0, :cond_e

    .line 152
    .line 153
    iget-byte v0, p1, Lj4/a9;->a:B

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    if-ne v0, v2, :cond_9

    .line 161
    .line 162
    iget-object p1, p1, Lj4/a9;->b:[Lj4/z8;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    array-length p1, p1

    .line 167
    if-gtz p1, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const v2, 0x7f0e0a2a

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuffer;

    .line 187
    .line 188
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v3, 0x7f0e0a2b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 203
    .line 204
    aput-object p1, v1, v5

    .line 205
    .line 206
    aput-object v0, v1, v4

    .line 207
    .line 208
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 209
    .line 210
    invoke-virtual {p1, p0, v1}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x5

    .line 214
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v1, 0x7f0e0a46

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 236
    .line 237
    .line 238
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuffer;

    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 262
    .line 263
    .line 264
    iget-byte p1, p1, Lj4/a9;->a:B

    .line 265
    .line 266
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 277
    .line 278
    aput-object v0, p1, v5

    .line 279
    .line 280
    aput-object v3, p1, v4

    .line 281
    .line 282
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 288
    .line 289
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 293
    .line 294
    .line 295
    :cond_9
    :goto_4
    iput-boolean v5, p0, Lstella/window/NpcSelect/WindowSelectFreeMission;->U0:Z

    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    instance-of v0, p1, Lj4/ua;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 303
    .line 304
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 305
    .line 306
    .line 307
    check-cast p1, Lj4/ua;

    .line 308
    .line 309
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {p1, v0, p0}, Lo5/k;->s5(Lj4/ua;La5/b;Lstella/window/Window_TouchEvent;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 321
    .line 322
    return-void

    .line 323
    :cond_c
    instance-of v0, p1, Lj4/u2;

    .line 324
    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 328
    .line 329
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 330
    .line 331
    .line 332
    check-cast p1, Lj4/u2;

    .line 333
    .line 334
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, p1}, Lo5/k;->g5(La5/b;Lj4/u2;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_d

    .line 343
    .line 344
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_d
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 349
    .line 350
    :cond_e
    :goto_5
    return-void
.end method
