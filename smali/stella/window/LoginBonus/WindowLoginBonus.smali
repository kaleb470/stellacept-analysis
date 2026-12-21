.class public Lstella/window/LoginBonus/WindowLoginBonus;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 5
    .line 6
    const/16 v2, 0x6126

    .line 7
    .line 8
    const/16 v3, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iput-boolean v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x6

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/16 v5, 0xc

    .line 21
    .line 22
    filled-new-array {v2, v3, v4, v5}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    const/16 v8, 0xa

    .line 31
    .line 32
    filled-new-array {v8, v2, v5}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 37
    .line 38
    const/4 v9, 0x5

    .line 39
    invoke-virtual {p0, v1, v9, v9}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 43
    .line 44
    invoke-direct {v6}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x43060000    # 134.0f

    .line 48
    .line 49
    iput v1, v6, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0e0f26

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x43480000    # 200.0f

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/high16 v1, 0x435c0000    # 220.0f

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    const/4 v4, 0x5

    .line 77
    move-object v0, p0

    .line 78
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lstella/window/LoginBonus/WindowLoginBonusItems;

    .line 82
    .line 83
    invoke-direct {v6}, Lstella/window/LoginBonus/WindowLoginBonusItems;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 v10, 0x17

    .line 87
    .line 88
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->r0(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 102
    .line 103
    .line 104
    const/high16 v3, 0x440c0000    # 560.0f

    .line 105
    .line 106
    invoke-direct {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 107
    .line 108
    .line 109
    const v2, 0x3f553f7d    # 0.833f

    .line 110
    .line 111
    .line 112
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 113
    .line 114
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 115
    .line 116
    const/16 v2, 0x198c

    .line 117
    .line 118
    const/16 v3, 0x18c

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 125
    .line 126
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 127
    .line 128
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 129
    .line 130
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    iput-boolean v7, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 134
    .line 135
    iput-boolean v7, v1, Lstella/window/Window_Base;->s:Z

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    const/high16 v3, 0x430a0000    # 138.0f

    .line 141
    .line 142
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 143
    .line 144
    const/16 v3, 0xff

    .line 145
    .line 146
    invoke-virtual {v1, v7, v3, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->p0(SSS)V

    .line 147
    .line 148
    .line 149
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 150
    .line 151
    add-int/2addr v3, v8

    .line 152
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 158
    .line 159
    const v3, 0x44408000    # 770.0f

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x43ae0000    # 348.0f

    .line 163
    .line 164
    invoke-direct {v1, v3, v4, v10}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 165
    .line 166
    .line 167
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 177
    .line 178
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 181
    .line 182
    sub-int/2addr v2, v8

    .line 183
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lstella/window/Manager/WindowAnimeManager;

    .line 189
    .line 190
    invoke-direct {v1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x7

    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    const/16 v0, 0xf

    .line 30
    .line 31
    if-eq p2, v0, :cond_6

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    if-eq p2, v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    if-eq p1, v3, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    const/4 p1, 0x4

    .line 42
    invoke-virtual {p0, p1}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_6
    if-eq p1, v3, :cond_7

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_7
    const/4 p1, 0x5

    .line 50
    invoke-virtual {p0, p1}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_8
    if-eq p2, v2, :cond_9

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_9
    if-eq p1, v3, :cond_a

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_a
    invoke-virtual {p0, v3}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_b
    if-eq p2, v2, :cond_c

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_c
    if-eq p1, v2, :cond_d

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_d
    invoke-virtual {p0, v1}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, La4/i0;->M3:La4/c0;

    .line 13
    .line 14
    iget-object v2, v1, La4/c0;->h:La4/u;

    .line 15
    .line 16
    iget v2, v2, La4/u;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0e0940

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v1, v1, La4/c0;->h:La4/u;

    .line 35
    .line 36
    iget v1, v1, La4/u;->a:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "<DAY>"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, v0}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eq v0, v4, :cond_5

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq v0, v5, :cond_3

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    if-eq v0, v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 61
    .line 62
    iget-object v0, v0, La4/c0;->i:La4/s;

    .line 63
    .line 64
    iget-boolean v0, v0, La4/s;->a:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 86
    .line 87
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lstella/window/LoginBonus/WindowLoginBonus;->h0(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x18704

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 17
    .line 18
    .line 19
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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0(I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iput v0, v1, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v4, 0x2

    .line 14
    const/high16 v5, 0x42c80000    # 100.0f

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 27
    .line 28
    const/high16 v2, 0x437f0000    # 255.0f

    .line 29
    .line 30
    invoke-virtual {v0, v2, v5, v3}, Lstella/window/Manager/WindowAnimeManager;->Q0(FFI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v5, v4}, Lstella/window/Manager/WindowAnimeManager;->Q0(FFI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v5, v6}, Lstella/window/Manager/WindowAnimeManager;->Q0(FFI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v5, v7}, Lstella/window/Manager/WindowAnimeManager;->Q0(FFI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Lstella/window/Manager/WindowAnimeManager;

    .line 59
    .line 60
    const/16 v16, -0x1

    .line 61
    .line 62
    const/16 v17, -0x1

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    const v10, 0x3f19999a    # 0.6f

    .line 66
    .line 67
    .line 68
    const v11, 0x3e99999a    # 0.3f

    .line 69
    .line 70
    .line 71
    const v12, 0x3f99999a    # 1.2f

    .line 72
    .line 73
    .line 74
    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/high16 v15, 0x425c0000    # 55.0f

    .line 78
    .line 79
    invoke-virtual/range {v8 .. v17}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 83
    .line 84
    .line 85
    iget v0, v1, Lstella/window/Window_Base;->F:I

    .line 86
    .line 87
    if-ne v0, v2, :cond_0

    .line 88
    .line 89
    const/high16 v0, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-virtual {v8, v7, v0}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v8}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v8, v6, v0}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v8, v7, v0}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lstella/window/Window_Base;->D0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v2, 0x7

    .line 141
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x5b

    .line 145
    .line 146
    invoke-static {v3, v0}, Lo5/k;->R4(II)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_3
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 155
    .line 156
    const/high16 v2, 0x40200000    # 2.5f

    .line 157
    .line 158
    const v4, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v4, v5, v3}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v3, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lstella/window/Window_Base;->D0()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_1
    move v0, v3

    .line 215
    :goto_0
    const/4 v2, 0x6

    .line 216
    if-ge v0, v2, :cond_2

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Ljava/lang/StringBuffer;

    .line 233
    .line 234
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const v4, 0x7f0e0616

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v4, -0x1

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v3, 0x0

    .line 251
    const v6, 0x18704

    .line 252
    .line 253
    .line 254
    invoke-static/range {v0 .. v6}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
