.class public Lstella/window/Window_Touch_Util/WindowButtonChat;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final d1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->D0:F

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v3, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 31
    .line 32
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->E0:F

    .line 33
    .line 34
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v4, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->B0:F

    .line 41
    .line 42
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->C0:F

    .line 43
    .line 44
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    aget-object v1, v1, v7

    .line 50
    .line 51
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    add-int/lit8 v7, v0, 0x1

    .line 55
    .line 56
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 59
    .line 60
    iget v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->F0:I

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    const/high16 v1, -0x3e100000    # -30.0f

    .line 21
    .line 22
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 23
    .line 24
    return-void
.end method
