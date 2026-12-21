.class public Lstella/window/Bag/WindowBagListButtonBase;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V0:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/Bag/WindowBagListButtonBase;->V0:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    const/16 v0, 0x4e98

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Bag/WindowBagListButtonBase;->V0:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x42280000    # 42.0f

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

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    aget-object v1, v0, v2

    .line 12
    .line 13
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v2, v0, v2

    .line 12
    .line 13
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    :cond_0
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
    add-int/lit8 v1, v1, 0x1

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

.method public final q0()V
    .locals 12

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
    const/4 v3, 0x4

    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    iget v5, p0, Lstella/window/Bag/WindowBagListButtonBase;->V0:F

    .line 15
    .line 16
    sub-float v4, v5, v4

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    aget-object v0, v0, v6

    .line 20
    .line 21
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    sub-float/2addr v4, v0

    .line 24
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {v2, v4, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v4, v0, v2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aget-object v8, v0, v7

    .line 36
    .line 37
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    sub-float v8, v5, v8

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    aget-object v10, v0, v9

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
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    invoke-virtual {v4, v8, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aget-object v8, v0, v4

    .line 61
    .line 62
    aget-object v11, v0, v7

    .line 63
    .line 64
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 65
    .line 66
    sub-float/2addr v5, v11

    .line 67
    aget-object v11, v0, v9

    .line 68
    .line 69
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 70
    .line 71
    sub-float/2addr v5, v11

    .line 72
    div-float/2addr v5, v10

    .line 73
    aget-object v0, v0, v1

    .line 74
    .line 75
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 76
    .line 77
    invoke-virtual {v8, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v2, v0, v2

    .line 83
    .line 84
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 85
    .line 86
    neg-float v5, v5

    .line 87
    div-float v8, v5, v10

    .line 88
    .line 89
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    aget-object v2, v0, v4

    .line 92
    .line 93
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 94
    .line 95
    div-float v8, v4, v10

    .line 96
    .line 97
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    aget-object v2, v0, v7

    .line 100
    .line 101
    iget v7, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 102
    .line 103
    div-float/2addr v7, v10

    .line 104
    sub-float/2addr v5, v7

    .line 105
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 106
    .line 107
    aget-object v2, v0, v9

    .line 108
    .line 109
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 110
    .line 111
    div-float/2addr v5, v10

    .line 112
    add-float/2addr v5, v4

    .line 113
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 114
    .line 115
    aget-object v1, v0, v1

    .line 116
    .line 117
    aget-object v2, v0, v3

    .line 118
    .line 119
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 120
    .line 121
    aget-object v0, v0, v6

    .line 122
    .line 123
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 124
    .line 125
    sub-float v5, v3, v4

    .line 126
    .line 127
    div-float/2addr v5, v10

    .line 128
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 129
    .line 130
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 131
    .line 132
    div-float/2addr v6, v10

    .line 133
    sub-float/2addr v5, v6

    .line 134
    div-float/2addr v3, v10

    .line 135
    sub-float/2addr v5, v3

    .line 136
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 137
    .line 138
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 139
    .line 140
    add-float/2addr v6, v1

    .line 141
    div-float/2addr v4, v10

    .line 142
    add-float/2addr v4, v6

    .line 143
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 144
    .line 145
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagListButtonBase;->f()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagListButtonBase;->g()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final u0(S)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lv2/i;->o(S)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
