.class public Lstella/window/Widget/Window_Widget_Gage;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lcom/asobimo/opengl/d;

.field public m0:I

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:I

.field public r0:F

.field public s0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xbf

    .line 7
    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    invoke-direct {v0, v3, v3, v2, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Gage;->l0:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    const/16 v0, 0x36f6

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Widget/Window_Widget_Gage;->m0:I

    .line 24
    .line 25
    const/high16 v0, 0x42f00000    # 120.0f

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Widget/Window_Widget_Gage;->n0:F

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Widget/Window_Widget_Gage;->o0:F

    .line 30
    .line 31
    const/high16 v0, 0x41000000    # 8.0f

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Widget/Window_Widget_Gage;->p0:F

    .line 34
    .line 35
    iput v3, p0, Lstella/window/Widget/Window_Widget_Gage;->q0:I

    .line 36
    .line 37
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38
    .line 39
    iput v0, p0, Lstella/window/Widget/Window_Widget_Gage;->r0:F

    .line 40
    .line 41
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Gage;->s0:Z

    .line 42
    .line 43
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
    iget v0, p0, Lstella/window/Widget/Window_Widget_Gage;->m0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Widget/Window_Widget_Gage;->m0:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    iget v3, p0, Lstella/window/Widget/Window_Widget_Gage;->o0:F

    .line 18
    .line 19
    iput v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    iget v4, p0, Lstella/window/Widget/Window_Widget_Gage;->p0:F

    .line 22
    .line 23
    iput v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    iput v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    iput v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    invoke-virtual {p0, v0, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Gage;->p0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Gage;->l0:Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    iget-short v4, v3, Lcom/asobimo/opengl/d;->r:S

    .line 13
    .line 14
    iget-short v5, v3, Lcom/asobimo/opengl/d;->g:S

    .line 15
    .line 16
    iget-short v6, v3, Lcom/asobimo/opengl/d;->b:S

    .line 17
    .line 18
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 19
    .line 20
    invoke-virtual {v1, v4, v5, v6, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v1, v1, v3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v4, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    iget v2, p0, Lstella/window/Widget/Window_Widget_Gage;->o0:F

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v0, v0, v3

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 47
    .line 48
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Gage;->s0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget v0, p0, Lstella/window/Widget/Window_Widget_Gage;->q0:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Gage;->y0(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Gage;->s0:Z

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Gage;->n0:F

    .line 2
    .line 3
    iput p1, p0, Lstella/window/Widget/Window_Widget_Gage;->q0:I

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    mul-float v3, v0, p1

    .line 14
    .line 15
    iget v4, p0, Lstella/window/Widget/Window_Widget_Gage;->r0:F

    .line 16
    .line 17
    div-float/2addr v3, v4

    .line 18
    iget v4, p0, Lstella/window/Widget/Window_Widget_Gage;->p0:F

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    iget v2, p0, Lstella/window/Widget/Window_Widget_Gage;->r0:F

    .line 29
    .line 30
    div-float/2addr p1, v2

    .line 31
    sub-float/2addr v0, p1

    .line 32
    const/high16 p1, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v0, p1

    .line 35
    neg-float p1, v0

    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-float/2addr v0, p1

    .line 47
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Gage;->s0:Z

    .line 52
    .line 53
    return-void
.end method
