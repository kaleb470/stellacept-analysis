.class public Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public r0:F

.field public s0:[F

.field public t0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->s0:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->t0:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const/16 v0, 0x645a

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v4

    .line 24
    const/4 v4, 0x3

    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v2, v5

    .line 30
    const/4 v5, 0x0

    .line 31
    aget-object v0, v0, v5

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v1, v0, v1

    .line 41
    .line 42
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    aget-object v2, v0, v3

    .line 45
    .line 46
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    add-float/2addr v1, v2

    .line 49
    aget-object v2, v0, v4

    .line 50
    .line 51
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    add-float/2addr v1, v2

    .line 54
    aget-object v0, v0, v5

    .line 55
    .line 56
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->L()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 17
    .line 18
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 14
    .line 15
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    aget-object v2, v1, v2

    .line 12
    .line 13
    iget v2, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 14
    .line 15
    cmpg-float v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iput v2, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x5

    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    iget v0, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    iget v2, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 27
    .line 28
    cmpg-float v2, v0, v2

    .line 29
    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 38
    .line 39
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 40
    .line 41
    return-void
.end method

.method public final a1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->s0:[F

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    aget-object v1, v0, v1

    .line 9
    .line 10
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    iget v0, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    move v3, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->s0:[F

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    if-ge v2, v5, :cond_1

    .line 29
    .line 30
    aget v4, v4, v2

    .line 31
    .line 32
    iget v5, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 33
    .line 34
    sub-float/2addr v4, v5

    .line 35
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    cmpg-float v5, v4, v0

    .line 40
    .line 41
    if-gez v5, :cond_0

    .line 42
    .line 43
    move v3, v2

    .line 44
    move v0, v4

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput v3, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->t0:I

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    array-length v0, v4

    .line 53
    if-ge v3, v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    aget v1, v4, v3

    .line 60
    .line 61
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    iput v1, p0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 64
    .line 65
    :cond_2
    return-void
.end method
