.class public Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->y0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->z0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x38a4

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    const/high16 v3, 0x42480000    # 50.0f

    .line 35
    .line 36
    add-float/2addr v2, v3

    .line 37
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    add-float/2addr v0, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 49
    .line 50
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    const/high16 v0, -0x3e900000    # -15.0f

    .line 53
    .line 54
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v2, v0, v1

    .line 59
    .line 60
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    aget-object v2, v0, v2

    .line 64
    .line 65
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    aget-object v2, v0, v2

    .line 69
    .line 70
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    aget-object v0, v0, v2

    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 76
    .line 77
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->z0:Z

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v1, v1, v2

    .line 34
    .line 35
    const/16 v3, 0x321

    .line 36
    .line 37
    invoke-static {v1, v3}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->z0:Z

    .line 42
    .line 43
    :cond_2
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->y0:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-byte v1, v0, Lp3/b;->F:B

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->y0:Z

    .line 54
    .line 55
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v3, v1, v3

    .line 58
    .line 59
    iput-boolean v0, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 60
    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-byte v0, v0, Lp3/b;->F:B

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->y0:Z

    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v1, v0, v3

    .line 79
    .line 80
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 81
    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 87
    .line 88
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->y0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->y0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final X(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 35
    .line 36
    return v0
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iget v1, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    const/16 v1, 0x321

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;->z0:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 0

    .line 1
    return-void
.end method
