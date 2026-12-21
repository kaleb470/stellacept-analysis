.class public Lstella/window/Window_Touch_Util/WindowButtonVariableQuestOfField;
.super Lstella/window/Window_Touch_Util/Window_GenericMenuButton;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x525d

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->N0:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h1()V
    .locals 4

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
    aget-object v1, v0, v1

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x430c0000    # 140.0f

    .line 17
    .line 18
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    iget v2, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0xa

    .line 31
    .line 32
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->q0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd4a

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
