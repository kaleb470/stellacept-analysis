.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-eq p2, v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 32
    .line 33
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    if-eq p2, v0, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 46
    .line 47
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 48
    .line 49
    const/16 v0, 0xb

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_6
    if-eq p2, v0, :cond_7

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 59
    .line 60
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x29d6

    .line 5
    .line 6
    const/16 v3, 0xcd

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v5, -0x3d380000    # -100.0f

    .line 20
    .line 21
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    const/high16 v5, 0x41000000    # 8.0f

    .line 24
    .line 25
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 31
    .line 32
    invoke-direct {v0, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v7, 0x42c80000    # 100.0f

    .line 44
    .line 45
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 46
    .line 47
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct {v0, v7, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 59
    .line 60
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v4, -0x3e600000    # -20.0f

    .line 66
    .line 67
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-direct {v0, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 78
    .line 79
    .line 80
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x41a00000    # 20.0f

    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 104
    .line 105
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/high16 v2, 0x42a00000    # 80.0f

    .line 112
    .line 113
    add-float/2addr v1, v2

    .line 114
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 115
    .line 116
    .line 117
    sget v0, La4/i0;->S2:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    const/high16 v1, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr v0, v1

    .line 123
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    div-float/2addr v0, v2

    .line 134
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 135
    .line 136
    div-float/2addr v2, v1

    .line 137
    sub-float/2addr v0, v2

    .line 138
    sget v2, La4/i0;->T2:I

    .line 139
    .line 140
    int-to-float v2, v2

    .line 141
    div-float/2addr v2, v1

    .line 142
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    div-float/2addr v3, v1

    .line 149
    sub-float/2addr v2, v3

    .line 150
    const/high16 v1, 0x42200000    # 40.0f

    .line 151
    .line 152
    sub-float/2addr v2, v1

    .line 153
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 157
    .line 158
    .line 159
    :cond_0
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
    const/4 v1, 0x3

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

.method public final h1([Ljava/lang/StringBuffer;)V
    .locals 3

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
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x42a00000    # 80.0f

    .line 33
    .line 34
    add-float/2addr v0, v1

    .line 35
    invoke-virtual {p0, p1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    sget p1, La4/i0;->S2:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p1, v0

    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    div-float/2addr p1, v1

    .line 55
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 56
    .line 57
    div-float/2addr v1, v0

    .line 58
    sub-float/2addr p1, v1

    .line 59
    sget v1, La4/i0;->T2:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v1, v0

    .line 63
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-float/2addr v2, v0

    .line 70
    sub-float/2addr v1, v2

    .line 71
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
