.class public Lstella/window/TouchParts/Window_Touch_ProgressIconParts;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:Z


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const/16 v0, 0x2eea

    .line 2
    .line 3
    const/4 v1, 0x4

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x7f0e0fe0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d1(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    iput-boolean v2, p1, Lstella/window/Window_Base;->r:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v3, p1, v1

    .line 24
    .line 25
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    aget-object p1, p1, v0

    .line 28
    .line 29
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 36
    .line 37
    iput-boolean v1, p1, Lstella/window/Window_Base;->r:Z

    .line 38
    .line 39
    return-void
.end method

.method public final e1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    const/16 v0, 0xd0c

    .line 9
    .line 10
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    const/16 v0, 0xd0b

    .line 19
    .line 20
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->y0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_ProgressIconParts;->e1(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    const/high16 v1, 0x42200000    # 40.0f

    .line 18
    .line 19
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 26
    .line 27
    return-void
.end method
