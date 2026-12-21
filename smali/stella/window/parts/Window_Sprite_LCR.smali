.class public Lstella/window/parts/Window_Sprite_LCR;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:I

.field public W:F

.field public X:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/parts/Window_Sprite_LCR;->V:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lstella/window/parts/Window_Sprite_LCR;->W:F

    .line 8
    .line 9
    iput p1, p0, Lstella/window/parts/Window_Sprite_LCR;->X:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Sprite_LCR;->V:I

    .line 2
    .line 3
    const/4 v1, 0x3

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
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/parts/Window_Sprite_LCR;->W:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/parts/Window_Sprite_LCR;->X:F

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    aget-object v0, v0, v3

    .line 13
    .line 14
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    invoke-virtual {v0, v4, p2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v4, v0, v1

    .line 22
    .line 23
    aget-object v5, v0, v3

    .line 24
    .line 25
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    sub-float v5, p1, v5

    .line 28
    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    sub-float/2addr v5, v0

    .line 34
    invoke-virtual {v4, v5, p2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v0, v0, v2

    .line 40
    .line 41
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 42
    .line 43
    invoke-virtual {v0, v4, p2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v3, v0, v3

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    aget-object v1, v0, v1

    .line 54
    .line 55
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 56
    .line 57
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 58
    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 62
    .line 63
    add-float/2addr v5, v2

    .line 64
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 65
    .line 66
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 67
    .line 68
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 69
    .line 70
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 71
    .line 72
    invoke-super {p0, p1, p2}, Lstella/window/Window_Base;->m0(FF)V

    .line 73
    .line 74
    .line 75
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
    iget v3, p0, Lstella/window/parts/Window_Sprite_LCR;->V:I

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
    iget v1, p0, Lstella/window/parts/Window_Sprite_LCR;->W:F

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
    iget v1, p0, Lstella/window/parts/Window_Sprite_LCR;->X:F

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
    const/4 v3, 0x1

    .line 37
    aget-object v3, v2, v3

    .line 38
    .line 39
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 40
    .line 41
    add-float/2addr v1, v3

    .line 42
    const/4 v3, 0x2

    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 46
    .line 47
    add-float/2addr v1, v2

    .line 48
    iput v1, p0, Lstella/window/parts/Window_Sprite_LCR;->W:F

    .line 49
    .line 50
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 51
    .line 52
    iput v0, p0, Lstella/window/parts/Window_Sprite_LCR;->X:F

    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lstella/window/parts/Window_Sprite_LCR;->W:F

    .line 55
    .line 56
    iget v1, p0, Lstella/window/parts/Window_Sprite_LCR;->X:F

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lstella/window/parts/Window_Sprite_LCR;->m0(FF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
