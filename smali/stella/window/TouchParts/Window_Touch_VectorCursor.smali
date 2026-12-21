.class public Lstella/window/TouchParts/Window_Touch_VectorCursor;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[S

.field public final m0:Z

.field public n0:F

.field public o0:F


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [S

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->l0:[S

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->o0:F

    .line 16
    .line 17
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->m0:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lstella/window/Window_Base;->S:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lstella/window/Window_Base;->R:Z

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 2
        0xc8s
        0xc8s
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->m0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x3475

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->k(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x3474

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->k(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v3, v4

    .line 30
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    mul-float/2addr v0, v4

    .line 33
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    mul-float/2addr v2, v4

    .line 46
    const/high16 v3, 0x425c0000    # 55.0f

    .line 47
    .line 48
    add-float/2addr v2, v3

    .line 49
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 50
    .line 51
    mul-float/2addr v1, v4

    .line 52
    invoke-virtual {p0, v0, v0, v2, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v1, v1, v2

    .line 59
    .line 60
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    mul-float/2addr v2, v4

    .line 63
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 64
    .line 65
    mul-float/2addr v1, v4

    .line 66
    const/high16 v3, -0x3da40000    # -55.0f

    .line 67
    .line 68
    invoke-virtual {p0, v3, v0, v2, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 72
    .line 73
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 80
    .line 81
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->m0:Z

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41c80000    # 25.0f

    .line 7
    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->l0:[S

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 16
    .line 17
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v7, v4, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 24
    .line 25
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v4, v4, v5

    .line 28
    .line 29
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->o0:F

    .line 30
    .line 31
    add-float/2addr v7, v0

    .line 32
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 33
    .line 34
    aget-short v0, v6, v5

    .line 35
    .line 36
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-static {v4, v3}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    int-to-short v3, v3

    .line 44
    sub-int/2addr v0, v3

    .line 45
    int-to-short v0, v0

    .line 46
    aput-short v0, v6, v5

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    aput-short v5, v6, v5

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v0, v0, v5

    .line 55
    .line 56
    aget-short v3, v6, v5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x41a00000    # 20.0f

    .line 62
    .line 63
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 64
    .line 65
    cmpg-float v0, v0, v3

    .line 66
    .line 67
    if-gez v0, :cond_3

    .line 68
    .line 69
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 70
    .line 71
    aput-short v1, v6, v5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 75
    .line 76
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-static {v7, v4, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 83
    .line 84
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v4, v4, v5

    .line 87
    .line 88
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->o0:F

    .line 89
    .line 90
    sub-float/2addr v7, v0

    .line 91
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 92
    .line 93
    aget-short v0, v6, v5

    .line 94
    .line 95
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-static {v4, v3}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    float-to-int v3, v3

    .line 102
    int-to-short v3, v3

    .line 103
    sub-int/2addr v0, v3

    .line 104
    int-to-short v0, v0

    .line 105
    aput-short v0, v6, v5

    .line 106
    .line 107
    if-gez v0, :cond_2

    .line 108
    .line 109
    aput-short v5, v6, v5

    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v0, v0, v5

    .line 114
    .line 115
    aget-short v3, v6, v5

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 121
    .line 122
    neg-float v0, v0

    .line 123
    const/high16 v3, -0x3e600000    # -20.0f

    .line 124
    .line 125
    cmpl-float v0, v3, v0

    .line 126
    .line 127
    if-lez v0, :cond_3

    .line 128
    .line 129
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->n0:F

    .line 130
    .line 131
    aput-short v1, v6, v5

    .line 132
    .line 133
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 9
    .line 10
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 11
    .line 12
    iget v0, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_VectorCursor;->o0:F

    .line 15
    .line 16
    return-void
.end method
