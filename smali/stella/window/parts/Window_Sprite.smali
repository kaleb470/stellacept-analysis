.class public Lstella/window/parts/Window_Sprite;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:F

.field public X:F


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Sprite;->V:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->l(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m0(FF)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/parts/Window_Sprite;->W:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/parts/Window_Sprite;->X:F

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q0()V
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
    iget v3, p0, Lstella/window/parts/Window_Sprite;->V:I

    .line 9
    .line 10
    add-int/2addr v3, v1

    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-static {v2, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Lstella/window/parts/Window_Sprite;->W:F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    cmpl-float v1, v1, v3

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lstella/window/parts/Window_Sprite;->X:F

    .line 27
    .line 28
    cmpl-float v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :cond_1
    aget-object v0, v2, v0

    .line 33
    .line 34
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    iput v1, p0, Lstella/window/parts/Window_Sprite;->W:F

    .line 37
    .line 38
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    iput v0, p0, Lstella/window/parts/Window_Sprite;->X:F

    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lstella/window/parts/Window_Sprite;->W:F

    .line 43
    .line 44
    iget v1, p0, Lstella/window/parts/Window_Sprite;->X:F

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lstella/window/parts/Window_Sprite;->m0(FF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
