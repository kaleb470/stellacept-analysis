.class public Lstella/window/Widget/Window_Widget_Scroll_Bar;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public final m0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->l0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->m0:F

    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    const/16 v1, 0x2649

    const/16 v2, 0xdf

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    const/4 v1, 0x2

    .line 5
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 6
    iput v1, v0, Lstella/window/Window_Base;->l:I

    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 8
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 3

    .line 10
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->l0:F

    .line 12
    iput p1, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->m0:F

    .line 13
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    const/16 v0, 0x2649

    const/16 v1, 0xdf

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    const/4 v0, 0x2

    .line 14
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 15
    iput v0, p1, Lstella/window/Window_Base;->l:I

    const/4 v0, 0x5

    .line 16
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    iput-boolean v2, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x5

    .line 5
    if-eq p2, p1, :cond_2

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 23
    .line 24
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2648

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    iget v3, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->m0:F

    .line 15
    .line 16
    mul-float/2addr v2, v3

    .line 17
    iput v2, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->l0:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    const v3, 0x3f99999a    # 1.2f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v3

    .line 25
    mul-float/2addr v2, v3

    .line 26
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    const/high16 v1, 0x40200000    # 2.5f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    iget v1, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->l0:F

    .line 39
    .line 40
    const v2, 0x3fcccccd    # 1.6f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Widget/Window_Widget_Scroll_Bar;->l0:F

    .line 9
    .line 10
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
