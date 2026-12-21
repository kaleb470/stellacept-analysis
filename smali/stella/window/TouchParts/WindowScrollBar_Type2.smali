.class public Lstella/window/TouchParts/WindowScrollBar_Type2;
.super Lstella/window/TouchParts/WindowScrollBarBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/WindowScrollBarBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x436e0000    # 238.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    const/16 v0, 0x5b18

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 13
    .line 14
    const/high16 v2, 0x42200000    # 40.0f

    .line 15
    .line 16
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 17
    .line 18
    const/high16 v2, 0x437a0000    # 250.0f

    .line 19
    .line 20
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    aget-object v5, v1, v0

    .line 33
    .line 34
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    add-float/2addr v5, v3

    .line 39
    const/4 v3, 0x2

    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    add-float/2addr v5, v1

    .line 45
    invoke-virtual {p0, v4, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v2, v1, v2

    .line 51
    .line 52
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    neg-float v5, v4

    .line 55
    const/high16 v6, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v6, v4, v6

    .line 58
    .line 59
    add-float/2addr v6, v4

    .line 60
    aget-object v0, v1, v0

    .line 61
    .line 62
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 63
    .line 64
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    add-float/2addr v0, v2

    .line 67
    aget-object v1, v1, v3

    .line 68
    .line 69
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 70
    .line 71
    add-float/2addr v0, v1

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v5, v1, v6, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    const/high16 v1, -0x3d120000    # -119.0f

    .line 15
    .line 16
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v1, v2, v1

    .line 22
    .line 23
    iget v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v3, 0x436e0000    # 238.0f

    .line 27
    .line 28
    div-float/2addr v3, v2

    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr v3, v0

    .line 31
    const/high16 v0, 0x42ee0000    # 119.0f

    .line 32
    .line 33
    sub-float/2addr v3, v0

    .line 34
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/TouchParts/WindowScrollBarBase;->F()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aget-object v3, v0, v3

    .line 11
    .line 12
    iget v4, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    neg-float v5, v4

    .line 15
    const/high16 v6, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v5, v6

    .line 18
    iget v7, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    div-float/2addr v7, v6

    .line 21
    sub-float/2addr v5, v7

    .line 22
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    div-float/2addr v4, v6

    .line 31
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    div-float/2addr v2, v6

    .line 34
    add-float/2addr v2, v4

    .line 35
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    move v0, v1

    .line 38
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-ge v0, v3, :cond_1

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 52
    .line 53
    invoke-super {p0, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->y0(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
