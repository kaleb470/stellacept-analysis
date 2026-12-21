.class public Lstella/window/Collector/Window_Touch_Button_Collector;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:F

.field public W0:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->W0:F

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Collector/Window_Touch_Button_Collector;->r1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B0(F)V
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
    const/16 v2, 0xa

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

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public M()V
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
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 7
    .line 8
    .line 9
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

.method public m1()V
    .locals 3

    .line 1
    const/16 v0, 0x4e98

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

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

.method public final p1(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Collector/Window_Touch_Button_Collector;->t1(Z)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q0()V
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
    const/4 v3, 0x7

    .line 155
    aget-object v3, v0, v3

    .line 156
    .line 157
    const/high16 v4, 0x43200000    # 160.0f

    .line 158
    .line 159
    sub-float/2addr v2, v4

    .line 160
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    aget-object v2, v0, v2

    .line 165
    .line 166
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 167
    .line 168
    sub-float/2addr v3, v4

    .line 169
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 170
    .line 171
    const/16 v2, 0x9

    .line 172
    .line 173
    aget-object v0, v0, v2

    .line 174
    .line 175
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 176
    .line 177
    const/high16 v2, 0x41a00000    # 20.0f

    .line 178
    .line 179
    sub-float/2addr v1, v2

    .line 180
    iget v2, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->W0:F

    .line 181
    .line 182
    add-float/2addr v1, v2

    .line 183
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 184
    .line 185
    const/high16 v1, 0x3f800000    # 1.0f

    .line 186
    .line 187
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 188
    .line 189
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 190
    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    invoke-virtual {p0}, Lstella/window/Collector/Window_Touch_Button_Collector;->f()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-virtual {p0}, Lstella/window/Collector/Window_Touch_Button_Collector;->g()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final r1(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 3
    .line 4
    iput p1, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->V0:F

    .line 5
    .line 6
    const p1, 0x3f553f7d    # 0.833f

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 10
    .line 11
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 12
    .line 13
    new-instance p1, Lstella/window/parts/Window_NumberComma;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {p1, v0, v1}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lstella/window/Collector/Window_Touch_Button_Collector;->W0:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    add-float/2addr v0, v1

    .line 33
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 36
    .line 37
    iget v0, p1, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x8

    .line 40
    .line 41
    iput v0, p1, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    aget-object v1, v0, v1

    .line 11
    .line 12
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    return-void
.end method

.method public v0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
