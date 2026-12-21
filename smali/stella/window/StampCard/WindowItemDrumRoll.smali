.class public Lstella/window/StampCard/WindowItemDrumRoll;
.super Lstella/window/Widget/Window_Widget_Animation;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Animation;-><init>()V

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
    const/4 v1, 0x4

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x41f00000    # 30.0f

    .line 20
    .line 21
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    const/high16 v2, -0x3e100000    # -30.0f

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x5d98

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Animation;->Z0(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-object v4, v0, v4

    .line 22
    .line 23
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    add-float/2addr v3, v4

    .line 26
    const/4 v4, 0x3

    .line 27
    aget-object v0, v0, v4

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    add-float/2addr v3, v0

    .line 32
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Animation;->a1(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final G0(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iput p1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 12
    .line 13
    iput p1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->l0:[[F

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    aget v5, v3, v0

    .line 20
    .line 21
    mul-float/2addr v5, p1

    .line 22
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    mul-float/2addr v3, p1

    .line 27
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 44
    .line 45
    aget-object v2, v2, v0

    .line 46
    .line 47
    aget v0, v2, v0

    .line 48
    .line 49
    mul-float/2addr v0, p1

    .line 50
    aget v2, v2, v4

    .line 51
    .line 52
    mul-float/2addr v2, p1

    .line 53
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 57
    .line 58
    .line 59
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
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u0(S)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
