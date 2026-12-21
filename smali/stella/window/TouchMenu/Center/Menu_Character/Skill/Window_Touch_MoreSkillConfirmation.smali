.class public Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:I

.field public final o0:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->m0:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->n0:I

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->o0:[Ljava/lang/StringBuffer;

    .line 16
    .line 17
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;

    .line 18
    .line 19
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;

    .line 26
    .line 27
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/high16 v3, 0x40e00000    # 7.0f

    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/high16 v2, 0x42200000    # 40.0f

    .line 42
    .line 43
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;

    .line 49
    .line 50
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    const/high16 v3, -0x3d380000    # -100.0f

    .line 64
    .line 65
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 71
    .line 72
    const/16 v3, 0x29d6

    .line 73
    .line 74
    const/16 v4, 0xcd

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-direct {v1, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, -0x3e600000    # -20.0f

    .line 89
    .line 90
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 91
    .line 92
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    if-eq p2, p1, :cond_2

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->l0:F

    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->m0:F

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    neg-int v0, v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p0, v0, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->l0:F

    .line 69
    .line 70
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->m0:F

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->n0:I

    .line 76
    .line 77
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->o0:[Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->Z0(I[Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final Z0(I[Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->q0:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 34
    .line 35
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 36
    .line 37
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->n0:F

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 44
    .line 45
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 46
    .line 47
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->m0:F

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->Z0([Ljava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 9

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-byte v1, v0, Lu3/j3;->g:B

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 14
    .line 15
    iget v0, v0, Lu3/j3;->A:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lu3/d0;->J(I)Lu3/j3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0e121a

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 32
    .line 33
    .line 34
    iget-short v3, v0, Lu3/j3;->e:S

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->o0:[Ljava/lang/StringBuffer;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const v5, 0x7f0e1209

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 62
    .line 63
    .line 64
    iget-short v5, v0, Lu3/j3;->t:S

    .line 65
    .line 66
    iget-short v6, v0, Lu3/j3;->u:S

    .line 67
    .line 68
    add-int/2addr v5, v6

    .line 69
    iget-short v6, v0, Lu3/j3;->v:S

    .line 70
    .line 71
    add-int/2addr v5, v6

    .line 72
    iget-short v6, v0, Lu3/j3;->w:S

    .line 73
    .line 74
    add-int/2addr v5, v6

    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    aput-object v1, v2, v4

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const v6, 0x7f0e1212

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 99
    .line 100
    .line 101
    iget-short v6, v0, Lu3/j3;->x:S

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    aput-object v1, v2, v5

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const v6, 0x7f0e121c

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 127
    .line 128
    .line 129
    iget v6, v0, Lu3/j3;->n:F

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    aput-object v1, v2, v5

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const v6, 0x7f0e1217

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 155
    .line 156
    .line 157
    iget v6, v0, Lu3/j3;->p:F

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x4

    .line 170
    aput-object v1, v2, v5

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuffer;

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const v6, 0x7f0e1210

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 183
    .line 184
    .line 185
    iget v6, v0, Lu3/j3;->r:I

    .line 186
    .line 187
    int-to-float v6, v6

    .line 188
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 189
    .line 190
    div-float/2addr v6, v7

    .line 191
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-array v8, v4, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v6, v8, v3

    .line 198
    .line 199
    const-string v6, "%.2f"

    .line 200
    .line 201
    invoke-static {v6, v8, v5}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x5

    .line 209
    aput-object v1, v2, v5

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const v8, 0x7f0e1208    # 1.88844E38f

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 222
    .line 223
    .line 224
    iget-short v0, v0, Lu3/j3;->s:S

    .line 225
    .line 226
    int-to-float v0, v0

    .line 227
    div-float/2addr v0, v7

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-array v4, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v0, v4, v3

    .line 235
    .line 236
    invoke-static {v6, v4, v5}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x6

    .line 244
    aput-object v1, v2, v0

    .line 245
    .line 246
    iput p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->n0:I

    .line 247
    .line 248
    invoke-virtual {p0, p1, v2}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_MoreSkillConfirmation;->Z0(I[Ljava/lang/StringBuffer;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
