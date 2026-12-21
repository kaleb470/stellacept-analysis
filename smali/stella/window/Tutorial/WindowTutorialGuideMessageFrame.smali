.class public Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;->V:F

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x54c4

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget-object v3, v0, v3

    .line 27
    .line 28
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    add-float/2addr v2, v0

    .line 37
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;->V:F

    .line 9
    .line 10
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;->V:F

    .line 21
    .line 22
    neg-float v3, v2

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    div-float/2addr v5, v4

    .line 29
    sub-float/2addr v3, v5

    .line 30
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    div-float/2addr v2, v4

    .line 36
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    div-float/2addr v1, v4

    .line 39
    add-float/2addr v1, v2

    .line 40
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
