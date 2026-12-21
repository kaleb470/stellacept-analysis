.class public Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:F


# virtual methods
.method public final B0(F)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xff

    .line 17
    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    move v1, v0

    .line 22
    :goto_1
    const/16 v2, 0x9

    .line 23
    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    aget-object v0, v1, v0

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 50
    .line 51
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 52
    .line 53
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5636

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;->V0:F

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x42280000    # 42.0f

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 36
    .line 37
    const/high16 v0, 0x41000000    # 8.0f

    .line 38
    .line 39
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 40
    .line 41
    return-void
.end method

.method public final c1(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x4

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object p1, p1, v5

    .line 17
    .line 18
    const/16 v5, 0x64

    .line 19
    .line 20
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object p1, p1, v4

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object p1, p1, v3

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 35
    .line 36
    .line 37
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 38
    .line 39
    iput-short v5, v1, Lcom/asobimo/opengl/d;->a:S

    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    aget-object p1, p1, v0

    .line 50
    .line 51
    iget-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;->g()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object p1, p1, v5

    .line 63
    .line 64
    const/16 v5, 0xff

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object p1, p1, v4

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object p1, p1, v3

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 81
    .line 82
    .line 83
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 84
    .line 85
    iput-short v5, v1, Lcom/asobimo/opengl/d;->a:S

    .line 86
    .line 87
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    aget-object p1, p1, v0

    .line 96
    .line 97
    iget-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    aget-object v1, v0, v2

    .line 10
    .line 11
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v2, v0, v2

    .line 15
    .line 16
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    return-void
.end method

.method public final h1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    iget-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v1, v3, v1

    .line 23
    .line 24
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    .line 27
    .line 28
    add-float/2addr v3, v4

    .line 29
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x5

    .line 38
    .line 39
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;->V0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x5

    .line 9
    aget-object v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    aget-object v5, v1, v4

    .line 13
    .line 14
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    sub-float v5, v0, v5

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    aget-object v1, v1, v6

    .line 20
    .line 21
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    sub-float/2addr v5, v1

    .line 24
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {v3, v5, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aget-object v5, v1, v3

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aget-object v8, v1, v7

    .line 36
    .line 37
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    sub-float v8, v0, v8

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    aget-object v10, v1, v9

    .line 43
    .line 44
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    sub-float/2addr v8, v10

    .line 47
    const/high16 v10, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v8, v10

    .line 50
    aget-object v1, v1, v2

    .line 51
    .line 52
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    invoke-virtual {v5, v8, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aget-object v8, v1, v5

    .line 61
    .line 62
    aget-object v11, v1, v7

    .line 63
    .line 64
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 65
    .line 66
    sub-float/2addr v0, v11

    .line 67
    aget-object v11, v1, v9

    .line 68
    .line 69
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 70
    .line 71
    sub-float/2addr v0, v11

    .line 72
    div-float/2addr v0, v10

    .line 73
    aget-object v1, v1, v2

    .line 74
    .line 75
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 76
    .line 77
    invoke-virtual {v8, v0, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v1, v0, v2

    .line 83
    .line 84
    aget-object v2, v0, v4

    .line 85
    .line 86
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 87
    .line 88
    aget-object v6, v0, v6

    .line 89
    .line 90
    iget v8, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 91
    .line 92
    sub-float v11, v4, v8

    .line 93
    .line 94
    neg-float v11, v11

    .line 95
    div-float v12, v11, v10

    .line 96
    .line 97
    iput v12, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 100
    .line 101
    div-float/2addr v13, v10

    .line 102
    sub-float/2addr v12, v13

    .line 103
    div-float/2addr v4, v10

    .line 104
    sub-float/2addr v12, v4

    .line 105
    iput v12, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 106
    .line 107
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 108
    .line 109
    add-float/2addr v13, v1

    .line 110
    div-float/2addr v8, v10

    .line 111
    add-float/2addr v8, v13

    .line 112
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 113
    .line 114
    aget-object v1, v0, v3

    .line 115
    .line 116
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 117
    .line 118
    div-float v4, v3, v10

    .line 119
    .line 120
    sub-float v4, v11, v4

    .line 121
    .line 122
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 123
    .line 124
    aget-object v1, v0, v5

    .line 125
    .line 126
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 127
    .line 128
    div-float v5, v4, v10

    .line 129
    .line 130
    add-float/2addr v5, v11

    .line 131
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 132
    .line 133
    aget-object v1, v0, v7

    .line 134
    .line 135
    sub-float v3, v11, v3

    .line 136
    .line 137
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 138
    .line 139
    div-float/2addr v5, v10

    .line 140
    sub-float/2addr v3, v5

    .line 141
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 142
    .line 143
    aget-object v3, v0, v9

    .line 144
    .line 145
    add-float/2addr v11, v4

    .line 146
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 147
    .line 148
    div-float/2addr v4, v10

    .line 149
    add-float/2addr v4, v11

    .line 150
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 151
    .line 152
    const/4 v4, 0x7

    .line 153
    aget-object v4, v0, v4

    .line 154
    .line 155
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 156
    .line 157
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 158
    .line 159
    div-float/2addr v5, v10

    .line 160
    add-float/2addr v5, v1

    .line 161
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    aget-object v0, v0, v1

    .line 166
    .line 167
    iget v1, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 168
    .line 169
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 170
    .line 171
    div-float/2addr v3, v10

    .line 172
    sub-float/2addr v1, v3

    .line 173
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 174
    .line 175
    invoke-static {v2}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 179
    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;->f()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;->g()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
