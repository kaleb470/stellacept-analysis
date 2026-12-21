.class public Lstella/window/StellaBoard/Window_ConstellationName;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x3b2e

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const/4 v3, 0x1

    .line 18
    aget-object v0, v0, v3

    .line 19
    .line 20
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v2, v3

    .line 23
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    add-float/2addr v1, v0

    .line 28
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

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
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-object v0, v0, v4

    .line 31
    .line 32
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    neg-float v5, v5

    .line 35
    const/high16 v6, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v5, v6

    .line 38
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    div-float/2addr v5, v6

    .line 53
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v0, v0, v2

    .line 64
    .line 65
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 66
    .line 67
    neg-float v5, v5

    .line 68
    div-float/2addr v5, v6

    .line 69
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v0, v0, v3

    .line 80
    .line 81
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    div-float/2addr v5, v6

    .line 84
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v0, v0, v4

    .line 95
    .line 96
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 97
    .line 98
    neg-float v4, v4

    .line 99
    div-float/2addr v4, v6

    .line 100
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v0, v0, v1

    .line 111
    .line 112
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 113
    .line 114
    neg-float v1, v1

    .line 115
    div-float/2addr v1, v6

    .line 116
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 117
    .line 118
    invoke-static {v4, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    aget-object v0, v0, v2

    .line 127
    .line 128
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 129
    .line 130
    div-float/2addr v1, v6

    .line 131
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 132
    .line 133
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    aget-object v0, v0, v3

    .line 142
    .line 143
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 144
    .line 145
    div-float/2addr v1, v6

    .line 146
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 147
    .line 148
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 153
    .line 154
    :cond_0
    return-void
.end method
