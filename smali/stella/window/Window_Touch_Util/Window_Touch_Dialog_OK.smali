.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_OK;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42480000    # 50.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 15
    .line 16
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    sget v1, La4/i0;->S2:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v1, v2

    .line 29
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    div-float/2addr v1, v3

    .line 40
    sub-float/2addr v1, v0

    .line 41
    sget v3, La4/i0;->T2:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v3, v2

    .line 45
    sub-float/2addr v3, v0

    .line 46
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->f1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
