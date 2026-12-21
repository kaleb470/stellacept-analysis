.class public Lstella/window/LoginBonus/WindowLoginBonusDispDay;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x613f

    .line 2
    .line 3
    const/4 v1, 0x5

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
    aget-object v1, v0, v1

    .line 14
    .line 15
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/high16 v3, 0x40c00000    # 6.0f

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    const/4 v3, 0x1

    .line 21
    aget-object v0, v0, v3

    .line 22
    .line 23
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 26
    .line 27
    mul-float/2addr v0, v3

    .line 28
    add-float/2addr v0, v2

    .line 29
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final G0(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 10
    .line 11
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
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
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x5

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    move v3, v1

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const/4 v6, 0x4

    .line 17
    if-ge v3, v6, :cond_2

    .line 18
    .line 19
    div-int v6, p1, v0

    .line 20
    .line 21
    rem-int/2addr p1, v0

    .line 22
    div-int/lit8 v0, v0, 0xa

    .line 23
    .line 24
    add-int/lit16 v7, v6, 0x1f51

    .line 25
    .line 26
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    aget-object v8, v8, v3

    .line 31
    .line 32
    invoke-static {v8, v7}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 33
    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v5, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    move v5, v2

    .line 43
    :goto_2
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v6, v6, v3

    .line 46
    .line 47
    iput-boolean v5, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    add-int/2addr v4, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v0, p1, v1

    .line 54
    .line 55
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 56
    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    add-float/2addr v3, v1

    .line 60
    aget-object v2, p1, v2

    .line 61
    .line 62
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    mul-float/2addr v5, v4

    .line 66
    add-float/2addr v5, v3

    .line 67
    neg-float v3, v5

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v3, v4

    .line 71
    div-float/2addr v1, v4

    .line 72
    add-float/2addr v1, v3

    .line 73
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    aget-object v0, p1, v6

    .line 76
    .line 77
    div-float/2addr v5, v4

    .line 78
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    div-float v3, v1, v4

    .line 81
    .line 82
    sub-float/2addr v5, v3

    .line 83
    const/4 v3, 0x0

    .line 84
    mul-float/2addr v3, v1

    .line 85
    sub-float v3, v5, v3

    .line 86
    .line 87
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    aget-object v0, p1, v0

    .line 91
    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    mul-float/2addr v3, v1

    .line 95
    sub-float v3, v5, v3

    .line 96
    .line 97
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    aget-object p1, p1, v0

    .line 101
    .line 102
    mul-float/2addr v4, v1

    .line 103
    sub-float v0, v5, v4

    .line 104
    .line 105
    iput v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 106
    .line 107
    const/high16 p1, 0x40400000    # 3.0f

    .line 108
    .line 109
    mul-float/2addr v1, p1

    .line 110
    sub-float/2addr v5, v1

    .line 111
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 112
    .line 113
    :cond_3
    return-void
.end method
