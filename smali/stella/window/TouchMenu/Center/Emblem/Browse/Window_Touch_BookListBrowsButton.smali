.class public Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x42340000    # 45.0f

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v1, -0x3e200000    # -28.0f

    .line 23
    .line 24
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 28
    .line 29
    const v1, 0x3f553f7d    # 0.833f

    .line 30
    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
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
    const/16 v0, 0x5974

    .line 5
    .line 6
    const/4 v1, 0x4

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
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    add-float/2addr v0, v1

    .line 44
    const/4 v1, 0x0

    .line 45
    const/high16 v3, -0x40000000    # -2.0f

    .line 46
    .line 47
    invoke-virtual {p0, v1, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c0(S)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    iget-object v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 11
    .line 12
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v2, v0, v2

    .line 8
    .line 9
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    :cond_0
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    :cond_0
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, 0x42400000    # 48.0f

    .line 9
    .line 10
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-object v4, v0, v4

    .line 14
    .line 15
    const/high16 v5, -0x3e800000    # -16.0f

    .line 16
    .line 17
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aget-object v6, v0, v6

    .line 21
    .line 22
    iput v3, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aget-object v0, v0, v3

    .line 26
    .line 27
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 28
    .line 29
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method
