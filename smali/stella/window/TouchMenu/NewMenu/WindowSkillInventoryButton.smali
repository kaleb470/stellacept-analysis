.class public Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowSkillSetStateIcon;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillSetStateIcon;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, -0x3ce60000    # -154.0f

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 29
    .line 30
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
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;->g()V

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
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;->g()V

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

.method public final r1([ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lstella/window/TouchMenu/NewMenu/WindowSkillSetStateIcon;

    .line 14
    .line 15
    iget-object p2, p2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    aget-boolean v0, p1, v0

    .line 20
    .line 21
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget-object v1, p2, v0

    .line 25
    .line 26
    aget-boolean v0, p1, v0

    .line 27
    .line 28
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget-object p2, p2, v0

    .line 32
    .line 33
    aget-boolean p1, p1, v0

    .line 34
    .line 35
    iput-boolean p1, p2, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    return-void
.end method
