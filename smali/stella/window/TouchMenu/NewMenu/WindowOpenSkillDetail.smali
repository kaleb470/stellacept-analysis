.class public Lstella/window/TouchMenu/NewMenu/WindowOpenSkillDetail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowOpenSkillDetail;->l0:I

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 8
    .line 9
    sget v2, La4/i0;->S2:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    sget v3, La4/i0;->T2:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v5, -0x3e600000    # -20.0f

    .line 33
    .line 34
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    add-int/lit8 v5, v5, -0xa

    .line 39
    .line 40
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 46
    .line 47
    const/high16 v5, 0x43c80000    # 400.0f

    .line 48
    .line 49
    const/high16 v6, 0x43be0000    # 380.0f

    .line 50
    .line 51
    invoke-direct {v1, v5, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 52
    .line 53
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
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    add-int/lit8 v5, v5, -0xa

    .line 64
    .line 65
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;

    .line 71
    .line 72
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 83
    .line 84
    const/high16 v5, 0x41b00000    # 22.0f

    .line 85
    .line 86
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    iput-boolean v0, v1, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;->l0:Z

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    const/high16 v4, 0x40c00000    # 6.0f

    .line 109
    .line 110
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 126
    .line 127
    const/16 v4, 0x29d6

    .line 128
    .line 129
    const/16 v5, 0xcd

    .line 130
    .line 131
    invoke-direct {v1, v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, -0x3f800000    # -4.0f

    .line 143
    .line 144
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 145
    .line 146
    const/high16 v0, 0x40800000    # 4.0f

    .line 147
    .line 148
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 149
    .line 150
    iput-byte v3, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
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
    const/4 p2, 0x4

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D()V
    .locals 6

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
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    sget v0, La4/i0;->S2:I

    .line 29
    .line 30
    neg-int v0, v0

    .line 31
    int-to-float v0, v0

    .line 32
    sget v1, La4/i0;->T2:I

    .line 33
    .line 34
    neg-int v1, v1

    .line 35
    int-to-float v1, v1

    .line 36
    sget v2, La4/i0;->S2:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    sget v3, La4/i0;->T2:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 43
    .line 44
    .line 45
    sget v0, La4/i0;->S2:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v1

    .line 51
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 52
    .line 53
    div-float/2addr v2, v1

    .line 54
    sub-float/2addr v0, v2

    .line 55
    sget v2, La4/i0;->T2:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v2, v1

    .line 59
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 60
    .line 61
    const/high16 v4, 0x41a00000    # 20.0f

    .line 62
    .line 63
    invoke-static {v3, v1, v2, v4}, Lw5/a;->a(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/WindowOpenSkillDetail;->l0:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/WindowOpenSkillDetail;->l0:I

    .line 81
    .line 82
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x3

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 95
    .line 96
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 108
    .line 109
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    iget-object v5, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 132
    .line 133
    iget-short v0, v0, Lu3/l0;->m:S

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 143
    .line 144
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 145
    .line 146
    .line 147
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 152
    .line 153
    .line 154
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
    const/4 v1, 0x4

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

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowOpenSkillDetail;->l0:I

    .line 2
    .line 3
    return-void
.end method
