.class public Lstella/window/Collector/Window_Touch_Button_Collector_EventItem;
.super Lstella/window/Collector/Window_Touch_Button_Collector;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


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
    const/16 v2, 0x8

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->c0(S)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    aget-object v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 57
    .line 58
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 59
    .line 60
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Collector/Window_Touch_Button_Collector;->M()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    const v0, 0x1893d

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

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

.method public final q0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x5

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    aget-object v5, v0, v4

    .line 13
    .line 14
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    sub-float/2addr v3, v5

    .line 17
    const/4 v5, 0x6

    .line 18
    aget-object v0, v0, v5

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    sub-float/2addr v3, v0

    .line 23
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    iget v6, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    aget-object v8, v0, v7

    .line 37
    .line 38
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    sub-float/2addr v6, v8

    .line 41
    const/4 v8, 0x3

    .line 42
    aget-object v9, v0, v8

    .line 43
    .line 44
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    sub-float/2addr v6, v9

    .line 47
    const/high16 v9, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v6, v9

    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    invoke-virtual {v3, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aget-object v6, v0, v3

    .line 61
    .line 62
    iget v10, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

    .line 63
    .line 64
    aget-object v11, v0, v7

    .line 65
    .line 66
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 67
    .line 68
    sub-float/2addr v10, v11

    .line 69
    aget-object v11, v0, v8

    .line 70
    .line 71
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 72
    .line 73
    sub-float/2addr v10, v11

    .line 74
    div-float/2addr v10, v9

    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 78
    .line 79
    invoke-virtual {v6, v10, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v1, v0, v1

    .line 85
    .line 86
    aget-object v4, v0, v4

    .line 87
    .line 88
    iget v6, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 89
    .line 90
    aget-object v5, v0, v5

    .line 91
    .line 92
    iget v10, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 93
    .line 94
    sub-float v11, v6, v10

    .line 95
    .line 96
    neg-float v11, v11

    .line 97
    div-float v12, v11, v9

    .line 98
    .line 99
    iput v12, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 100
    .line 101
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 102
    .line 103
    div-float/2addr v13, v9

    .line 104
    sub-float/2addr v12, v13

    .line 105
    div-float/2addr v6, v9

    .line 106
    sub-float/2addr v12, v6

    .line 107
    iput v12, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 108
    .line 109
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 110
    .line 111
    add-float/2addr v13, v1

    .line 112
    div-float/2addr v10, v9

    .line 113
    add-float/2addr v10, v13

    .line 114
    iput v10, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 115
    .line 116
    aget-object v1, v0, v2

    .line 117
    .line 118
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 119
    .line 120
    div-float v4, v2, v9

    .line 121
    .line 122
    sub-float v4, v11, v4

    .line 123
    .line 124
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 125
    .line 126
    aget-object v1, v0, v3

    .line 127
    .line 128
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 129
    .line 130
    div-float v4, v3, v9

    .line 131
    .line 132
    add-float/2addr v4, v11

    .line 133
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 134
    .line 135
    aget-object v1, v0, v7

    .line 136
    .line 137
    sub-float v2, v11, v2

    .line 138
    .line 139
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 140
    .line 141
    div-float/2addr v4, v9

    .line 142
    sub-float/2addr v2, v4

    .line 143
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 144
    .line 145
    aget-object v1, v0, v8

    .line 146
    .line 147
    add-float/2addr v11, v3

    .line 148
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 149
    .line 150
    div-float/2addr v2, v9

    .line 151
    add-float/2addr v2, v11

    .line 152
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    aget-object v0, v0, v1

    .line 156
    .line 157
    const/high16 v1, 0x41a00000    # 20.0f

    .line 158
    .line 159
    sub-float/2addr v2, v1

    .line 160
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 165
    .line 166
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 167
    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    invoke-virtual {p0}, Lstella/window/Collector/Window_Touch_Button_Collector;->f()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_1
    invoke-virtual {p0}, Lstella/window/Collector/Window_Touch_Button_Collector;->g()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final t1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    return-void
.end method
