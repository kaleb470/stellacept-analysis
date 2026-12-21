.class public Lstella/window/Shortcut/WindowShortcutSlotSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x43340000    # 180.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v4, -0x3d740000    # -70.0f

    .line 23
    .line 24
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 83
    .line 84
    const/high16 v3, 0x428c0000    # 70.0f

    .line 85
    .line 86
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 102
    .line 103
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v3, -0x3d380000    # -100.0f

    .line 114
    .line 115
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const v8, 0x7f0e0aaa

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 142
    .line 143
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 147
    .line 148
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 151
    .line 152
    .line 153
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 154
    .line 155
    const/high16 v6, -0x3e100000    # -30.0f

    .line 156
    .line 157
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const v8, 0x7f0e0aab

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 182
    .line 183
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 187
    .line 188
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 191
    .line 192
    .line 193
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 194
    .line 195
    const/high16 v3, 0x42200000    # 40.0f

    .line 196
    .line 197
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const v6, 0x7f0e0aac

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 222
    .line 223
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;-><init>()V

    .line 224
    .line 225
    .line 226
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 227
    .line 228
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 234
    .line 235
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 236
    .line 237
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 34
    .line 35
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 6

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
    const/4 v0, 0x6

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 13
    .line 14
    sget-object v3, La4/c1;->u:[I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aget v5, v3, v4

    .line 18
    .line 19
    invoke-static {v5}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v4, v5}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 31
    .line 32
    aget v5, v3, v1

    .line 33
    .line 34
    invoke-static {v5}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2, v1, v5}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    aget v5, v3, v2

    .line 49
    .line 50
    invoke-static {v5}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0, v2, v5}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aget v4, v3, v4

    .line 62
    .line 63
    invoke-static {v4}, Lstella/window/TouchParts/Window_Touch_ActionButton;->b1(I)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aget v1, v3, v1

    .line 75
    .line 76
    invoke-static {v1}, Lstella/window/TouchParts/Window_Touch_ActionButton;->b1(I)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aget v1, v3, v2

    .line 88
    .line 89
    invoke-static {v1}, Lstella/window/TouchParts/Window_Touch_ActionButton;->b1(I)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
