.class public Lstella/window/StampCard/Drum/WindowDrum;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StampCard/Drum/WindowDrum;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/StampCard/Drum/WindowDrum;->m0:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/4 v2, 0x5

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;

    .line 14
    .line 15
    invoke-direct {v3}, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;-><init>()V

    .line 16
    .line 17
    .line 18
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    mul-int/lit8 v2, v1, 0x1e

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v4, 0x41f00000    # 30.0f

    .line 29
    .line 30
    iput v4, v3, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    iput v2, v3, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 46
    .line 47
    iget v4, p0, Lstella/window/StampCard/Drum/WindowDrum;->l0:F

    .line 48
    .line 49
    iget v5, p0, Lstella/window/StampCard/Drum/WindowDrum;->m0:F

    .line 50
    .line 51
    invoke-direct {v3, v4, v5, v1}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 52
    .line 53
    .line 54
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    iput v0, v3, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    iput v0, v3, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lstella/window/StampCard/Drum/WindowDrum;->l0:F

    .line 10
    .line 11
    float-to-int v2, v2

    .line 12
    iget v3, p0, Lstella/window/StampCard/Drum/WindowDrum;->m0:F

    .line 13
    .line 14
    float-to-int v3, v3

    .line 15
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/StampCard/Drum/WindowDrum;->l0:F

    .line 25
    .line 26
    iget v2, p0, Lstella/window/StampCard/Drum/WindowDrum;->m0:F

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 36
    .line 37
    iget v1, p0, Lstella/window/StampCard/Drum/WindowDrum;->l0:F

    .line 38
    .line 39
    iget v2, p0, Lstella/window/StampCard/Drum/WindowDrum;->m0:F

    .line 40
    .line 41
    iget-object v0, v0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lstella/window/StampCard/Drum/WindowDrum;->l0:F

    .line 3
    .line 4
    int-to-float p1, p2

    .line 5
    iput p1, p0, Lstella/window/StampCard/Drum/WindowDrum;->m0:F

    .line 6
    .line 7
    return-void
.end method
