.class public Lstella/window/Quest/Window_Touch_Quest_Progress;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:B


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
    const/4 p2, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 16
    .line 17
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 24
    .line 25
    iput p1, p2, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 26
    .line 27
    invoke-virtual {p2}, Lstella/window/TouchParts/Window_Touch_ScrollString;->Z0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 36
    .line 37
    iget p1, p1, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lstella/window/TouchParts/WindowScrollBar;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lstella/window/TouchParts/WindowScrollBarBase;->a1(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final D()V
    .locals 5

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
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    iget-byte v0, p0, Lstella/window/Quest/Window_Touch_Quest_Progress;->l0:B

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eq v0, v2, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    if-eq v0, v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v4, 0x7f0e0d5a

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f0e0d58

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v4, 0x7f0e0d56

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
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
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 p1, p1, -0xb

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 25
    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_ScrollString;->Z0()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final Z0(ZZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 7
    .line 8
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_ScrollString;->v0:[Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-boolean p1, v2, v3

    .line 12
    .line 13
    aput-boolean p2, v2, v0

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aput-boolean p3, v2, v4

    .line 17
    .line 18
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_ScrollString;->w0:[I

    .line 19
    .line 20
    aput v3, v2, v3

    .line 21
    .line 22
    aput v3, v2, v0

    .line 23
    .line 24
    aput v3, v2, v4

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    aput v3, v2, v4

    .line 29
    .line 30
    move v5, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v3

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v5, 0x1

    .line 36
    .line 37
    aput v5, v2, v0

    .line 38
    .line 39
    move v5, v6

    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    aput v5, v2, v3

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->t0(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final a1([II)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 7
    .line 8
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_ScrollString;->v0:[Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iput-object p1, v1, Lstella/window/TouchParts/Window_Touch_ScrollString;->y0:[I

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lstella/window/Quest/WindowIconsDisp;

    .line 28
    .line 29
    array-length v7, p1

    .line 30
    invoke-virtual {v6, v7}, Lstella/window/Quest/WindowIconsDisp;->Z0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lstella/window/Quest/WindowIconsDisp;

    .line 38
    .line 39
    iput-object p1, v6, Lstella/window/Quest/WindowIconsDisp;->n0:[I

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lstella/window/Quest/WindowIconsDisp;

    .line 46
    .line 47
    iget-object v5, p1, Lstella/window/Quest/WindowIconsDisp;->n0:[I

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v5, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v3

    .line 56
    :goto_0
    iget-object v6, p1, Lstella/window/Quest/WindowIconsDisp;->n0:[I

    .line 57
    .line 58
    array-length v7, v6

    .line 59
    if-ge v5, v7, :cond_2

    .line 60
    .line 61
    aget v6, v6, v5

    .line 62
    .line 63
    iget-object v7, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    array-length v8, v7

    .line 66
    if-ge v5, v8, :cond_1

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    aget-object v7, v7, v5

    .line 71
    .line 72
    invoke-static {v7, v6}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 73
    .line 74
    .line 75
    iget-object v6, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v6, v6, v5

    .line 78
    .line 79
    iput-boolean v0, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    aget-object v6, v7, v5

    .line 83
    .line 84
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    aput-boolean v0, v2, v4

    .line 90
    .line 91
    iput p2, v1, Lstella/window/TouchParts/Window_Touch_ScrollString;->x0:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    aput-boolean v3, v2, v4

    .line 108
    .line 109
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/Quest/Window_Touch_Quest_Progress;->l0:B

    .line 2
    .line 3
    return-void
.end method
