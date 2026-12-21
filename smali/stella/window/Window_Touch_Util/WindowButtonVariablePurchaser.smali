.class public Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;
.super Lstella/window/Window_Touch_Util/Window_GenericMenuButton;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final B0(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->B0(F)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->V0:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    iget-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->V0:Lcom/asobimo/opengl/d;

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
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 51
    .line 52
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 53
    .line 54
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
