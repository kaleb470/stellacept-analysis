.class public Lstella/window/Widget/Window_Widget_StencilPattern;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:F

.field public final W:F

.field public final X:I

.field public Y:Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->V:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->W:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->X:I

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    iput p1, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->V:F

    .line 20
    .line 21
    iput p2, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->W:F

    .line 22
    .line 23
    iput p3, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->X:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->V:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->W:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 18
    .line 19
    const/16 v4, 0xff

    .line 20
    .line 21
    invoke-virtual {v2, v4, v4, v4, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iput v1, v0, Lcom/asobimo/opengl/w;->flags:I

    .line 33
    .line 34
    return-void
.end method

.method public final G0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 6
    .line 7
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final H0(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 6
    .line 7
    iput p2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_Base;->g:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iput v1, v0, Lcom/asobimo/opengl/w;->base_x:F

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_Base;->h:F

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    iput v1, v0, Lcom/asobimo/opengl/w;->base_y:F

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    iput v1, v0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->X:I

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/asobimo/opengl/y;->putStencilPattern(Lcom/asobimo/opengl/w;I)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
