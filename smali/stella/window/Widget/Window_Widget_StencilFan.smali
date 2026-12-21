.class public Lstella/window/Widget/Window_Widget_StencilFan;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/opengl/y;->putPrimitiveStencil(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;II)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    return-void
.end method
