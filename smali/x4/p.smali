.class public final Lx4/p;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Z

.field public e:Lcom/asobimo/opengl/q;


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx4/p;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lx4/p;->e:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lx4/m0;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/p;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/p;->e:Lcom/asobimo/opengl/q;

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
    iput-object v0, p0, Lx4/p;->e:Lcom/asobimo/opengl/q;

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
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Lp3/l;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    :goto_0
    return v3

    .line 31
    :cond_2
    invoke-static {}, Lo5/i;->j0()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_3
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 40
    .line 41
    iget-object v4, v4, Lz4/h0;->z1:Lz4/w;

    .line 42
    .line 43
    invoke-virtual {v4}, Lz4/w;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_4
    iget-boolean v4, p0, Lx4/p;->d:Z

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    iput-boolean v2, p0, Lx4/p;->d:Z

    .line 56
    .line 57
    iget-object v4, p0, Lx4/p;->e:Lcom/asobimo/opengl/q;

    .line 58
    .line 59
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 60
    .line 61
    iget-object v5, v5, Lz4/h0;->z1:Lz4/w;

    .line 62
    .line 63
    iget-object v5, v5, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lx4/p;->e:Lcom/asobimo/opengl/q;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 71
    .line 72
    .line 73
    :cond_5
    sget-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 74
    .line 75
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 76
    .line 77
    check-cast v1, Lp5/g0;

    .line 78
    .line 79
    iget-object v1, v1, Lp5/g0;->N:Lp3/a;

    .line 80
    .line 81
    iget v1, v1, Lp3/a;->K:I

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    const/4 v5, 0x2

    .line 85
    packed-switch v1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    move v1, v3

    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    const/4 v1, 0x7

    .line 91
    goto :goto_1

    .line 92
    :pswitch_1
    const/4 v1, 0x6

    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    const/4 v1, 0x5

    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    const/4 v1, 0x4

    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    move v1, v4

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    move v1, v5

    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    move v1, v2

    .line 103
    :goto_1
    sget-object v6, Lo3/a;->a:[[S

    .line 104
    .line 105
    aget-object v1, v6, v1

    .line 106
    .line 107
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 108
    .line 109
    iget-object v6, v6, Lz4/h0;->z1:Lz4/w;

    .line 110
    .line 111
    iget-object v7, v6, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 112
    .line 113
    aget-short v10, v1, v3

    .line 114
    .line 115
    aget-short v11, v1, v2

    .line 116
    .line 117
    aget-short v12, v1, v5

    .line 118
    .line 119
    aget-short v13, v1, v4

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-virtual/range {v7 .. v13}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 127
    .line 128
    iget-object v6, v6, Lz4/h0;->z1:Lz4/w;

    .line 129
    .line 130
    iget-object v7, v6, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 131
    .line 132
    aget-short v10, v1, v3

    .line 133
    .line 134
    aget-short v11, v1, v2

    .line 135
    .line 136
    aget-short v12, v1, v5

    .line 137
    .line 138
    aget-short v13, v1, v4

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-virtual/range {v7 .. v13}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lx4/p;->e:Lcom/asobimo/opengl/q;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->forward()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    div-int/2addr v0, v5

    .line 158
    int-to-float v7, v0

    .line 159
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    div-int/2addr v0, v5

    .line 164
    int-to-float v8, v0

    .line 165
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-float p1, p1

    .line 170
    const v0, 0x3ecccccd    # 0.4f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v0, p1

    .line 174
    const/high16 p1, 0x44480000    # 800.0f

    .line 175
    .line 176
    div-float v9, v0, p1

    .line 177
    .line 178
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 179
    .line 180
    iget-object p1, p1, Lz4/h0;->z1:Lz4/w;

    .line 181
    .line 182
    iget-object v11, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 183
    .line 184
    iget-object v12, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 185
    .line 186
    iget-object v13, p0, Lx4/p;->e:Lcom/asobimo/opengl/q;

    .line 187
    .line 188
    const/16 v10, 0x320

    .line 189
    .line 190
    invoke-virtual/range {v6 .. v13}, Lcom/asobimo/opengl/y;->putModelSprite(FFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_2
    return v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x135
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
