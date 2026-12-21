.class public Lstella/window/TouchParts/Window_Touch_SimpleBackText2;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x430a0000    # 138.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->l0:F

    .line 7
    .line 8
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    const/high16 v1, -0x3e100000    # -30.0f

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    const v1, 0x3f553f7d    # 0.833f

    .line 30
    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2b98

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
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->l0:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    return-void
.end method

.method public final Z0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 9
    .line 10
    .line 11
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
    const/4 v1, 0x1

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->l0:F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object v0, v0, v4

    .line 13
    .line 14
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v0, v5

    .line 19
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    mul-float/2addr v6, v0

    .line 30
    sub-float/2addr v3, v6

    .line 31
    const/high16 v0, 0x41c80000    # 25.0f

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v3, v2, v4

    .line 39
    .line 40
    aget-object v2, v2, v1

    .line 41
    .line 42
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    div-float/2addr v2, v5

    .line 45
    neg-float v2, v2

    .line 46
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v6, v6, v4

    .line 55
    .line 56
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 57
    .line 58
    div-float/2addr v6, v5

    .line 59
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-static {v7, v6, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 66
    .line 67
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aget-object v6, v2, v3

    .line 71
    .line 72
    aget-object v2, v2, v1

    .line 73
    .line 74
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 75
    .line 76
    div-float/2addr v2, v5

    .line 77
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-static {v7, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object v7, v7, v3

    .line 86
    .line 87
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 88
    .line 89
    div-float/2addr v7, v5

    .line 90
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    invoke-static {v5, v7, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 97
    .line 98
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object v2, v2, v4

    .line 101
    .line 102
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 103
    .line 104
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object v2, v2, v3

    .line 110
    .line 111
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 112
    .line 113
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object v1, v0, v1

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 122
    .line 123
    aget-object v5, v0, v3

    .line 124
    .line 125
    iput-object v2, v5, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 126
    .line 127
    aget-object v0, v0, v4

    .line 128
    .line 129
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 130
    .line 131
    const/16 v0, 0x7f

    .line 132
    .line 133
    invoke-virtual {v1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    aget-object v1, v1, v3

    .line 139
    .line 140
    invoke-virtual {v1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object v1, v1, v4

    .line 146
    .line 147
    invoke-virtual {v1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
