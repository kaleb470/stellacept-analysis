.class public Lstella/window/Widget/Window_Widget_GradationBelt;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public W:F


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v2, v1, v0

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    iput v2, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lstella/window/Widget/Window_Widget_GradationBelt;->V:F

    .line 33
    .line 34
    iget v1, p0, Lstella/window/Widget/Window_Widget_GradationBelt;->W:F

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v2, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Widget/Window_Widget_GradationBelt;->V:F

    .line 16
    .line 17
    iget v3, p0, Lstella/window/Widget/Window_Widget_GradationBelt;->W:F

    .line 18
    .line 19
    const/high16 v4, 0x41200000    # 10.0f

    .line 20
    .line 21
    sub-float/2addr v3, v4

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v3, v0, v1

    .line 28
    .line 29
    iget v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    const/high16 v6, 0x40a00000    # 5.0f

    .line 32
    .line 33
    add-float/2addr v5, v6

    .line 34
    iput v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    new-array v3, v3, [S

    .line 39
    .line 40
    fill-array-data v3, :array_0

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aget-object v0, v0, v5

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v5

    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v2, v0, v5

    .line 59
    .line 60
    iget v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    const/high16 v1, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v0, v1

    .line 69
    sub-float/2addr v3, v0

    .line 70
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0xffs
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0xffs
    .end array-data
.end method
