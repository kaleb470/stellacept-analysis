.class public Lstella/window/TouchParts/Window_Touch_TerminalState;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/parts/Window_parts_SignalString;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/parts/Window_parts_SignalString;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, -0x3e100000    # -30.0f

    .line 18
    .line 19
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lstella/window/parts/Window_parts_Battery;

    .line 28
    .line 29
    invoke-direct {v0}, Lstella/window/parts/Window_parts_Battery;-><init>()V

    .line 30
    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v3, -0x3f400000    # -6.0f

    .line 40
    .line 41
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lstella/window/parts/Window_parts_clock;

    .line 49
    .line 50
    invoke-direct {v0}, Lstella/window/parts/Window_parts_clock;-><init>()V

    .line 51
    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x41f00000    # 30.0f

    .line 61
    .line 62
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 63
    .line 64
    const/high16 v1, 0x40e00000    # 7.0f

    .line 65
    .line 66
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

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
    const/high16 v0, 0x43160000    # 150.0f

    .line 11
    .line 12
    const/high16 v1, 0x41c80000    # 25.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 12
    .line 13
    const/high16 v5, 0x43160000    # 150.0f

    .line 14
    .line 15
    sub-float/2addr v5, v4

    .line 16
    const/4 v4, 0x2

    .line 17
    aget-object v0, v0, v4

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    sub-float/2addr v5, v0

    .line 22
    const/high16 v0, 0x41c80000    # 25.0f

    .line 23
    .line 24
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v2, v2, v3

    .line 30
    .line 31
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v3, v2, v3

    .line 39
    .line 40
    aget-object v5, v2, v1

    .line 41
    .line 42
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    neg-float v5, v5

    .line 45
    const/high16 v6, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v5, v6

    .line 48
    iget v7, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    div-float/2addr v7, v6

    .line 51
    sub-float/2addr v5, v7

    .line 52
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 53
    .line 54
    aget-object v2, v2, v4

    .line 55
    .line 56
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 57
    .line 58
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v2, v0, v4

    .line 64
    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    div-float/2addr v0, v6

    .line 70
    iget v1, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 71
    .line 72
    div-float/2addr v1, v6

    .line 73
    add-float/2addr v1, v0

    .line 74
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 75
    .line 76
    :cond_0
    return-void
.end method
