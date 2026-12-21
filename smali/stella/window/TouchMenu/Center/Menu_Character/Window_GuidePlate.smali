.class public Lstella/window/TouchMenu/Center/Menu_Character/Window_GuidePlate;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 3
    .line 4
    const/16 v1, 0x1450

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p0, v4, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    invoke-virtual {p0, v4, v4, v4, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v0, v2, v0

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v4, 0x430c0000    # 140.0f

    .line 57
    .line 58
    mul-float/2addr v2, v4

    .line 59
    sget v4, La4/i0;->S2:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    const/high16 v5, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v4, v5

    .line 65
    neg-float v4, v4

    .line 66
    add-float/2addr v2, v4

    .line 67
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v0, v1

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v2, -0x3cf40000    # -140.0f

    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    sget v2, La4/i0;->S2:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    div-float/2addr v2, v5

    .line 90
    add-float/2addr v2, v1

    .line 91
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 92
    .line 93
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v0, v0, v3

    .line 96
    .line 97
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 98
    .line 99
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
