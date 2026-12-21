.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_ErrorMessage;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p2, v0}, Lo5/i;->E(Lcom/asobimo/framework/v;ILjava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43c80000    # 400.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 7
    .line 8
    .line 9
    sget v0, La4/i0;->S2:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const/high16 v2, 0x43480000    # 200.0f

    .line 16
    .line 17
    sub-float/2addr v0, v2

    .line 18
    sget v3, La4/i0;->T2:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v3, v1

    .line 22
    sub-float/2addr v3, v2

    .line 23
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
