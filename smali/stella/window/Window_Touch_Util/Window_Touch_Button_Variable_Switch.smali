.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_0
    throw v1

    .line 26
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    aget-object v2, v0, v3

    .line 10
    .line 11
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v2, v0, v2

    .line 15
    .line 16
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aget-object v2, v0, v2

    .line 25
    .line 26
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 34
    .line 35
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aget-object v4, v0, v4

    .line 18
    .line 19
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    aget-object v5, v0, v5

    .line 23
    .line 24
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    aget-object v6, v0, v6

    .line 28
    .line 29
    iput-boolean v2, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    const/4 v7, 0x5

    .line 32
    aget-object v0, v0, v7

    .line 33
    .line 34
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    iput v1, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 40
    .line 41
    iget v1, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    iput v1, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 45
    .line 46
    iget v1, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 47
    .line 48
    add-int/2addr v1, v2

    .line 49
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method
