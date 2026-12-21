.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5abe

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;->y0:I

    .line 7
    .line 8
    const/16 v0, 0x5ff

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;->z0:I

    .line 11
    .line 12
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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;->y0:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v0

    .line 23
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v1, v0, v1

    .line 31
    .line 32
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    aget-object v0, v0, v4

    .line 35
    .line 36
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    add-float/2addr v2, v0

    .line 39
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 43
    .line 44
    .line 45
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
    const/4 v1, 0x2

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    aget-object v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 27
    .line 28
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
    const/4 v1, 0x2

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v3, v0, v1

    .line 19
    .line 20
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 27
    .line 28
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
    const/4 v1, 0x3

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
    const/4 v2, 0x1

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
    const/4 v3, 0x2

    .line 23
    aget-object v3, v0, v3

    .line 24
    .line 25
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    aget-object v1, v0, v1

    .line 28
    .line 29
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v3, v0, v1

    .line 33
    .line 34
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    aget-object v2, v0, v2

    .line 37
    .line 38
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;->z0:I

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;->z0:I

    .line 2
    .line 3
    return-void
.end method
