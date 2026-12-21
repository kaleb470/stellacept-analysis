.class public Lstella/window/TouchParts/WindowScrollBarSmooth;
.super Lstella/window/TouchParts/WindowScrollBarBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:F

.field public x0:F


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
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->w0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->x0:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x5

    .line 5
    if-eq p2, p1, :cond_2

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 13
    .line 14
    iget p2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lv2/l;->e(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->l0:F

    .line 21
    .line 22
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 23
    .line 24
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->p0:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 28
    .line 29
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    div-float/2addr p1, p2

    .line 33
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->l0:F

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 36
    .line 37
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-float/2addr p2, v0

    .line 44
    div-float/2addr p2, p1

    .line 45
    neg-float p1, p2

    .line 46
    float-to-int p1, p1

    .line 47
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->p0:I

    .line 48
    .line 49
    add-int/2addr p1, p2

    .line 50
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 51
    .line 52
    if-gez p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 56
    .line 57
    :cond_3
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 58
    .line 59
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 60
    .line 61
    if-le p1, p2, :cond_4

    .line 62
    .line 63
    iput p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 64
    .line 65
    :cond_4
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr p1, p2

    .line 70
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->x0:F

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 74
    .line 75
    return-void
.end method

.method public final B0(F)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->x0:F

    .line 2
    .line 3
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    float-to-int p1, v0

    .line 8
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->r0:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    const/16 v0, 0x454c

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
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    iget v5, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->w0:F

    .line 24
    .line 25
    add-float/2addr v3, v5

    .line 26
    const/4 v5, 0x5

    .line 27
    aget-object v1, v1, v5

    .line 28
    .line 29
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    add-float/2addr v3, v1

    .line 32
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 33
    .line 34
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 35
    .line 36
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->w0:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    cmpg-float v3, v0, v1

    .line 43
    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    if-gtz v3, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    aget-object v8, v0, v7

    .line 58
    .line 59
    iget v8, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 60
    .line 61
    add-float/2addr v3, v8

    .line 62
    aget-object v0, v0, v5

    .line 63
    .line 64
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    add-float/2addr v3, v0

    .line 67
    invoke-virtual {p0, v6, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v2, v0, v2

    .line 73
    .line 74
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 75
    .line 76
    neg-float v6, v3

    .line 77
    div-float v4, v3, v4

    .line 78
    .line 79
    add-float/2addr v4, v3

    .line 80
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    aget-object v3, v0, v7

    .line 83
    .line 84
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 85
    .line 86
    add-float/2addr v2, v3

    .line 87
    aget-object v0, v0, v5

    .line 88
    .line 89
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 90
    .line 91
    add-float/2addr v2, v0

    .line 92
    invoke-virtual {p0, v6, v1, v4, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object v6, v3, v2

    .line 99
    .line 100
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 101
    .line 102
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 103
    .line 104
    add-float/2addr v6, v0

    .line 105
    aget-object v0, v3, v5

    .line 106
    .line 107
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    add-float/2addr v6, v0

    .line 110
    invoke-virtual {p0, v7, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v2, v0, v2

    .line 116
    .line 117
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 118
    .line 119
    neg-float v6, v3

    .line 120
    div-float v4, v3, v4

    .line 121
    .line 122
    add-float/2addr v4, v3

    .line 123
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 124
    .line 125
    iget v3, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->w0:F

    .line 126
    .line 127
    add-float/2addr v2, v3

    .line 128
    aget-object v0, v0, v5

    .line 129
    .line 130
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 131
    .line 132
    add-float/2addr v2, v0

    .line 133
    invoke-virtual {p0, v6, v1, v4, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final F()V
    .locals 9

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
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v4, v0, v4

    .line 18
    .line 19
    aget-object v3, v0, v3

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    neg-float v3, v3

    .line 24
    div-float/2addr v3, v5

    .line 25
    aget-object v2, v0, v2

    .line 26
    .line 27
    iget v6, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    div-float/2addr v6, v5

    .line 30
    sub-float v7, v3, v6

    .line 31
    .line 32
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    div-float/2addr v8, v5

    .line 35
    sub-float/2addr v7, v8

    .line 36
    iput v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 37
    .line 38
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 39
    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    add-float/2addr v6, v3

    .line 43
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    div-float/2addr v1, v5

    .line 46
    add-float/2addr v1, v6

    .line 47
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v4, v6, v4

    .line 53
    .line 54
    aget-object v3, v6, v3

    .line 55
    .line 56
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    iget v7, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 59
    .line 60
    int-to-float v7, v7

    .line 61
    div-float v7, v3, v7

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    mul-float/2addr v7, v0

    .line 65
    div-float/2addr v3, v5

    .line 66
    sub-float/2addr v7, v3

    .line 67
    aget-object v0, v6, v2

    .line 68
    .line 69
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 70
    .line 71
    div-float/2addr v2, v5

    .line 72
    sub-float v3, v7, v2

    .line 73
    .line 74
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 75
    .line 76
    div-float/2addr v8, v5

    .line 77
    sub-float/2addr v3, v8

    .line 78
    iput v3, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 79
    .line 80
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 81
    .line 82
    aget-object v0, v6, v1

    .line 83
    .line 84
    add-float/2addr v2, v7

    .line 85
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 86
    .line 87
    div-float/2addr v1, v5

    .line 88
    add-float/2addr v1, v2

    .line 89
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/TouchParts/WindowScrollBarBase;->F()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final q0()V
    .locals 6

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
    const/4 v1, 0x4

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    iget v3, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->w0:F

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    neg-float v3, v1

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    iget v5, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    div-float/2addr v5, v4

    .line 32
    sub-float/2addr v3, v5

    .line 33
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    div-float/2addr v1, v4

    .line 39
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    div-float/2addr v2, v4

    .line 42
    add-float/2addr v2, v1

    .line 43
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move v1, v0

    .line 47
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    array-length v3, v2

    .line 50
    if-ge v1, v3, :cond_1

    .line 51
    .line 52
    aget-object v2, v2, v1

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->y0(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarSmooth;->x0:F

    .line 2
    .line 3
    return v0
.end method
