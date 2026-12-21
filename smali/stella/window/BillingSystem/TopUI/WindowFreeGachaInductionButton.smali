.class public Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public H0:F

.field public I0:Z

.field public J0:Lp5/s;

.field public K0:I


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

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
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    const v3, 0x3cf5c28f    # 0.03f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v3, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->I0:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    neg-float v0, v0

    .line 27
    :cond_0
    iget v3, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->H0:F

    .line 28
    .line 29
    add-float/2addr v3, v0

    .line 30
    iput v3, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->H0:F

    .line 31
    .line 32
    const v0, 0x3f666666    # 0.9f

    .line 33
    .line 34
    .line 35
    cmpg-float v3, v3, v0

    .line 36
    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    iput-boolean v2, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->I0:Z

    .line 40
    .line 41
    iput v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->H0:F

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->H0:F

    .line 44
    .line 45
    const v3, 0x3f8ccccd    # 1.1f

    .line 46
    .line 47
    .line 48
    cmpl-float v0, v0, v3

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    iput-boolean v1, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->I0:Z

    .line 53
    .line 54
    iput v3, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->H0:F

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    iget v3, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->H0:F

    .line 61
    .line 62
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 63
    .line 64
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 77
    .line 78
    invoke-virtual {v0}, Lp5/s;->q()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 85
    .line 86
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->forward()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->K0:I

    .line 92
    .line 93
    const/16 v3, 0x5a

    .line 94
    .line 95
    if-ge v0, v3, :cond_5

    .line 96
    .line 97
    add-int/2addr v0, v2

    .line 98
    iput v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->K0:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 102
    .line 103
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 110
    .line 111
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iput v1, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->K0:I

    .line 117
    .line 118
    :cond_7
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v2, v3

    .line 20
    add-float/2addr v2, v0

    .line 21
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 22
    .line 23
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    div-float/2addr v4, v3

    .line 26
    add-float v3, v4, v0

    .line 27
    .line 28
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    add-int/lit8 v8, v0, 0x5

    .line 31
    .line 32
    iget-object v9, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
