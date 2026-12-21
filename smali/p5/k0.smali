.class public final Lp5/k0;
.super Lp5/l0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp5/g0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lp5/g0;->I:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFPSLimit()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lp5/g0;->f0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lp5/g0;->j0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 30
    .line 31
    iget-object v1, p0, Lp5/g0;->z:Lcom/asobimo/opengl/r;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lp5/g0;->I:Z

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 42
    .line 43
    invoke-virtual {v0, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lp5/g0;->F()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iput-boolean v1, p0, Lp5/g0;->L:Z

    .line 53
    .line 54
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 55
    .line 56
    iget v3, p0, Lp5/g0;->J:I

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lp5/g0;->L:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v3, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 73
    .line 74
    invoke-virtual {v3, v0, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-boolean v0, p0, Lp5/g0;->L:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 82
    .line 83
    iget v3, p0, Lp5/g0;->K:I

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Lp5/g0;->L:Z

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v3, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 100
    .line 101
    invoke-virtual {v3, v0, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v0, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iput-boolean v2, p0, Lp5/g0;->L:Z

    .line 112
    .line 113
    :goto_1
    iget-object v0, p0, Lp5/g0;->v:Lz4/y;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lp5/g0;->z:Lcom/asobimo/opengl/r;

    .line 118
    .line 119
    invoke-virtual {v0, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Lp5/g0;->i0(Lcom/asobimo/framework/v;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object p1, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 127
    .line 128
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lp5/g0;->v:Lz4/y;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p1, p0, Lp5/g0;->z:Lcom/asobimo/opengl/r;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lp5/g0;->F()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    iget-byte p1, p0, Lp5/g0;->M:B

    .line 157
    .line 158
    const/4 p2, 0x7

    .line 159
    const/16 p3, 0x8

    .line 160
    .line 161
    if-eq p1, p2, :cond_a

    .line 162
    .line 163
    if-eq p1, p3, :cond_9

    .line 164
    .line 165
    const/16 p2, 0x9

    .line 166
    .line 167
    if-eq p1, p2, :cond_8

    .line 168
    .line 169
    iget-object p1, p0, Lp5/g0;->C:Ly4/i;

    .line 170
    .line 171
    iput-boolean v2, p1, Ly4/i;->c:Z

    .line 172
    .line 173
    iget-object p1, p0, Lp5/g0;->D:Ly4/i;

    .line 174
    .line 175
    iput-boolean v2, p1, Ly4/i;->c:Z

    .line 176
    .line 177
    return v1

    .line 178
    :cond_8
    iget-object p1, p0, Lp5/g0;->C:Ly4/i;

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Ly4/i;->b(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lp5/g0;->D:Ly4/i;

    .line 184
    .line 185
    invoke-virtual {p1, p3}, Ly4/i;->b(I)V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_9
    iget-object p1, p0, Lp5/g0;->C:Ly4/i;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ly4/i;->b(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lp5/g0;->D:Ly4/i;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ly4/i;->b(I)V

    .line 197
    .line 198
    .line 199
    return v1

    .line 200
    :cond_a
    iget-object p1, p0, Lp5/g0;->C:Ly4/i;

    .line 201
    .line 202
    invoke-virtual {p1, p3}, Ly4/i;->b(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lp5/g0;->D:Ly4/i;

    .line 206
    .line 207
    invoke-virtual {p1, p3}, Ly4/i;->b(I)V

    .line 208
    .line 209
    .line 210
    :cond_b
    return v1
.end method
