.class public Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z

.field public n0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->l0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->m0:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->n0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x621d

    .line 2
    .line 3
    const/4 v1, 0x2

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
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object v3, v3, v1

    .line 10
    .line 11
    invoke-static {v3, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->l0:I

    .line 18
    .line 19
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    invoke-static {v3, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v3, v0, v1

    .line 29
    .line 30
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    iput v1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->l0:I

    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->m0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->n0:F

    .line 43
    .line 44
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v3, v4}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-float/2addr v3, v0

    .line 53
    iput v3, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->n0:F

    .line 54
    .line 55
    const/high16 v0, 0x44040000    # 528.0f

    .line 56
    .line 57
    cmpl-float v3, v3, v0

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    iput v4, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->n0:F

    .line 63
    .line 64
    :cond_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v1, v3, v1

    .line 67
    .line 68
    iget v5, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->n0:F

    .line 69
    .line 70
    sub-float/2addr v4, v5

    .line 71
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 72
    .line 73
    aget-object v1, v3, v2

    .line 74
    .line 75
    sub-float/2addr v0, v5

    .line 76
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 77
    .line 78
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
