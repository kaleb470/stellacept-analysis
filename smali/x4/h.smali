.class public final Lx4/h;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Z

.field public e:Lcom/asobimo/opengl/q;

.field public f:I


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx4/h;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput v0, p0, Lx4/h;->f:I

    .line 14
    .line 15
    invoke-super {p0}, Lx4/m0;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/h;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-static {}, La4/i0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-byte v3, v1, Lp3/b;->F:B

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_2
    invoke-static {}, Lo5/i;->j0()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_3
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 38
    .line 39
    iget-object v3, v3, Lz4/h0;->A1:Lz4/w;

    .line 40
    .line 41
    invoke-virtual {v3}, Lz4/w;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 48
    .line 49
    iget-object p1, p1, Lz4/h0;->A1:Lz4/w;

    .line 50
    .line 51
    invoke-virtual {p1}, Lz4/w;->g()V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_4
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 56
    .line 57
    iget-object v3, v3, Lz4/h0;->A1:Lz4/w;

    .line 58
    .line 59
    invoke-virtual {v3}, Lz4/w;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_5
    iget-boolean v3, p0, Lx4/h;->d:Z

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    iput-boolean v2, p0, Lx4/h;->d:Z

    .line 72
    .line 73
    iget-object v3, p0, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 74
    .line 75
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 76
    .line 77
    iget-object v4, v4, Lz4/h0;->A1:Lz4/w;

    .line 78
    .line 79
    iget-object v4, v4, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-byte v3, v1, Lp3/b;->F:B

    .line 90
    .line 91
    const/high16 v4, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-ne v3, v2, :cond_7

    .line 95
    .line 96
    iget-object v3, v1, Lp3/b;->H:Lp3/o;

    .line 97
    .line 98
    invoke-virtual {v3}, Lp3/o;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    long-to-float v3, v6

    .line 103
    mul-float/2addr v3, v4

    .line 104
    iget-object v1, v1, Lp3/b;->H:Lp3/o;

    .line 105
    .line 106
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 107
    .line 108
    iget-short v1, v1, Lu3/j3;->s:S

    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    div-float/2addr v3, v1

    .line 112
    float-to-int v1, v3

    .line 113
    iput v1, p0, Lx4/h;->f:I

    .line 114
    .line 115
    const/16 v3, 0xf

    .line 116
    .line 117
    if-le v1, v3, :cond_8

    .line 118
    .line 119
    iput v3, p0, Lx4/h;->f:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    if-ne v3, v5, :cond_8

    .line 123
    .line 124
    iget-object v3, v1, Lp3/b;->H:Lp3/o;

    .line 125
    .line 126
    invoke-virtual {v3}, Lp3/o;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    long-to-float v3, v6

    .line 131
    mul-float/2addr v3, v4

    .line 132
    iget-object v1, v1, Lp3/b;->H:Lp3/o;

    .line 133
    .line 134
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 135
    .line 136
    iget-short v1, v1, Lu3/j3;->s:S

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    div-float/2addr v3, v1

    .line 140
    const/high16 v1, 0x41700000    # 15.0f

    .line 141
    .line 142
    add-float/2addr v3, v1

    .line 143
    float-to-int v1, v3

    .line 144
    iput v1, p0, Lx4/h;->f:I

    .line 145
    .line 146
    const/16 v3, 0x19

    .line 147
    .line 148
    if-le v1, v3, :cond_8

    .line 149
    .line 150
    iput v3, p0, Lx4/h;->f:I

    .line 151
    .line 152
    :cond_8
    :goto_1
    iget-object v1, p0, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget v3, p0, Lx4/h;->f:I

    .line 157
    .line 158
    int-to-float v3, v3

    .line 159
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    div-int/2addr v0, v5

    .line 169
    int-to-float v7, v0

    .line 170
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    div-int/2addr v0, v5

    .line 175
    int-to-float v8, v0

    .line 176
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    const/high16 v0, 0x3f800000    # 1.0f

    .line 182
    .line 183
    mul-float/2addr v0, p1

    .line 184
    const/high16 p1, 0x44480000    # 800.0f

    .line 185
    .line 186
    div-float v9, v0, p1

    .line 187
    .line 188
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 189
    .line 190
    iget-object p1, p1, Lz4/h0;->A1:Lz4/w;

    .line 191
    .line 192
    iget-object v11, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 193
    .line 194
    iget-object v12, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 195
    .line 196
    iget-object v13, p0, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 197
    .line 198
    const/16 v10, 0x320

    .line 199
    .line 200
    invoke-virtual/range {v6 .. v13}, Lcom/asobimo/opengl/y;->putModelSprite(FFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_2
    return v2
.end method
