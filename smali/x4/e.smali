.class public final Lx4/e;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:Z

.field public f:I


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/e;->d:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-boolean v1, p0, Lx4/e;->e:Z

    .line 10
    .line 11
    iput v1, p0, Lx4/e;->f:I

    .line 12
    .line 13
    invoke-super {p0}, Lx4/m0;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/e;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/e;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 13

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
    iget-object v1, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 8
    .line 9
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lx4/e;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {v2, v1}, Lo5/a;->m(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    add-int/lit8 v5, v1, -0x14

    .line 31
    .line 32
    iput v5, p0, Lx4/e;->f:I

    .line 33
    .line 34
    if-gez v5, :cond_1

    .line 35
    .line 36
    add-int/lit16 v1, v1, 0x154

    .line 37
    .line 38
    iput v1, p0, Lx4/e;->f:I

    .line 39
    .line 40
    :cond_1
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 41
    .line 42
    iget-object v1, v1, Lz4/h0;->s:Lz4/g0;

    .line 43
    .line 44
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 51
    .line 52
    iget-object p1, p1, Lz4/h0;->s:Lz4/g0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 59
    .line 60
    iget-object v1, v1, Lz4/h0;->s:Lz4/g0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 72
    .line 73
    check-cast v1, Lp5/g0;

    .line 74
    .line 75
    iget v5, v1, Lp5/g0;->S:I

    .line 76
    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    iget v6, v1, Lp5/g0;->T:I

    .line 80
    .line 81
    sub-int/2addr v6, v5

    .line 82
    if-ge v6, v3, :cond_4

    .line 83
    .line 84
    rsub-int/lit8 v5, v6, 0x5

    .line 85
    .line 86
    iput v5, v1, Lp5/g0;->T:I

    .line 87
    .line 88
    iput v2, v1, Lp5/g0;->S:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iput v3, v1, Lp5/g0;->T:I

    .line 92
    .line 93
    iput v2, v1, Lp5/g0;->S:I

    .line 94
    .line 95
    :cond_4
    :goto_0
    iget-object v5, v1, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/q;->pause(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/q;->pause(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/q;->pause(Z)V

    .line 108
    .line 109
    .line 110
    :cond_5
    const/16 v1, 0x29

    .line 111
    .line 112
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 113
    .line 114
    .line 115
    iput-boolean v4, p0, Lx4/e;->e:Z

    .line 116
    .line 117
    :cond_6
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 118
    .line 119
    iget-object v1, v1, Lz4/h0;->s:Lz4/g0;

    .line 120
    .line 121
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 129
    .line 130
    iget-object v1, v1, Lz4/h0;->s:Lz4/g0;

    .line 131
    .line 132
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 136
    .line 137
    iget-object v1, v1, Lz4/h0;->s:Lz4/g0;

    .line 138
    .line 139
    iget-object v5, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/16 v11, 0x33

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v5 .. v11}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 152
    .line 153
    iget-object v5, v1, Lz4/h0;->s:Lz4/g0;

    .line 154
    .line 155
    iget-object v6, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 156
    .line 157
    sget v0, La4/i0;->S2:I

    .line 158
    .line 159
    div-int/lit8 v0, v0, 0x2

    .line 160
    .line 161
    int-to-float v7, v0

    .line 162
    sget v0, La4/i0;->T2:I

    .line 163
    .line 164
    div-int/lit8 v0, v0, 0x2

    .line 165
    .line 166
    int-to-float v8, v0

    .line 167
    iget v0, p0, Lx4/e;->f:I

    .line 168
    .line 169
    int-to-float v10, v0

    .line 170
    const/16 v11, 0x386

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const v9, 0x3eb33333    # 0.35f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v5 .. v12}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lx4/e;->d:Lcom/asobimo/framework/c;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lx4/e;->d:Lcom/asobimo/framework/c;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-lt p1, v3, :cond_8

    .line 191
    .line 192
    :goto_1
    return v2

    .line 193
    :cond_8
    return v4
.end method
