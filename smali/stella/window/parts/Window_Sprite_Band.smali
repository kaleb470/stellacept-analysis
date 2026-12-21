.class public Lstella/window/parts/Window_Sprite_Band;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:F

.field public final W:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/parts/Window_Sprite_Band;->V:F

    .line 5
    .line 6
    iput p2, p0, Lstella/window/parts/Window_Sprite_Band;->W:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2e90

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/parts/Window_Sprite_Band;->V:F

    .line 11
    .line 12
    iget v1, p0, Lstella/window/parts/Window_Sprite_Band;->W:F

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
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
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v4, v0, v3

    .line 8
    .line 9
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    iget v5, p0, Lstella/window/parts/Window_Sprite_Band;->V:F

    .line 12
    .line 13
    sub-float/2addr v5, v4

    .line 14
    const/4 v4, 0x2

    .line 15
    aget-object v0, v0, v4

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    sub-float/2addr v5, v0

    .line 20
    iget v0, p0, Lstella/window/parts/Window_Sprite_Band;->W:F

    .line 21
    .line 22
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v3, v2, v3

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    neg-float v2, v2

    .line 43
    const/high16 v5, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v2, v5

    .line 46
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    div-float/2addr v6, v5

    .line 49
    sub-float/2addr v2, v6

    .line 50
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 57
    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v2, v2, v4

    .line 61
    .line 62
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 63
    .line 64
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object v2, v0, v4

    .line 70
    .line 71
    aget-object v0, v0, v1

    .line 72
    .line 73
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 74
    .line 75
    div-float/2addr v0, v5

    .line 76
    iget v1, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    div-float/2addr v1, v5

    .line 79
    add-float/2addr v1, v0

    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 87
    .line 88
    return-void
.end method
