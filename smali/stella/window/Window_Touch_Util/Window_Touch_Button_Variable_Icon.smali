.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Icon;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5ab4

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Icon;->y0:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Icon;->y0:I

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v2, v5

    .line 23
    const/4 v5, 0x5

    .line 24
    aget-object v0, v0, v5

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v2, v0

    .line 29
    iget v0, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    aget-object v2, v0, v3

    .line 41
    .line 42
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    add-float/2addr v1, v3

    .line 45
    aget-object v0, v0, v5

    .line 46
    .line 47
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    add-float/2addr v1, v0

    .line 50
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 54
    .line 55
    .line 56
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
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    aget-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    aget-object v1, v0, v2

    .line 28
    .line 29
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 37
    .line 38
    return-void
.end method

.method public final g()V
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
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v3, v0, v1

    .line 24
    .line 25
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    aget-object v2, v0, v2

    .line 28
    .line 29
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 37
    .line 38
    return-void
.end method

.method public final q0()V
    .locals 5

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
    const/4 v1, 0x5

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aget-object v3, v0, v3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aget-object v3, v0, v3

    .line 30
    .line 31
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    aget-object v1, v0, v1

    .line 34
    .line 35
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget-object v3, v0, v1

    .line 39
    .line 40
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    aget-object v3, v0, v4

    .line 43
    .line 44
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    return-void
.end method
