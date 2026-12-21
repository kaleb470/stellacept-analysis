.class public Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:I

.field public z0:I


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x620c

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
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->z0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    iget-boolean v1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->z0:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 36
    .line 37
    .line 38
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
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 14
    .line 15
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
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 3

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
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->y0:I

    .line 13
    .line 14
    add-int/lit16 v0, v0, 0x2bc

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->y0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->d1(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
