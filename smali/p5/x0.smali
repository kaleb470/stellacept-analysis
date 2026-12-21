.class public final Lp5/x0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/framework/c;

.field public b:[F

.field public c:Lcom/asobimo/opengl/q;


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 3
    .line 4
    iget-object v1, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->dispose()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/x0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 10
    .line 11
    iget-object v0, v0, Lz4/h0;->j:Lz4/g0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->forward()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->j:Lz4/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/h0;->k:Lz4/w;

    .line 15
    .line 16
    invoke-virtual {v0}, Lz4/w;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 25
    .line 26
    iget-object v0, v0, Lz4/h0;->j:Lz4/g0;

    .line 27
    .line 28
    iget-object v0, v0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/x0;->b:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v0, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput p4, v0, p1

    .line 14
    .line 15
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lp5/x0;->b:[F

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5/x0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v1, v1, Lz4/h0;->j:Lz4/g0;

    .line 14
    .line 15
    invoke-virtual {v1, p2, p3}, Lz4/g0;->o(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 19
    .line 20
    iget-object v1, v1, Lz4/h0;->j:Lz4/g0;

    .line 21
    .line 22
    iget-object v2, v1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    iget-object v3, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 35
    .line 36
    iget-object v1, v1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 42
    .line 43
    iget-object v1, v1, Lz4/h0;->j:Lz4/g0;

    .line 44
    .line 45
    iget-object v3, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 61
    .line 62
    iget-object v1, v1, Lz4/h0;->j:Lz4/g0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lz4/w;->k()V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 68
    .line 69
    iget-object v1, v1, Lz4/h0;->j:Lz4/g0;

    .line 70
    .line 71
    invoke-virtual {v1}, Lz4/g0;->m()V

    .line 72
    .line 73
    .line 74
    sget-boolean v1, La4/i0;->I4:Z

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 80
    .line 81
    iget-object p1, p1, Lz4/h0;->k:Lz4/w;

    .line 82
    .line 83
    iget-object v1, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object p1, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 99
    .line 100
    iget-object p1, p1, Lz4/h0;->k:Lz4/w;

    .line 101
    .line 102
    iget-object v1, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object p1, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 118
    .line 119
    iget-object p1, p1, Lz4/h0;->k:Lz4/w;

    .line 120
    .line 121
    invoke-virtual {p1}, Lz4/w;->k()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 130
    .line 131
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 135
    .line 136
    iget-object p1, p1, Lz4/h0;->k:Lz4/w;

    .line 137
    .line 138
    iget-object p2, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lz4/w;->c(Lcom/asobimo/opengl/q;)V

    .line 141
    .line 142
    .line 143
    return v3

    .line 144
    :cond_5
    iget-object v1, p0, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v4, 0x0

    .line 151
    cmpl-float v1, v1, v4

    .line 152
    .line 153
    if-lez v1, :cond_8

    .line 154
    .line 155
    iget-object v1, p0, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 156
    .line 157
    const/high16 v4, 0x3f000000    # 0.5f

    .line 158
    .line 159
    const/high16 v5, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/high16 v6, 0x40400000    # 3.0f

    .line 162
    .line 163
    invoke-static {v1, v6, v4, v5}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 168
    .line 169
    iget-object v4, v4, Lz4/h0;->k:Lz4/w;

    .line 170
    .line 171
    iget-object v5, v4, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 172
    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    iget-object v4, v4, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 187
    .line 188
    iget-object v2, v2, Lz4/h0;->k:Lz4/w;

    .line 189
    .line 190
    iget-object v4, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    iget-object v2, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 203
    .line 204
    .line 205
    :cond_7
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 206
    .line 207
    iget-object v0, v0, Lz4/h0;->k:Lz4/w;

    .line 208
    .line 209
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 210
    .line 211
    .line 212
    sget-object v0, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v1, v1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 226
    .line 227
    invoke-virtual {p2, v0, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 228
    .line 229
    .line 230
    sget-object p2, Lz4/b0;->j:Lz4/h0;

    .line 231
    .line 232
    iget-object p2, p2, Lz4/h0;->k:Lz4/w;

    .line 233
    .line 234
    iget-object p3, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 235
    .line 236
    invoke-virtual {p2, p3}, Lz4/w;->c(Lcom/asobimo/opengl/q;)V

    .line 237
    .line 238
    .line 239
    iget-object p2, p0, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    return v3
.end method
