.class public Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2e90

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;->l0:F

    .line 11
    .line 12
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;->m0:F

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;->m0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v3, v1, v2

    .line 9
    .line 10
    iget v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;->l0:F

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aget-object v6, v1, v5

    .line 14
    .line 15
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    sub-float/2addr v4, v6

    .line 18
    const/4 v6, 0x2

    .line 19
    aget-object v1, v1, v6

    .line 20
    .line 21
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    sub-float/2addr v4, v1

    .line 24
    invoke-virtual {v3, v4, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v1, v1, v5

    .line 30
    .line 31
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    invoke-virtual {v1, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v3, v1, v5

    .line 39
    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    neg-float v1, v1

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v1, v4

    .line 48
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    div-float/2addr v5, v4

    .line 51
    sub-float/2addr v1, v5

    .line 52
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v1, v1, v6

    .line 63
    .line 64
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v1, v0, v6

    .line 72
    .line 73
    aget-object v0, v0, v2

    .line 74
    .line 75
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    div-float/2addr v0, v4

    .line 78
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    div-float/2addr v2, v4

    .line 81
    add-float/2addr v2, v0

    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 89
    .line 90
    :cond_0
    return-void
.end method
