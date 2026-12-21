.class public Lstella/window/TouchMenu/NewMenu/WindowSkillSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowEquipDetailBackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipDetailBackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    sub-int/2addr v2, v1

    .line 20
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    const/high16 v3, 0x41a00000    # 20.0f

    .line 26
    .line 27
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 33
    .line 34
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;-><init>()V

    .line 35
    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x431a0000    # 154.0f

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    iput-boolean v4, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->q1:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;

    .line 57
    .line 58
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/high16 v6, 0x41b00000    # 22.0f

    .line 72
    .line 73
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 79
    .line 80
    const/high16 v6, 0x438c0000    # 280.0f

    .line 81
    .line 82
    const/high16 v7, 0x42f00000    # 120.0f

    .line 83
    .line 84
    invoke-direct {v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x42700000    # 60.0f

    .line 95
    .line 96
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 99
    .line 100
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 101
    .line 102
    add-int/lit8 v3, v3, -0xa

    .line 103
    .line 104
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 110
    .line 111
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 115
    .line 116
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v3, 0x42a00000    # 80.0f

    .line 124
    .line 125
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 128
    .line 129
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 133
    .line 134
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->N0:Z

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 140
    .line 141
    const/16 v6, 0x29d6

    .line 142
    .line 143
    const/16 v7, 0xf6

    .line 144
    .line 145
    invoke-direct {v0, v3, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 146
    .line 147
    .line 148
    const/16 v6, 0x9

    .line 149
    .line 150
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    const/high16 v6, -0x3e600000    # -20.0f

    .line 158
    .line 159
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    const/high16 v6, -0x3db80000    # -50.0f

    .line 162
    .line 163
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    iput-byte v4, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 166
    .line 167
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 168
    .line 169
    new-instance v5, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const v7, 0x7f0e0aa7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 186
    .line 187
    .line 188
    const/high16 v5, 0x41400000    # 12.0f

    .line 189
    .line 190
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 191
    .line 192
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 198
    .line 199
    new-instance v5, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 202
    .line 203
    .line 204
    const/high16 v6, 0x43250000    # 165.0f

    .line 205
    .line 206
    invoke-direct {v0, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x198c

    .line 210
    .line 211
    const/16 v6, 0x18c

    .line 212
    .line 213
    invoke-virtual {v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 214
    .line 215
    .line 216
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 217
    .line 218
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 219
    .line 220
    const/4 v5, 0x2

    .line 221
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 224
    .line 225
    .line 226
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 227
    .line 228
    iput-boolean v3, v0, Lstella/window/Window_Base;->s:Z

    .line 229
    .line 230
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 231
    .line 232
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 233
    .line 234
    const/high16 v1, -0x3cbf0000    # -193.0f

    .line 235
    .line 236
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 237
    .line 238
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 239
    .line 240
    add-int/lit8 v1, v1, 0xa

    .line 241
    .line 242
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_4

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 16
    .line 17
    iget p2, p1, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 18
    .line 19
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-boolean p2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->q1:Z

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const/16 p2, 0x9

    .line 30
    .line 31
    iput p2, p1, Lstella/window/Window_Base;->F:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/16 p2, 0xb

    .line 35
    .line 36
    iput p2, p1, Lstella/window/Window_Base;->F:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const/16 p2, 0xa

    .line 40
    .line 41
    iput p2, p1, Lstella/window/Window_Base;->F:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    const/4 p1, 0x2

    .line 45
    if-eq p2, p1, :cond_5

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 53
    .line 54
    iget p2, p2, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 55
    .line 56
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v2, 0x4

    .line 61
    const/4 v3, 0x3

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    iget p2, p2, Lu3/t;->a:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f0e0aa7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 168
    .line 169
    new-instance p2, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v1, 0x7f0e0aa6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0e0aa8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
