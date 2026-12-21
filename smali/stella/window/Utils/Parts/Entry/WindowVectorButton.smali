.class public Lstella/window/Utils/Parts/Entry/WindowVectorButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:[F

.field public final B0:Z

.field public final y0:F

.field public z0:F


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->z0:F

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->A0:[F

    .line 4
    iput-boolean p2, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->B0:Z

    const/high16 p2, 0x42900000    # 72.0f

    .line 5
    iput p2, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->y0:F

    .line 6
    new-instance p2, Lstella/window/Utils/WindowDrawTextObject;

    invoke-direct {p2, p1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    const/4 p1, 0x4

    .line 7
    iput p1, p2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, p2, p1, p1}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->z0:F

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->A0:[F

    .line 12
    iput-boolean p1, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->B0:Z

    .line 13
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->y0:F

    .line 14
    new-instance p1, Lstella/window/Utils/WindowDrawTextObject;

    invoke-direct {p1, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    const/4 v0, 0x4

    .line 15
    iput v0, p1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    const/4 v0, 0x5

    .line 16
    invoke-virtual {p0, p1, v0, v0}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->B0:Z

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x61d1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x61cb

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    iget v4, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->y0:F

    .line 28
    .line 29
    add-float/2addr v3, v4

    .line 30
    const/4 v4, 0x5

    .line 31
    aget-object v0, v0, v4

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    add-float/2addr v3, v0

    .line 36
    iput v3, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->z0:F

    .line 37
    .line 38
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->z0:F

    .line 44
    .line 45
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v1, v2, v1

    .line 48
    .line 49
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c0(S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x6

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 3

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
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 3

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
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final q0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    aget-object v0, v0, v4

    .line 33
    .line 34
    iget v5, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->y0:F

    .line 35
    .line 36
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    invoke-virtual {v0, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    iget v5, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->y0:F

    .line 46
    .line 47
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget-object v6, v0, v5

    .line 56
    .line 57
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    neg-float v7, v7

    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v7, v8

    .line 63
    aget-object v4, v0, v4

    .line 64
    .line 65
    iget v9, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 66
    .line 67
    div-float/2addr v9, v8

    .line 68
    sub-float v10, v7, v9

    .line 69
    .line 70
    iget v11, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    add-float/2addr v10, v11

    .line 73
    iput v10, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    aget-object v10, v0, v6

    .line 77
    .line 78
    iget v11, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    div-float/2addr v11, v8

    .line 81
    add-float/2addr v9, v11

    .line 82
    iget v4, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 83
    .line 84
    add-float/2addr v9, v4

    .line 85
    iput v9, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 86
    .line 87
    aget-object v4, v0, v1

    .line 88
    .line 89
    aget-object v2, v0, v2

    .line 90
    .line 91
    iget v9, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 92
    .line 93
    div-float/2addr v9, v8

    .line 94
    sub-float/2addr v7, v9

    .line 95
    iget v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 96
    .line 97
    add-float/2addr v7, v8

    .line 98
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 99
    .line 100
    aget-object v0, v0, v3

    .line 101
    .line 102
    add-float/2addr v9, v11

    .line 103
    iget v2, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 104
    .line 105
    add-float/2addr v9, v2

    .line 106
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    new-array v0, v0, [F

    .line 110
    .line 111
    iput-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->A0:[F

    .line 112
    .line 113
    move v0, v1

    .line 114
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    array-length v4, v2

    .line 117
    if-ge v0, v4, :cond_1

    .line 118
    .line 119
    iget-object v4, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->A0:[F

    .line 120
    .line 121
    aget-object v2, v2, v0

    .line 122
    .line 123
    iget v2, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 124
    .line 125
    aput v2, v4, v0

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->B0:Z

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    aget-object v0, v2, v1

    .line 135
    .line 136
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    aget-object v0, v0, v3

    .line 142
    .line 143
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    aget-object v0, v0, v5

    .line 149
    .line 150
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v0, v0, v6

    .line 156
    .line 157
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    return-void
.end method

.method public final x0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->A0:[F

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 18
    .line 19
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 20
    .line 21
    iget-boolean v2, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->B0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->A0:[F

    .line 26
    .line 27
    aget v2, v2, v0

    .line 28
    .line 29
    mul-float/2addr v2, p1

    .line 30
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v2, p0, Lstella/window/Utils/Parts/Entry/WindowVectorButton;->A0:[F

    .line 34
    .line 35
    aget v2, v2, v0

    .line 36
    .line 37
    mul-float/2addr v2, p1

    .line 38
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
