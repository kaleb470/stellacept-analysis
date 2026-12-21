.class public Lstella/window/Gamble/Window_NSFL_NumberButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:I

.field public final C0:Lcom/asobimo/opengl/x;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->A0:Z

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 13
    .line 14
    new-instance v0, Lcom/asobimo/opengl/x;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->C0:Lcom/asobimo/opengl/x;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x59ba

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x59c4

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 28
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
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->C0:Lcom/asobimo/opengl/x;

    .line 45
    .line 46
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 47
    .line 48
    const-wide/16 v3, 0x20

    .line 49
    .line 50
    or-long/2addr v1, v3

    .line 51
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 52
    .line 53
    const/16 v1, 0xff

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->C0:Lcom/asobimo/opengl/x;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x19

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->A0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 17
    .line 18
    if-ltz p1, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-ge v0, p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object p1, p1, v1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 32
    .line 33
    .line 34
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
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 16
    .line 17
    .line 18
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
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->C0:Lcom/asobimo/opengl/x;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object p1, p1, v0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object p1, p1, v0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q0()V
    .locals 4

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
    iget-boolean v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->A0:Z

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 37
    .line 38
    if-ltz v0, :cond_3

    .line 39
    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    if-ge v3, v0, :cond_4

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 52
    .line 53
    add-int/lit16 v0, v0, 0x2bc

    .line 54
    .line 55
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v1, v1, v2

    .line 58
    .line 59
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 2
    .line 3
    return v0
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    iget p1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    if-ge v2, p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    aget-object p1, v0, v1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lstella/window/Gamble/Window_NSFL_NumberButton;->B0:I

    .line 23
    .line 24
    add-int/lit16 p1, p1, 0x2bc

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    aget-object p1, v0, v1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
