.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:F


# direct methods
.method public constructor <init>(FLjava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->y0:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->d1(FLjava/lang/StringBuffer;FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->y0:F

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->y0:F

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d1(FLjava/lang/StringBuffer;FF)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->y0:F

    .line 2
    .line 3
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x41c00000    # 24.0f

    .line 19
    .line 20
    add-float/2addr p4, v1

    .line 21
    iput p4, p1, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    const/high16 p4, -0x3e200000    # -28.0f

    .line 24
    .line 25
    iput p4, p1, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    iput p3, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 28
    .line 29
    iput p3, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e1()V
    .locals 2

    .line 1
    const/16 v0, 0x4e84

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()V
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
    const/4 v1, 0x3

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 23
    .line 24
    return-void
.end method

.method public final g()V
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
    const/4 v1, 0x3

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 23
    .line 24
    return-void
.end method

.method public q0()V
    .locals 10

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
    const/4 v1, 0x1

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->y0:F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object v5, v0, v4

    .line 13
    .line 14
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aget-object v0, v0, v6

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    add-float/2addr v5, v0

    .line 22
    sub-float/2addr v3, v5

    .line 23
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v2, v0, v4

    .line 31
    .line 32
    aget-object v3, v0, v1

    .line 33
    .line 34
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v8, v5, v7

    .line 39
    .line 40
    neg-float v8, v8

    .line 41
    iget v9, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 42
    .line 43
    div-float/2addr v9, v7

    .line 44
    sub-float/2addr v8, v9

    .line 45
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    aget-object v2, v0, v6

    .line 48
    .line 49
    div-float v8, v5, v7

    .line 50
    .line 51
    iget v9, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    div-float/2addr v9, v7

    .line 54
    add-float/2addr v9, v8

    .line 55
    iput v9, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aget-object v3, v0, v3

    .line 69
    .line 70
    aget-object v5, v0, v4

    .line 71
    .line 72
    iget v7, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    aget-object v7, v0, v7

    .line 78
    .line 79
    aget-object v6, v0, v6

    .line 80
    .line 81
    iget v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 82
    .line 83
    iput v8, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 84
    .line 85
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 86
    .line 87
    aget-object v5, v0, v1

    .line 88
    .line 89
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 90
    .line 91
    iput-boolean v1, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 92
    .line 93
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 94
    .line 95
    aget-object v0, v0, v2

    .line 96
    .line 97
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 98
    .line 99
    iput-boolean v4, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 100
    .line 101
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
