.class public Lstella/window/TouchParts/Window_Touch_ProgressIcons;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public final m0:I

.field public final n0:F

.field public final o0:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->l0:I

    .line 6
    .line 7
    const/high16 v1, 0x42a00000    # 80.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->n0:F

    .line 10
    .line 11
    iput-boolean p2, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->o0:Z

    .line 12
    .line 13
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->m0:I

    .line 14
    .line 15
    move p1, v0

    .line 16
    :goto_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->m0:I

    .line 17
    .line 18
    if-ge p1, v1, :cond_4

    .line 19
    .line 20
    new-instance v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 21
    .line 22
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->y0:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 28
    .line 29
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v4, -0x3f600000    # -5.0f

    .line 44
    .line 45
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 46
    .line 47
    const/high16 v4, -0x3df00000    # -36.0f

    .line 48
    .line 49
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    const/high16 v4, 0x3f200000    # 0.625f

    .line 52
    .line 53
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 54
    .line 55
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 56
    .line 57
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 58
    .line 59
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 71
    .line 72
    invoke-direct {v5}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x42cc0000    # 102.0f

    .line 83
    .line 84
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    iput v2, v5, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iput v6, v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->m0:F

    .line 91
    .line 92
    iput v6, v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->n0:F

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput v4, v6, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v4, v6, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 113
    .line 114
    iput v3, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 115
    .line 116
    :cond_0
    const/high16 v4, 0x432a0000    # 170.0f

    .line 117
    .line 118
    iput v4, v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->l0:F

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/high16 v6, 0x41200000    # 10.0f

    .line 131
    .line 132
    const/high16 v7, -0x3e100000    # -30.0f

    .line 133
    .line 134
    invoke-virtual {v4, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 141
    .line 142
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 145
    .line 146
    .line 147
    int-to-float v3, p1

    .line 148
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->n0:F

    .line 149
    .line 150
    mul-float/2addr v3, v4

    .line 151
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->m0:I

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    mul-float/2addr v5, v4

    .line 155
    const/high16 v6, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float/2addr v5, v6

    .line 158
    div-float/2addr v4, v6

    .line 159
    sub-float/2addr v5, v4

    .line 160
    sub-float/2addr v3, v5

    .line 161
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 162
    .line 163
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    iput-boolean v2, v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->y0:Z

    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 p1, p1, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->m0:I

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->n0:F

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    iget-object v1, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    move v1, v2

    .line 36
    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 43
    .line 44
    add-int/lit8 v4, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    invoke-static {v4, v6}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-virtual {v3, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->d1(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->o0:Z

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 85
    .line 86
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x2

    .line 89
    .line 90
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 91
    .line 92
    :cond_0
    move v1, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method

.method public final Z0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->l0:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->m0:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->l0:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->d1(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->d1(Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->l0:I

    .line 34
    .line 35
    if-lt v1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->e1(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->e1(Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method public final a1(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 6
    .line 7
    iget-object p1, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-static {p1, p2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b1(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0, p2}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->Z0(ILjava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c1(IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
