.class public Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x3d600000    # -80.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    const/high16 v5, 0x3f200000    # 0.625f

    .line 29
    .line 30
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 31
    .line 32
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x42a00000    # 80.0f

    .line 50
    .line 51
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 56
    .line 57
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 58
    .line 59
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 1
    const/16 v0, 0x2e2c

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v1, v0, v1

    .line 11
    .line 12
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    add-float/2addr v2, v0

    .line 20
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 9
    .line 10
    const/high16 v4, 0x42280000    # 42.0f

    .line 11
    .line 12
    sub-float/2addr v3, v4

    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    sub-float/2addr v5, v4

    .line 28
    invoke-virtual {v3, v0, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v3

    .line 40
    neg-float v1, v1

    .line 41
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v4, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    div-float/2addr v1, v3

    .line 56
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    aget-object v0, v0, v1

    .line 68
    .line 69
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 70
    .line 71
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 72
    .line 73
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    const/high16 v3, -0x3d7e0000    # -65.0f

    .line 85
    .line 86
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 87
    .line 88
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v0, v0, v1

    .line 97
    .line 98
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 101
    .line 102
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v0, v0, v2

    .line 111
    .line 112
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    aget-object v0, v0, v1

    .line 124
    .line 125
    const/high16 v2, 0x42820000    # 65.0f

    .line 126
    .line 127
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 128
    .line 129
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    const/4 v2, 0x6

    .line 138
    aget-object v0, v0, v2

    .line 139
    .line 140
    const/high16 v4, 0x42b40000    # 90.0f

    .line 141
    .line 142
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 143
    .line 144
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    aget-object v0, v0, v1

    .line 153
    .line 154
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 161
    .line 162
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v0, v0, v2

    .line 165
    .line 166
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 167
    .line 168
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 173
    .line 174
    return-void
.end method
