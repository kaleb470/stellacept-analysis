.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Emblem;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const v0, 0x3f553f7d    # 0.833f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    const/4 v2, 0x0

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
    invoke-virtual {p0, v2, v2, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    aget-object v3, v0, v1

    .line 39
    .line 40
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aget-object v3, v0, v3

    .line 44
    .line 45
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aget-object v1, v0, v1

    .line 49
    .line 50
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    aget-object v1, v0, v1

    .line 54
    .line 55
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sub-float v4, v5, v4

    .line 13
    .line 14
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    invoke-virtual {v2, v4, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aget-object v4, v0, v2

    .line 23
    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    sub-float v6, v5, v6

    .line 29
    .line 30
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {v4, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v3

    .line 38
    .line 39
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    const/high16 v4, -0x80000000

    .line 42
    .line 43
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v1, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aget-object v0, v0, v3

    .line 78
    .line 79
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v0, v0, v2

    .line 90
    .line 91
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    invoke-static {v2, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    aget-object v0, v0, v2

    .line 103
    .line 104
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 105
    .line 106
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 111
    .line 112
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    aget-object v0, v0, v1

    .line 115
    .line 116
    const/high16 v1, 0x3f660000    # 0.8984375f

    .line 117
    .line 118
    const/high16 v3, 0x3d400000    # 0.046875f

    .line 119
    .line 120
    const/high16 v4, 0x3f620000    # 0.8828125f

    .line 121
    .line 122
    const/high16 v5, 0x3e000000    # 0.125f

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 128
    .line 129
    aget-object v0, v0, v2

    .line 130
    .line 131
    const/high16 v1, 0x3f6c0000    # 0.921875f

    .line 132
    .line 133
    const/high16 v2, 0x3f680000    # 0.90625f

    .line 134
    .line 135
    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final r1()V
    .locals 3

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 16
    .line 17
    return-void
.end method
