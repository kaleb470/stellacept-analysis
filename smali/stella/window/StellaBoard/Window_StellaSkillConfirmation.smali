.class public Lstella/window/StellaBoard/Window_StellaSkillConfirmation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:Z

.field public n0:F

.field public o0:F

.field public final p0:[Ljava/lang/StringBuffer;

.field public q0:I

.field public final r0:Lcom/asobimo/opengl/d;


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
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->l0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->m0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->n0:F

    .line 11
    .line 12
    iput v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->o0:F

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 16
    .line 17
    iput-object v2, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->p0:[Ljava/lang/StringBuffer;

    .line 18
    .line 19
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->q0:I

    .line 20
    .line 21
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->r0:Lcom/asobimo/opengl/d;

    .line 27
    .line 28
    new-instance v0, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;

    .line 29
    .line 30
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x40e00000    # 7.0f

    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;-><init>(F)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x42200000    # 40.0f

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/high16 v3, 0x42700000    # 60.0f

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;

    .line 54
    .line 55
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 56
    .line 57
    .line 58
    const/high16 v3, 0x3f600000    # 0.875f

    .line 59
    .line 60
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->n0:F

    .line 61
    .line 62
    const/high16 v3, -0x3c9a0000    # -230.0f

    .line 63
    .line 64
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->l0:F

    .line 65
    .line 66
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->m0:F

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->o0:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->Z0()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 83
    .line 84
    const/high16 v3, -0x3d580000    # -84.0f

    .line 85
    .line 86
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Types;

    .line 92
    .line 93
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Types;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 104
    .line 105
    const/high16 v1, -0x3ea00000    # -14.0f

    .line 106
    .line 107
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->r0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 6
    .line 7
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 8
    .line 9
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 10
    .line 11
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 12
    .line 13
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->l0:Z

    .line 14
    .line 15
    const/16 v1, 0x3b60

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x9

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->n0:F

    .line 34
    .line 35
    iget v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->o0:F

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->n0:F

    .line 41
    .line 42
    iget v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->o0:F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->q0:I

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->p0:[Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->Z0(I[Ljava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final I0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0(I[Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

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
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->q0:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 42
    .line 43
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 44
    .line 45
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->n0:F

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 52
    .line 53
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 54
    .line 55
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->m0:F

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->Z0([Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->r0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 6
    .line 7
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    .line 9
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->m0:Z

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x4

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v7

    .line 16
    .line 17
    iget v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->n0:F

    .line 18
    .line 19
    iget v8, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->o0:F

    .line 20
    .line 21
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v5

    .line 27
    .line 28
    iget v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->n0:F

    .line 29
    .line 30
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    iget v1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->n0:F

    .line 40
    .line 41
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    iget v8, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->o0:F

    .line 53
    .line 54
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 62
    .line 63
    iget v8, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->o0:F

    .line 64
    .line 65
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 66
    .line 67
    .line 68
    move v0, v6

    .line 69
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    array-length v8, v1

    .line 72
    if-ge v0, v8, :cond_0

    .line 73
    .line 74
    aget-object v1, v1, v0

    .line 75
    .line 76
    iget-object v8, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->r0:Lcom/asobimo/opengl/d;

    .line 77
    .line 78
    iget-short v9, v8, Lcom/asobimo/opengl/d;->r:S

    .line 79
    .line 80
    iget-short v10, v8, Lcom/asobimo/opengl/d;->g:S

    .line 81
    .line 82
    iget-short v11, v8, Lcom/asobimo/opengl/d;->b:S

    .line 83
    .line 84
    iget-short v8, v8, Lcom/asobimo/opengl/d;->a:S

    .line 85
    .line 86
    invoke-virtual {v1, v9, v10, v11, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v1, v0, v6

    .line 95
    .line 96
    aget-object v0, v0, v7

    .line 97
    .line 98
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 99
    .line 100
    neg-float v0, v0

    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v0, v8

    .line 104
    iget v9, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 105
    .line 106
    div-float/2addr v9, v8

    .line 107
    sub-float/2addr v0, v9

    .line 108
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object v1, v0, v6

    .line 119
    .line 120
    aget-object v0, v0, v7

    .line 121
    .line 122
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 123
    .line 124
    neg-float v0, v0

    .line 125
    div-float/2addr v0, v8

    .line 126
    iget v9, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 127
    .line 128
    div-float/2addr v9, v8

    .line 129
    sub-float/2addr v0, v9

    .line 130
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    aget-object v0, v0, v5

    .line 141
    .line 142
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static {v1, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v1, v0, v5

    .line 154
    .line 155
    aget-object v0, v0, v7

    .line 156
    .line 157
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 158
    .line 159
    neg-float v0, v0

    .line 160
    div-float/2addr v0, v8

    .line 161
    iget v5, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 162
    .line 163
    div-float/2addr v5, v8

    .line 164
    sub-float/2addr v0, v5

    .line 165
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 166
    .line 167
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 172
    .line 173
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    aget-object v5, v0, v1

    .line 177
    .line 178
    aget-object v0, v0, v7

    .line 179
    .line 180
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 181
    .line 182
    div-float/2addr v0, v8

    .line 183
    iget v10, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 184
    .line 185
    div-float/2addr v10, v8

    .line 186
    add-float/2addr v10, v0

    .line 187
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 188
    .line 189
    invoke-static {v0, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 194
    .line 195
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    aget-object v5, v0, v1

    .line 198
    .line 199
    aget-object v0, v0, v7

    .line 200
    .line 201
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 202
    .line 203
    neg-float v0, v0

    .line 204
    div-float/2addr v0, v8

    .line 205
    iget v10, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 206
    .line 207
    div-float/2addr v10, v8

    .line 208
    sub-float/2addr v0, v10

    .line 209
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 210
    .line 211
    invoke-static {v10, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 216
    .line 217
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 218
    .line 219
    aget-object v5, v0, v3

    .line 220
    .line 221
    aget-object v0, v0, v7

    .line 222
    .line 223
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 224
    .line 225
    neg-float v0, v0

    .line 226
    div-float/2addr v0, v8

    .line 227
    iget v10, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 228
    .line 229
    div-float/2addr v10, v8

    .line 230
    sub-float/2addr v0, v10

    .line 231
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 232
    .line 233
    invoke-static {v10, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 238
    .line 239
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 240
    .line 241
    aget-object v0, v0, v3

    .line 242
    .line 243
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 244
    .line 245
    invoke-static {v3, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 250
    .line 251
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 252
    .line 253
    aget-object v3, v0, v2

    .line 254
    .line 255
    aget-object v0, v0, v7

    .line 256
    .line 257
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 258
    .line 259
    div-float/2addr v0, v8

    .line 260
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 261
    .line 262
    div-float/2addr v5, v8

    .line 263
    add-float/2addr v5, v0

    .line 264
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 265
    .line 266
    invoke-static {v0, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 271
    .line 272
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 273
    .line 274
    aget-object v0, v0, v2

    .line 275
    .line 276
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 277
    .line 278
    invoke-static {v2, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 283
    .line 284
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 285
    .line 286
    const/4 v2, 0x6

    .line 287
    aget-object v3, v0, v2

    .line 288
    .line 289
    aget-object v0, v0, v7

    .line 290
    .line 291
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 292
    .line 293
    neg-float v0, v0

    .line 294
    div-float/2addr v0, v8

    .line 295
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 296
    .line 297
    div-float/2addr v5, v8

    .line 298
    sub-float/2addr v0, v5

    .line 299
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 300
    .line 301
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 306
    .line 307
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    aget-object v3, v0, v2

    .line 310
    .line 311
    aget-object v0, v0, v7

    .line 312
    .line 313
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 314
    .line 315
    div-float/2addr v0, v8

    .line 316
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 317
    .line 318
    div-float/2addr v5, v8

    .line 319
    add-float/2addr v5, v0

    .line 320
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 321
    .line 322
    invoke-static {v0, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 327
    .line 328
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 329
    .line 330
    aget-object v0, v0, v4

    .line 331
    .line 332
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 333
    .line 334
    invoke-static {v3, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 339
    .line 340
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 341
    .line 342
    aget-object v3, v0, v4

    .line 343
    .line 344
    aget-object v0, v0, v7

    .line 345
    .line 346
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 347
    .line 348
    div-float/2addr v0, v8

    .line 349
    iget v4, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 350
    .line 351
    div-float/2addr v4, v8

    .line 352
    add-float/2addr v4, v0

    .line 353
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 354
    .line 355
    invoke-static {v0, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 360
    .line 361
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 362
    .line 363
    const/16 v3, 0x8

    .line 364
    .line 365
    aget-object v4, v0, v3

    .line 366
    .line 367
    aget-object v0, v0, v7

    .line 368
    .line 369
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 370
    .line 371
    div-float/2addr v0, v8

    .line 372
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 373
    .line 374
    div-float/2addr v5, v8

    .line 375
    add-float/2addr v5, v0

    .line 376
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 377
    .line 378
    invoke-static {v0, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iput v0, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 383
    .line 384
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 385
    .line 386
    aget-object v4, v0, v3

    .line 387
    .line 388
    aget-object v0, v0, v7

    .line 389
    .line 390
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 391
    .line 392
    div-float/2addr v0, v8

    .line 393
    iget v5, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 394
    .line 395
    div-float/2addr v5, v8

    .line 396
    add-float/2addr v5, v0

    .line 397
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 398
    .line 399
    invoke-static {v0, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 404
    .line 405
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 406
    .line 407
    aget-object v0, v0, v7

    .line 408
    .line 409
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 410
    .line 411
    invoke-static {v4, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 416
    .line 417
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 418
    .line 419
    aget-object v0, v0, v7

    .line 420
    .line 421
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 422
    .line 423
    invoke-static {v4, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 428
    .line 429
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->l0:Z

    .line 430
    .line 431
    if-eqz v0, :cond_1

    .line 432
    .line 433
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 434
    .line 435
    const/16 v4, 0x9

    .line 436
    .line 437
    aget-object v5, v0, v4

    .line 438
    .line 439
    aget-object v9, v0, v7

    .line 440
    .line 441
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 442
    .line 443
    neg-float v9, v9

    .line 444
    div-float/2addr v9, v8

    .line 445
    aget-object v0, v0, v6

    .line 446
    .line 447
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 448
    .line 449
    sub-float/2addr v9, v0

    .line 450
    iget v0, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 451
    .line 452
    div-float/2addr v0, v8

    .line 453
    add-float/2addr v0, v9

    .line 454
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 455
    .line 456
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 461
    .line 462
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 463
    .line 464
    aget-object v5, v0, v4

    .line 465
    .line 466
    aget-object v9, v0, v7

    .line 467
    .line 468
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 469
    .line 470
    neg-float v9, v9

    .line 471
    div-float/2addr v9, v8

    .line 472
    aget-object v0, v0, v6

    .line 473
    .line 474
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 475
    .line 476
    sub-float/2addr v9, v0

    .line 477
    iget v0, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 478
    .line 479
    div-float/2addr v0, v8

    .line 480
    add-float/2addr v0, v9

    .line 481
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 482
    .line 483
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 488
    .line 489
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 490
    .line 491
    const/16 v5, 0xa

    .line 492
    .line 493
    aget-object v0, v0, v5

    .line 494
    .line 495
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 499
    .line 500
    aget-object v6, v0, v5

    .line 501
    .line 502
    aget-object v9, v0, v7

    .line 503
    .line 504
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 505
    .line 506
    div-float/2addr v9, v8

    .line 507
    aget-object v10, v0, v1

    .line 508
    .line 509
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 510
    .line 511
    add-float/2addr v9, v10

    .line 512
    aget-object v0, v0, v4

    .line 513
    .line 514
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 515
    .line 516
    div-float/2addr v0, v8

    .line 517
    sub-float/2addr v9, v0

    .line 518
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 519
    .line 520
    invoke-static {v0, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 525
    .line 526
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 527
    .line 528
    aget-object v5, v0, v5

    .line 529
    .line 530
    aget-object v6, v0, v7

    .line 531
    .line 532
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 533
    .line 534
    neg-float v6, v6

    .line 535
    div-float/2addr v6, v8

    .line 536
    aget-object v1, v0, v1

    .line 537
    .line 538
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 539
    .line 540
    sub-float/2addr v6, v1

    .line 541
    aget-object v0, v0, v4

    .line 542
    .line 543
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 544
    .line 545
    div-float/2addr v0, v8

    .line 546
    add-float/2addr v0, v6

    .line 547
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 548
    .line 549
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iput v0, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 554
    .line 555
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 556
    .line 557
    const/16 v1, 0xb

    .line 558
    .line 559
    aget-object v0, v0, v1

    .line 560
    .line 561
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 565
    .line 566
    aget-object v5, v0, v1

    .line 567
    .line 568
    aget-object v6, v0, v7

    .line 569
    .line 570
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 571
    .line 572
    neg-float v6, v6

    .line 573
    div-float/2addr v6, v8

    .line 574
    aget-object v9, v0, v2

    .line 575
    .line 576
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 577
    .line 578
    sub-float/2addr v6, v9

    .line 579
    aget-object v0, v0, v4

    .line 580
    .line 581
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 582
    .line 583
    div-float/2addr v0, v8

    .line 584
    add-float/2addr v0, v6

    .line 585
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 586
    .line 587
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 592
    .line 593
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 594
    .line 595
    aget-object v1, v0, v1

    .line 596
    .line 597
    aget-object v5, v0, v7

    .line 598
    .line 599
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 600
    .line 601
    div-float/2addr v5, v8

    .line 602
    aget-object v2, v0, v2

    .line 603
    .line 604
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 605
    .line 606
    add-float/2addr v5, v2

    .line 607
    aget-object v0, v0, v4

    .line 608
    .line 609
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 610
    .line 611
    div-float/2addr v0, v8

    .line 612
    sub-float/2addr v5, v0

    .line 613
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 614
    .line 615
    invoke-static {v0, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 620
    .line 621
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 622
    .line 623
    const/16 v1, 0xc

    .line 624
    .line 625
    aget-object v0, v0, v1

    .line 626
    .line 627
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 631
    .line 632
    aget-object v2, v0, v1

    .line 633
    .line 634
    aget-object v5, v0, v7

    .line 635
    .line 636
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 637
    .line 638
    div-float/2addr v5, v8

    .line 639
    aget-object v6, v0, v3

    .line 640
    .line 641
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 642
    .line 643
    add-float/2addr v5, v6

    .line 644
    aget-object v0, v0, v4

    .line 645
    .line 646
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 647
    .line 648
    div-float/2addr v0, v8

    .line 649
    sub-float/2addr v5, v0

    .line 650
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 651
    .line 652
    invoke-static {v0, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 657
    .line 658
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 659
    .line 660
    aget-object v1, v0, v1

    .line 661
    .line 662
    aget-object v2, v0, v7

    .line 663
    .line 664
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 665
    .line 666
    div-float/2addr v2, v8

    .line 667
    aget-object v3, v0, v3

    .line 668
    .line 669
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 670
    .line 671
    add-float/2addr v2, v3

    .line 672
    aget-object v0, v0, v4

    .line 673
    .line 674
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 675
    .line 676
    div-float/2addr v0, v8

    .line 677
    sub-float/2addr v2, v0

    .line 678
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 679
    .line 680
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 685
    .line 686
    :cond_1
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->l0:Z

    .line 2
    .line 3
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
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-byte v2, v0, Lu3/j3;->g:B

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 17
    .line 18
    iget v0, v0, Lu3/j3;->A:I

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lu3/d0;->J(I)Lu3/j3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const v4, 0x7f0e121a

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 35
    .line 36
    .line 37
    iget-short v4, v0, Lu3/j3;->e:S

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->p0:[Ljava/lang/StringBuffer;

    .line 50
    .line 51
    aput-object v2, v3, v1

    .line 52
    .line 53
    iget-short v2, v0, Lu3/j3;->w:S

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const v6, 0x7f0e1213

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 69
    .line 70
    .line 71
    iget-short v6, v0, Lu3/j3;->w:S

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    aput-object v2, v3, v4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const v6, 0x7f0e1209

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 97
    .line 98
    .line 99
    iget-short v6, v0, Lu3/j3;->t:S

    .line 100
    .line 101
    iget-short v7, v0, Lu3/j3;->u:S

    .line 102
    .line 103
    add-int/2addr v6, v7

    .line 104
    iget-short v7, v0, Lu3/j3;->v:S

    .line 105
    .line 106
    add-int/2addr v6, v7

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    aput-object v2, v3, v4

    .line 118
    .line 119
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const v6, 0x7f0e1212

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 130
    .line 131
    .line 132
    iget-short v6, v0, Lu3/j3;->x:S

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x2

    .line 145
    aput-object v2, v3, v5

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const v6, 0x7f0e121c

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 158
    .line 159
    .line 160
    iget v6, v0, Lu3/j3;->n:F

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x3

    .line 173
    aput-object v2, v3, v5

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const v6, 0x7f0e1217

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 186
    .line 187
    .line 188
    iget v6, v0, Lu3/j3;->p:F

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x4

    .line 201
    aput-object v2, v3, v5

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const v6, 0x7f0e1210

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 214
    .line 215
    .line 216
    iget v6, v0, Lu3/j3;->r:I

    .line 217
    .line 218
    int-to-float v6, v6

    .line 219
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 220
    .line 221
    div-float/2addr v6, v7

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    new-array v8, v4, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v6, v8, v1

    .line 229
    .line 230
    const-string v6, "%.2f"

    .line 231
    .line 232
    invoke-static {v6, v8, v5}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x5

    .line 240
    aput-object v2, v3, v5

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const v8, 0x7f0e1208    # 1.88844E38f

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 253
    .line 254
    .line 255
    iget-short v0, v0, Lu3/j3;->s:S

    .line 256
    .line 257
    int-to-float v0, v0

    .line 258
    div-float/2addr v0, v7

    .line 259
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-array v4, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v0, v4, v1

    .line 266
    .line 267
    invoke-static {v6, v4, v5}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x6

    .line 275
    aput-object v2, v3, v0

    .line 276
    .line 277
    iput p1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->q0:I

    .line 278
    .line 279
    invoke-virtual {p0, p1, v3}, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->Z0(I[Ljava/lang/StringBuffer;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_2
    const/4 p1, 0x0

    .line 284
    invoke-virtual {p0, v1, p1}, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->Z0(I[Ljava/lang/StringBuffer;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->m0:Z

    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    iput p1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->n0:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->o0:F

    .line 9
    .line 10
    return-void
.end method
