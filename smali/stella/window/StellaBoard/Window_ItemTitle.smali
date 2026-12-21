.class public Lstella/window/StellaBoard/Window_ItemTitle;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x41a00000    # 20.0f

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 26
    .line 27
    const v1, 0x3f547ae1    # 0.83f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->i1(FF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x3b92

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v1, v3

    .line 23
    const/4 v3, 0x2

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v1, v0

    .line 29
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 12
    .line 13
    neg-float v0, v0

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, v3

    .line 17
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    div-float/2addr v4, v3

    .line 20
    sub-float/2addr v0, v4

    .line 21
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aget-object v1, v0, v1

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    div-float/2addr v0, v3

    .line 39
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    add-float/2addr v2, v0

    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 50
    .line 51
    :cond_0
    return-void
.end method
