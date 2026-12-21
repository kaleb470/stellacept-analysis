.class public Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public W:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;->V:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;->W:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v2, p1, v1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-gtz v2, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    aget-object p1, v0, v3

    .line 19
    .line 20
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aget-object p1, v0, v3

    .line 24
    .line 25
    iput-boolean v4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    :goto_0
    aget-object p1, v0, v4

    .line 28
    .line 29
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    aget-object v2, v0, v3

    .line 33
    .line 34
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    aget-object v0, v0, v4

    .line 37
    .line 38
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    sub-float/2addr p1, v1

    .line 41
    iget v1, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;->V:F

    .line 42
    .line 43
    const/high16 v2, 0x42c60000    # 99.0f

    .line 44
    .line 45
    div-float/2addr v1, v2

    .line 46
    mul-float/2addr v1, p1

    .line 47
    iget v3, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;->W:F

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v0, v0, v4

    .line 55
    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;->V:F

    .line 65
    .line 66
    div-float v2, v4, v2

    .line 67
    .line 68
    mul-float/2addr v2, p1

    .line 69
    sub-float/2addr v4, v2

    .line 70
    div-float/2addr v4, v3

    .line 71
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 72
    .line 73
    invoke-static {p1, v4, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x341c

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;->V:F

    .line 11
    .line 12
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;->W:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    const/high16 v2, -0x3ce90000    # -151.0f

    .line 20
    .line 21
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 22
    .line 23
    const/high16 v2, 0x40400000    # 3.0f

    .line 24
    .line 25
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 26
    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 35
    .line 36
    :cond_0
    return-void
.end method
