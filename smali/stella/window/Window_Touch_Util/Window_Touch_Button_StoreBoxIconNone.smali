.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_StoreBoxIconNone;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:F


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x44f2

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_StoreBoxIconNone;->V0:F

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x41b00000    # 22.0f

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 39
    .line 40
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    const/16 v1, 0x96

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 15
    .line 16
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 17
    .line 18
    .line 19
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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 23
    .line 24
    .line 25
    :cond_0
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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_StoreBoxIconNone;->V0:F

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
    aget-object v1, v0, v4

    .line 83
    .line 84
    aget-object v0, v0, v6

    .line 85
    .line 86
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 87
    .line 88
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 89
    .line 90
    invoke-virtual {v1, v8, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v0, v0, v4

    .line 96
    .line 97
    const/16 v1, 0x343d

    .line 98
    .line 99
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v0, v0, v4

    .line 105
    .line 106
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 110
    .line 111
    aget-object v1, v0, v2

    .line 112
    .line 113
    aget-object v2, v0, v4

    .line 114
    .line 115
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 116
    .line 117
    aget-object v6, v0, v6

    .line 118
    .line 119
    iget v8, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 120
    .line 121
    sub-float v11, v4, v8

    .line 122
    .line 123
    neg-float v11, v11

    .line 124
    div-float v12, v11, v10

    .line 125
    .line 126
    iput v12, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 127
    .line 128
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 129
    .line 130
    div-float/2addr v13, v10

    .line 131
    sub-float/2addr v12, v13

    .line 132
    div-float/2addr v4, v10

    .line 133
    sub-float/2addr v12, v4

    .line 134
    iput v12, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 135
    .line 136
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 137
    .line 138
    add-float/2addr v13, v1

    .line 139
    div-float/2addr v8, v10

    .line 140
    add-float/2addr v8, v13

    .line 141
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 142
    .line 143
    aget-object v1, v0, v3

    .line 144
    .line 145
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 146
    .line 147
    div-float v3, v2, v10

    .line 148
    .line 149
    sub-float v3, v11, v3

    .line 150
    .line 151
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 152
    .line 153
    aget-object v1, v0, v5

    .line 154
    .line 155
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 156
    .line 157
    div-float v4, v3, v10

    .line 158
    .line 159
    add-float/2addr v4, v11

    .line 160
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    aget-object v1, v0, v7

    .line 163
    .line 164
    sub-float v2, v11, v2

    .line 165
    .line 166
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 167
    .line 168
    div-float/2addr v4, v10

    .line 169
    sub-float/2addr v2, v4

    .line 170
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 171
    .line 172
    aget-object v0, v0, v9

    .line 173
    .line 174
    add-float/2addr v11, v3

    .line 175
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 176
    .line 177
    div-float/2addr v1, v10

    .line 178
    add-float/2addr v1, v11

    .line 179
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 180
    .line 181
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 182
    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_StoreBoxIconNone;->f()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_StoreBoxIconNone;->g()V

    .line 190
    .line 191
    .line 192
    return-void
.end method
