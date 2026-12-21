.class public Lstella/window/TouchParts/WindowScrollBar;
.super Lstella/window/TouchParts/WindowScrollBarBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/WindowScrollBarBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBar;->w0:Z

    .line 6
    .line 7
    const/high16 v0, 0x436a0000    # 234.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    const/16 v0, 0x3d56

    .line 2
    .line 3
    const/4 v1, 0x6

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
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 13
    .line 14
    const/high16 v1, 0x428c0000    # 70.0f

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 17
    .line 18
    const/high16 v1, 0x43960000    # 300.0f

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aget-object v5, v0, v4

    .line 34
    .line 35
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    add-float/2addr v5, v2

    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    add-float/2addr v5, v0

    .line 46
    invoke-virtual {p0, v3, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v1, v0, v1

    .line 52
    .line 53
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    neg-float v5, v3

    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float v6, v3, v6

    .line 59
    .line 60
    add-float/2addr v6, v3

    .line 61
    aget-object v3, v0, v4

    .line 62
    .line 63
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 64
    .line 65
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 66
    .line 67
    add-float/2addr v3, v1

    .line 68
    aget-object v0, v0, v2

    .line 69
    .line 70
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 71
    .line 72
    add-float/2addr v3, v0

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v5, v0, v6, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 75
    .line 76
    .line 77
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
    const/4 v1, 0x5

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
    const/high16 v1, -0x3d6c0000    # -74.0f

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
    const/high16 v3, 0x43120000    # 146.0f

    .line 27
    .line 28
    div-float/2addr v3, v2

    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr v3, v0

    .line 31
    const/high16 v0, 0x42940000    # 74.0f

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
    .locals 9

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
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget-object v3, v0, v3

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aget-object v4, v0, v4

    .line 27
    .line 28
    iget v5, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    neg-float v6, v5

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v6, v7

    .line 34
    iget v8, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    div-float/2addr v8, v7

    .line 37
    sub-float/2addr v6, v8

    .line 38
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    iput v6, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 42
    .line 43
    aget-object v2, v0, v2

    .line 44
    .line 45
    div-float/2addr v5, v7

    .line 46
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 47
    .line 48
    div-float/2addr v4, v7

    .line 49
    add-float/2addr v4, v5

    .line 50
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aget-object v5, v0, v4

    .line 54
    .line 55
    iget v3, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 56
    .line 57
    iget v6, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 58
    .line 59
    sub-float/2addr v3, v6

    .line 60
    iput v3, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 65
    .line 66
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 67
    .line 68
    add-float/2addr v1, v2

    .line 69
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 70
    .line 71
    move v0, v4

    .line 72
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    array-length v2, v1

    .line 75
    if-ge v0, v2, :cond_1

    .line 76
    .line 77
    aget-object v1, v1, v0

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/WindowScrollBar;->y0(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/TouchParts/WindowScrollBarBase;->y0(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBar;->w0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
