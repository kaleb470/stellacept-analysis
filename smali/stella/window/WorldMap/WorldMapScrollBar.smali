.class public Lstella/window/WorldMap/WorldMapScrollBar;
.super Lstella/window/TouchParts/WindowScrollBarBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:F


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
    iput v0, p0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    const v0, 0x18754

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 14
    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v3, v2, v0

    .line 18
    .line 19
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    iget v5, p0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 24
    .line 25
    add-float/2addr v3, v5

    .line 26
    const/4 v5, 0x2

    .line 27
    aget-object v2, v2, v5

    .line 28
    .line 29
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    add-float/2addr v3, v2

    .line 32
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 33
    .line 34
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 35
    .line 36
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    cmpg-float v3, v1, v2

    .line 43
    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    if-gtz v3, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v3, v1, v0

    .line 51
    .line 52
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    aget-object v8, v1, v7

    .line 58
    .line 59
    iget v8, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 60
    .line 61
    add-float/2addr v3, v8

    .line 62
    aget-object v1, v1, v5

    .line 63
    .line 64
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    add-float/2addr v3, v1

    .line 67
    invoke-virtual {p0, v6, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v1, v0

    .line 73
    .line 74
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 75
    .line 76
    neg-float v6, v3

    .line 77
    div-float v4, v3, v4

    .line 78
    .line 79
    add-float/2addr v4, v3

    .line 80
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    aget-object v3, v1, v7

    .line 83
    .line 84
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 85
    .line 86
    add-float/2addr v0, v3

    .line 87
    aget-object v1, v1, v5

    .line 88
    .line 89
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 90
    .line 91
    add-float/2addr v0, v1

    .line 92
    invoke-virtual {p0, v6, v2, v4, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object v6, v3, v0

    .line 99
    .line 100
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 101
    .line 102
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 103
    .line 104
    add-float/2addr v6, v1

    .line 105
    aget-object v1, v3, v5

    .line 106
    .line 107
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    add-float/2addr v6, v1

    .line 110
    invoke-virtual {p0, v7, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v0, v1, v0

    .line 116
    .line 117
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 118
    .line 119
    neg-float v6, v3

    .line 120
    div-float v4, v3, v4

    .line 121
    .line 122
    add-float/2addr v4, v3

    .line 123
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 124
    .line 125
    iget v3, p0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 126
    .line 127
    add-float/2addr v0, v3

    .line 128
    aget-object v1, v1, v5

    .line 129
    .line 130
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 131
    .line 132
    add-float/2addr v0, v1

    .line 133
    invoke-virtual {p0, v6, v2, v4, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v2, v0, v2

    .line 15
    .line 16
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v1, v0, v1

    .line 31
    .line 32
    iget v4, p0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 33
    .line 34
    neg-float v5, v4

    .line 35
    div-float/2addr v5, v3

    .line 36
    aget-object v2, v0, v2

    .line 37
    .line 38
    iget v6, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    div-float/2addr v6, v3

    .line 41
    sub-float v7, v5, v6

    .line 42
    .line 43
    iget v8, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    div-float/2addr v8, v3

    .line 46
    sub-float/2addr v7, v8

    .line 47
    iput v7, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 48
    .line 49
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    div-float/2addr v4, v3

    .line 55
    add-float/2addr v4, v6

    .line 56
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    div-float/2addr v1, v3

    .line 59
    add-float/2addr v1, v4

    .line 60
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    aget-object v0, v0, v2

    .line 64
    .line 65
    iget v2, p0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 66
    .line 67
    iget v4, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    div-float v4, v2, v4

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    mul-float/2addr v4, v1

    .line 74
    div-float/2addr v2, v3

    .line 75
    sub-float/2addr v4, v2

    .line 76
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/TouchParts/WindowScrollBarBase;->F()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final q0()V
    .locals 7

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
    iget v3, p0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 10
    .line 11
    neg-float v4, v3

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    iget v6, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    div-float/2addr v6, v5

    .line 18
    sub-float/2addr v4, v6

    .line 19
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    div-float/2addr v3, v5

    .line 25
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    div-float/2addr v2, v5

    .line 28
    add-float/2addr v2, v3

    .line 29
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    move v0, v1

    .line 32
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    if-ge v0, v3, :cond_1

    .line 36
    .line 37
    aget-object v2, v2, v0

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v2, v2, v0

    .line 45
    .line 46
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0xa

    .line 49
    .line 50
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 54
    .line 55
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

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
