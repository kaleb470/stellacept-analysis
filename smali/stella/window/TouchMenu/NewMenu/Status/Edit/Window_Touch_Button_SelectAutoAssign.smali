.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:F

.field public C0:F

.field public D0:F

.field public y0:I

.field public z0:I


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->y0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->B0:F

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->D0:F

    .line 21
    .line 22
    mul-float/2addr v2, v4

    .line 23
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->C0:F

    .line 26
    .line 27
    mul-float/2addr v0, v5

    .line 28
    mul-float/2addr v0, v4

    .line 29
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    mul-float/2addr v1, v3

    .line 39
    mul-float/2addr v1, v4

    .line 40
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    mul-float/2addr v0, v5

    .line 43
    mul-float/2addr v0, v4

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f()V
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
    const/4 v1, 0x2

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final g()V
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
    const/4 v1, 0x2

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->A0:I

    .line 2
    .line 3
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aget-object v3, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->z0:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x1f68

    .line 32
    .line 33
    aget-object v1, v1, v4

    .line 34
    .line 35
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/16 v0, 0x1f67

    .line 40
    .line 41
    aget-object v1, v1, v4

    .line 42
    .line 43
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const/16 v0, 0x1f66

    .line 48
    .line 49
    aget-object v1, v1, v4

    .line 50
    .line 51
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    if-eqz v0, :cond_7

    .line 56
    .line 57
    if-eq v0, v4, :cond_6

    .line 58
    .line 59
    if-eq v0, v2, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const/16 v0, 0x1f6b

    .line 63
    .line 64
    aget-object v1, v1, v4

    .line 65
    .line 66
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    const/16 v0, 0x1f6a

    .line 71
    .line 72
    aget-object v1, v1, v4

    .line 73
    .line 74
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_7
    const/16 v0, 0x1f69

    .line 79
    .line 80
    aget-object v1, v1, v4

    .line 81
    .line 82
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 83
    .line 84
    .line 85
    :cond_8
    :goto_0
    return-void
.end method
