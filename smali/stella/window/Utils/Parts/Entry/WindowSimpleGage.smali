.class public Lstella/window/Utils/Parts/Entry/WindowSimpleGage;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static r0:F


# instance fields
.field public l0:[S

.field public m0:[S

.field public n0:Lcom/asobimo/opengl/w;

.field public o0:Lcom/asobimo/opengl/w;

.field public p0:I

.field public q0:F


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x57b2

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->n0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    iget v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 9
    .line 10
    iget v5, p0, Lstella/window/Window_Base;->A:I

    .line 11
    .line 12
    add-int/2addr v4, v5

    .line 13
    add-int/lit8 v4, v4, 0x2

    .line 14
    .line 15
    iput v4, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 16
    .line 17
    iget-object v4, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->o0:Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    iget v3, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 20
    .line 21
    add-int/2addr v3, v5

    .line 22
    add-int/2addr v3, v2

    .line 23
    iput v3, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 29
    .line 30
    iget v5, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 31
    .line 32
    add-float/2addr v3, v5

    .line 33
    iget v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    iget v1, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 36
    .line 37
    add-float/2addr v5, v1

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr v5, v1

    .line 41
    invoke-virtual {v0, v3, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v2, v3, v2

    .line 47
    .line 48
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 49
    .line 50
    iget v5, v2, Lcom/asobimo/opengl/w;->base_x:F

    .line 51
    .line 52
    add-float/2addr v3, v5

    .line 53
    iget v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 54
    .line 55
    iget v2, v2, Lcom/asobimo/opengl/w;->base_y:F

    .line 56
    .line 57
    add-float/2addr v5, v2

    .line 58
    sub-float/2addr v5, v1

    .line 59
    invoke-virtual {v4, v3, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->put()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final Z0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->o0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-float p1, p1

    .line 9
    int-to-float p2, p2

    .line 10
    div-float/2addr p1, p2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 13
    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p1, p2

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    move p1, p2

    .line 20
    :cond_2
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget p2, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr p1, p2

    .line 26
    const/high16 p2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->q0:F

    .line 32
    .line 33
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->o0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->n0:Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 16
    .line 17
    .line 18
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
    iget v3, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 7
    .line 8
    int-to-float v3, v3

    .line 9
    const/4 v4, 0x0

    .line 10
    aget-object v5, v0, v4

    .line 11
    .line 12
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    aget-object v0, v0, v6

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    add-float/2addr v5, v0

    .line 20
    sub-float/2addr v3, v5

    .line 21
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, v0, v4

    .line 29
    .line 30
    iget v2, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 31
    .line 32
    neg-int v2, v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    div-float/2addr v4, v3

    .line 40
    add-float/2addr v4, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v4, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v0, v0, v6

    .line 55
    .line 56
    iget v4, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    div-float/2addr v4, v3

    .line 60
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    div-float/2addr v5, v3

    .line 63
    sub-float/2addr v4, v5

    .line 64
    invoke-virtual {v0, v4, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0xa

    .line 70
    .line 71
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->n0:Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    iget-object v4, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->l0:[S

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 78
    .line 79
    .line 80
    iget v4, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v4, v4, v1

    .line 89
    .line 90
    iget v4, v4, Lcom/asobimo/opengl/w;->base_priority:I

    .line 91
    .line 92
    iput v4, v0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->o0:Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    iget-object v4, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->m0:[S

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 99
    .line 100
    .line 101
    iget v4, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object v1, v4, v1

    .line 110
    .line 111
    iget v1, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 112
    .line 113
    iput v1, v0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->q0:F

    .line 119
    .line 120
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 121
    .line 122
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->n0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-float p1, p1

    .line 9
    int-to-float p2, p2

    .line 10
    div-float/2addr p1, p2

    .line 11
    sput p1, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->r0:F

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    sput p1, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->r0:F

    .line 16
    .line 17
    :goto_1
    sget p1, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->r0:F

    .line 18
    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float p1, p1, p2

    .line 22
    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    sput p2, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->r0:F

    .line 26
    .line 27
    :cond_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget p1, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->r0:F

    .line 30
    .line 31
    iget p2, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    mul-float/2addr p1, p2

    .line 35
    const/high16 p2, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->q0:F

    .line 41
    .line 42
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 43
    .line 44
    :cond_3
    return-void
.end method
