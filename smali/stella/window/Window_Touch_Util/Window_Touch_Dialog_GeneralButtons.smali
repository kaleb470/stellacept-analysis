.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:Z

.field public final C0:[Ljava/lang/StringBuffer;

.field public final D0:[Z

.field public final E0:[Z

.field public F0:I

.field public G0:Z

.field public H0:I

.field public I0:I


# direct methods
.method public constructor <init>([Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->D0:[Z

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->E0:[Z

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->F0:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->G0:Z

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->H0:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->I0:I

    .line 20
    .line 21
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    new-array v1, v1, [Z

    .line 25
    .line 26
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->D0:[Z

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    new-array p1, p1, [Z

    .line 30
    .line 31
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->E0:[Z

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    if-ge v0, p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->D0:[Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-boolean v1, p1, v0

    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->E0:[Z

    .line 44
    .line 45
    aput-boolean v1, p1, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-ge p2, v0, :cond_2

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 16
    .line 17
    add-int/lit8 v2, p2, 0x1c

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->E0:[Z

    .line 27
    .line 28
    aget-boolean v0, v0, p2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public D()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->j1()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 26
    .line 27
    float-to-int v2, v2

    .line 28
    const/16 v3, 0x7f

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 31
    .line 32
    .line 33
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    add-int/lit8 v2, v2, -0xa

    .line 36
    .line 37
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 46
    .line 47
    const/high16 v2, 0x420c0000    # 35.0f

    .line 48
    .line 49
    const/high16 v3, 0x428c0000    # 70.0f

    .line 50
    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget v5, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 56
    .line 57
    array-length v1, v1

    .line 58
    int-to-float v1, v1

    .line 59
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    mul-float/2addr v6, v1

    .line 66
    add-float/2addr v6, v3

    .line 67
    invoke-virtual {p0, v5, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 68
    .line 69
    .line 70
    sget v1, La4/i0;->S2:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    div-float/2addr v1, v4

    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    div-float/2addr v1, v3

    .line 85
    iget v3, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 86
    .line 87
    div-float/2addr v3, v4

    .line 88
    sub-float/2addr v1, v3

    .line 89
    sget v3, La4/i0;->T2:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    div-float/2addr v3, v4

    .line 93
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 94
    .line 95
    array-length v5, v5

    .line 96
    int-to-float v5, v5

    .line 97
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    mul-float/2addr v6, v5

    .line 104
    div-float/2addr v6, v4

    .line 105
    sub-float/2addr v3, v6

    .line 106
    sub-float/2addr v3, v2

    .line 107
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 115
    .line 116
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 117
    .line 118
    .line 119
    sget v1, La4/i0;->S2:I

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    div-float/2addr v1, v4

    .line 123
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    div-float/2addr v1, v3

    .line 134
    iget v3, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 135
    .line 136
    div-float/2addr v3, v4

    .line 137
    sub-float/2addr v1, v3

    .line 138
    sget v3, La4/i0;->T2:I

    .line 139
    .line 140
    int-to-float v3, v3

    .line 141
    div-float/2addr v3, v4

    .line 142
    sub-float/2addr v3, v2

    .line 143
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 150
    .line 151
    array-length v2, v1

    .line 152
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->F0:I

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v3, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 159
    .line 160
    float-to-int v3, v3

    .line 161
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 162
    .line 163
    float-to-int v4, v4

    .line 164
    add-int/lit8 v4, v4, 0x14

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 167
    .line 168
    .line 169
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->F0:I

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 176
    .line 177
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 178
    .line 179
    .line 180
    move v2, v0

    .line 181
    :goto_1
    array-length v3, v1

    .line 182
    if-ge v2, v3, :cond_2

    .line 183
    .line 184
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->D0:[Z

    .line 185
    .line 186
    aget-boolean v3, v3, v2

    .line 187
    .line 188
    if-nez v3, :cond_1

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 197
    .line 198
    .line 199
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->I0:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->I0:I

    .line 16
    .line 17
    invoke-static {v0, p0, v2, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->H0:I

    .line 26
    .line 27
    invoke-static {v0, p0, v2, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p0, v1, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public W([Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 25
    .line 26
    array-length v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x428c0000    # 70.0f

    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 39
    .line 40
    .line 41
    sget p1, La4/i0;->S2:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p1, v0

    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-float/2addr p1, v1

    .line 58
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 59
    .line 60
    div-float/2addr v1, v0

    .line 61
    sub-float/2addr p1, v1

    .line 62
    sget v1, La4/i0;->T2:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    div-float/2addr v1, v0

    .line 66
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 67
    .line 68
    array-length v2, v2

    .line 69
    int-to-float v2, v2

    .line 70
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    mul-float/2addr v3, v2

    .line 77
    div-float/2addr v3, v0

    .line 78
    sub-float/2addr v1, v3

    .line 79
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final h1([Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 25
    .line 26
    array-length v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x428c0000    # 70.0f

    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 39
    .line 40
    .line 41
    sget p1, La4/i0;->S2:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p1, v0

    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-float/2addr p1, v1

    .line 58
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 59
    .line 60
    div-float/2addr v1, v0

    .line 61
    sub-float/2addr p1, v1

    .line 62
    sget v1, La4/i0;->T2:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    div-float/2addr v1, v0

    .line 66
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 67
    .line 68
    array-length v2, v2

    .line 69
    int-to-float v2, v2

    .line 70
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    mul-float/2addr v3, v2

    .line 77
    div-float/2addr v3, v0

    .line 78
    sub-float/2addr v1, v3

    .line 79
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public j1()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->G0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->H0:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 16
    .line 17
    aget-object v3, v1, v0

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 24
    .line 25
    aget-object v3, v1, v0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    const/16 v3, 0x8

    .line 32
    .line 33
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 39
    .line 40
    .line 41
    array-length v3, v1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    int-to-float v3, v0

    .line 52
    const/high16 v5, 0x42480000    # 50.0f

    .line 53
    .line 54
    mul-float/2addr v3, v5

    .line 55
    array-length v1, v1

    .line 56
    sub-int/2addr v1, v0

    .line 57
    int-to-float v1, v1

    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v1, v5, v6, v3}, La5/a;->b(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 65
    .line 66
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public final k1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->H0:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->G0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final l1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->I0:I

    .line 3
    .line 4
    return-void
.end method
