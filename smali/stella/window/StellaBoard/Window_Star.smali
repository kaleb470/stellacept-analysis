.class public Lstella/window/StellaBoard/Window_Star;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:F

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Star;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Star;->n0:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x3afc

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/4 v1, 0x1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    const v1, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 31
    .line 32
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_Star;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_Star;->n0:Z

    .line 14
    .line 15
    const/high16 v3, 0x41c80000    # 25.0f

    .line 16
    .line 17
    const v4, 0x3d8f5c29    # 0.07f

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iget v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 37
    .line 38
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-static {v3, v4, v2}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    iget v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 51
    .line 52
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v3, v4, v2}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 59
    .line 60
    const/high16 v0, 0x437f0000    # 255.0f

    .line 61
    .line 62
    iput v0, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 63
    .line 64
    iput-boolean v1, p0, Lstella/window/StellaBoard/Window_Star;->n0:Z

    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v0, v0, v1

    .line 69
    .line 70
    const v1, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 74
    .line 75
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v0, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 79
    .line 80
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-static {v5, v3, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    iget v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 93
    .line 94
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-static {v5, v4, v3}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    iget v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 107
    .line 108
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-static {v5, v4, v3}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 115
    .line 116
    iget v0, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    cmpg-float v0, v0, v3

    .line 120
    .line 121
    if-gtz v0, :cond_1

    .line 122
    .line 123
    iput v3, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 124
    .line 125
    iput-boolean v2, p0, Lstella/window/StellaBoard/Window_Star;->n0:Z

    .line 126
    .line 127
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 128
    .line 129
    aget-object v0, v0, v1

    .line 130
    .line 131
    iget v1, p0, Lstella/window/StellaBoard/Window_Star;->m0:F

    .line 132
    .line 133
    float-to-int v1, v1

    .line 134
    int-to-short v1, v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_Star;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 19
    .line 20
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 21
    .line 22
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/StellaBoard/Window_Star;->l0:Z

    .line 2
    .line 3
    return-void
.end method
