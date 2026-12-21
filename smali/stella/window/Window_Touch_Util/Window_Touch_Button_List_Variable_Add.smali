.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:I

.field public W0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->V0:I

    .line 6
    .line 7
    const/high16 v0, 0x43900000    # 288.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->W0:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 13
    .line 14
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
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->V0:I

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
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 54
    .line 55
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 56
    .line 57
    return-void
.end method

.method public D()V
    .locals 6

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
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->s1()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->W0:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    const/4 v3, 0x2

    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v2, v4

    .line 30
    const/4 v4, 0x1

    .line 31
    aget-object v0, v0, v4

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v2, v0, v1

    .line 41
    .line 42
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->W0:F

    .line 45
    .line 46
    add-float/2addr v2, v5

    .line 47
    aget-object v5, v0, v3

    .line 48
    .line 49
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 50
    .line 51
    add-float/2addr v2, v5

    .line 52
    aget-object v0, v0, v4

    .line 53
    .line 54
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {p0, v5, v5, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v2, v0, v1

    .line 63
    .line 64
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 65
    .line 66
    aget-object v2, v0, v4

    .line 67
    .line 68
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 69
    .line 70
    aget-object v2, v0, v3

    .line 71
    .line 72
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    aget-object v2, v0, v2

    .line 76
    .line 77
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    aget-object v2, v0, v2

    .line 81
    .line 82
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    aget-object v0, v0, v2

    .line 86
    .line 87
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 88
    .line 89
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 5
    .line 6
    .line 7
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
    const/4 v1, 0x3

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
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
    const/4 v1, 0x3

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k1(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const/high16 v3, 0x437f0000    # 255.0f

    .line 10
    .line 11
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 16
    .line 17
    mul-float/2addr p1, v3

    .line 18
    div-float/2addr p1, v2

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p1, v2

    .line 22
    float-to-int p1, p1

    .line 23
    int-to-short p1, p1

    .line 24
    iput-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->V0:I

    .line 29
    .line 30
    if-ge v0, p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    iget-short v1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 49
    .line 50
    mul-float/2addr p1, v3

    .line 51
    div-float/2addr p1, v2

    .line 52
    float-to-int p1, p1

    .line 53
    int-to-short p1, p1

    .line 54
    iput-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 55
    .line 56
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 57
    .line 58
    :goto_1
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->V0:I

    .line 59
    .line 60
    if-ge v0, p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object p1, p1, v0

    .line 65
    .line 66
    iget-short v1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 75
    .line 76
    iput-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 77
    .line 78
    return-void
.end method

.method public q0()V
    .locals 9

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
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->W0:F

    .line 10
    .line 11
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->W0:F

    .line 22
    .line 23
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v3, v0, v3

    .line 32
    .line 33
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->W0:F

    .line 34
    .line 35
    neg-float v5, v4

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v5, v6

    .line 39
    iget v7, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 40
    .line 41
    div-float/2addr v7, v6

    .line 42
    sub-float/2addr v5, v7

    .line 43
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    aget-object v1, v0, v1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aget-object v1, v0, v1

    .line 52
    .line 53
    div-float v5, v4, v6

    .line 54
    .line 55
    iget v7, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 56
    .line 57
    div-float/2addr v7, v6

    .line 58
    add-float/2addr v7, v5

    .line 59
    iput v7, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    aget-object v5, v0, v5

    .line 63
    .line 64
    neg-float v7, v4

    .line 65
    div-float/2addr v7, v6

    .line 66
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 67
    .line 68
    div-float/2addr v8, v6

    .line 69
    sub-float/2addr v7, v8

    .line 70
    iput v7, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    aget-object v2, v0, v2

    .line 73
    .line 74
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    div-float/2addr v4, v6

    .line 80
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 81
    .line 82
    div-float/2addr v3, v6

    .line 83
    add-float/2addr v3, v4

    .line 84
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 85
    .line 86
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    aget-object v0, v0, v2

    .line 92
    .line 93
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public r1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 16
    .line 17
    return-void
.end method

.method public s1()V
    .locals 2

    .line 1
    const/16 v0, 0x316a

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->V0:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
