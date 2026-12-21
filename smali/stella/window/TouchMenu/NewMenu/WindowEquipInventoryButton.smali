.class public Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->V0:I

    .line 3
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->V0:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    return-void
.end method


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
    const/4 v2, 0x4

    .line 23
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    aget-object v0, v1, v0

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 49
    .line 50
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 51
    .line 52
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x4f38

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v0

    .line 23
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v1, v0, v1

    .line 31
    .line 32
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    aget-object v0, v0, v4

    .line 35
    .line 36
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    add-float/2addr v2, v0

    .line 39
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x42100000    # 36.0f

    .line 46
    .line 47
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 48
    .line 49
    const/high16 v0, 0x41400000    # 12.0f

    .line 50
    .line 51
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 52
    .line 53
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->V0:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    const/16 v5, 0x1d60

    .line 25
    .line 26
    invoke-static {v0, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-static {v0, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v4

    .line 39
    .line 40
    const/16 v4, 0x1d61

    .line 41
    .line 42
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v0, v0, v3

    .line 56
    .line 57
    const/16 v5, 0x1d5e

    .line 58
    .line 59
    invoke-static {v0, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    invoke-static {v0, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v0, v4

    .line 72
    .line 73
    const/16 v4, 0x1d5f

    .line 74
    .line 75
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v0, v0, v2

    .line 81
    .line 82
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v0, v0, v3

    .line 89
    .line 90
    const/16 v5, 0x5e5

    .line 91
    .line 92
    invoke-static {v0, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    invoke-static {v0, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v0, v0, v4

    .line 105
    .line 106
    const/16 v4, 0x5e6

    .line 107
    .line 108
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v0, v0, v2

    .line 114
    .line 115
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object v0, v0, v1

    .line 121
    .line 122
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object v0, v0, v2

    .line 128
    .line 129
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 130
    .line 131
    .line 132
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 133
    .line 134
    :goto_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    return-void
.end method

.method public final f1()F
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 14
    .line 15
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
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
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v2, v4

    .line 31
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 32
    .line 33
    invoke-static {v4, v2, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->P0:F

    .line 38
    .line 39
    add-float/2addr v2, v3

    .line 40
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v1, v3, v1

    .line 49
    .line 50
    iget v1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 51
    .line 52
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aget-object v1, v3, v1

    .line 56
    .line 57
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final k1(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const/high16 v4, 0x437f0000    # 255.0f

    .line 11
    .line 12
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 17
    .line 18
    mul-float v6, p1, v4

    .line 19
    .line 20
    div-float/2addr v6, v3

    .line 21
    const/high16 v7, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v6, v7

    .line 24
    float-to-int v6, v6

    .line 25
    int-to-short v6, v6

    .line 26
    iput-short v6, v5, Lcom/asobimo/opengl/d;->a:S

    .line 27
    .line 28
    mul-float/2addr p1, v4

    .line 29
    div-float/2addr p1, v3

    .line 30
    div-float/2addr p1, v7

    .line 31
    float-to-int p1, p1

    .line 32
    int-to-short p1, p1

    .line 33
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 34
    .line 35
    :goto_0
    if-ge v1, v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    iget-short v2, v5, Lcom/asobimo/opengl/d;->a:S

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->g()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 54
    .line 55
    mul-float v6, p1, v4

    .line 56
    .line 57
    div-float/2addr v6, v3

    .line 58
    float-to-int v6, v6

    .line 59
    int-to-short v6, v6

    .line 60
    iput-short v6, v5, Lcom/asobimo/opengl/d;->a:S

    .line 61
    .line 62
    mul-float/2addr p1, v4

    .line 63
    div-float/2addr p1, v3

    .line 64
    float-to-int p1, p1

    .line 65
    int-to-short p1, p1

    .line 66
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 67
    .line 68
    :goto_1
    if-ge v1, v0, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object p1, p1, v1

    .line 73
    .line 74
    iget-short v2, v5, Lcom/asobimo/opengl/d;->a:S

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-short p1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 83
    .line 84
    iput-short p1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 85
    .line 86
    return-void
.end method

.method public final m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 2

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
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->V0:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    return-void
.end method
