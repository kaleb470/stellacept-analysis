.class public Lstella/window/TouchParts/Window_Touch_TradeItemWidget_Lapis;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x36ba

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x435f0000    # 223.0f

    .line 8
    .line 9
    const/high16 v1, 0x42200000    # 40.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final q0()V
    .locals 10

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
    neg-float v2, v2

    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    const/high16 v5, 0x42960000    # 75.0f

    .line 21
    .line 22
    invoke-static {v4, v5, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    neg-float v2, v2

    .line 35
    div-float/2addr v2, v3

    .line 36
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/high16 v2, 0x3e680000    # 0.2265625f

    .line 50
    .line 51
    const/high16 v4, 0x3e000000    # 0.125f

    .line 52
    .line 53
    const/high16 v6, 0x3e6c0000

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v4, v6}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    aget-object v0, v0, v7

    .line 62
    .line 63
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 64
    .line 65
    div-float/2addr v8, v3

    .line 66
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v9, v5, v8}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v0, v0, v7

    .line 83
    .line 84
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 85
    .line 86
    neg-float v5, v5

    .line 87
    div-float/2addr v5, v3

    .line 88
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    invoke-static {v8, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 95
    .line 96
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object v0, v0, v7

    .line 99
    .line 100
    invoke-virtual {v0, v4, v2, v1, v6}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    aget-object v0, v0, v1

    .line 107
    .line 108
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 109
    .line 110
    neg-float v2, v2

    .line 111
    div-float/2addr v2, v3

    .line 112
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    aget-object v0, v0, v1

    .line 123
    .line 124
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 125
    .line 126
    div-float/2addr v2, v3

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
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    aget-object v0, v0, v2

    .line 139
    .line 140
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 141
    .line 142
    div-float/2addr v4, v3

    .line 143
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 144
    .line 145
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v0, v0, v2

    .line 154
    .line 155
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 156
    .line 157
    div-float/2addr v4, v3

    .line 158
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 159
    .line 160
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 165
    .line 166
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object v1, v0, v1

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 172
    .line 173
    aget-object v0, v0, v2

    .line 174
    .line 175
    iput-object v3, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 176
    .line 177
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
