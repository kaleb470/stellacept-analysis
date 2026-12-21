.class public final Lx4/k0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static f:Z = false

.field public static g:Z = true


# instance fields
.field public d:Lp5/s;

.field public e:Lp5/s;


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sput-boolean v1, Lx4/k0;->f:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx4/k0;->d:Lp5/s;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lx4/k0;->d:Lp5/s;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lx4/k0;->e:Lp5/s;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lx4/k0;->e:Lp5/s;

    .line 32
    .line 33
    :cond_2
    sput-boolean v1, Lx4/k0;->g:Z

    .line 34
    .line 35
    invoke-super {p0}, Lx4/m0;->e()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx4/k0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    iget-object v2, v0, Lx4/k0;->d:Lp5/s;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lp5/s;

    .line 14
    .line 15
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 16
    .line 17
    iget-object v3, v3, Lz4/h0;->L:Lz4/w;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lp5/s;-><init>(Lz4/w;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lx4/k0;->d:Lp5/s;

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lx4/k0;->d:Lp5/s;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lo5/k;->A1(La5/b;)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lstella/window/parts/Window_Spica_Gauge_Parent;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sput-boolean v3, Lstella/window/parts/Window_Spica_Gauge_Parent;->W:Z

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    iget-object v4, v0, Lx4/k0;->e:Lp5/s;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    new-instance v4, Lp5/s;

    .line 46
    .line 47
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 48
    .line 49
    iget-object v5, v5, Lz4/h0;->M:Lz4/w;

    .line 50
    .line 51
    invoke-direct {v4, v5}, Lp5/s;-><init>(Lz4/w;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v0, Lx4/k0;->e:Lp5/s;

    .line 55
    .line 56
    :cond_2
    iget-object v4, v0, Lx4/k0;->e:Lp5/s;

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-static {v1}, Lo5/k;->A1(La5/b;)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lstella/window/parts/Window_Spica_Gauge_Parent;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sput-boolean v3, Lstella/window/parts/Window_Spica_Gauge_Parent;->W:Z

    .line 70
    .line 71
    return v3

    .line 72
    :cond_3
    invoke-virtual {v2}, Lp5/s;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v4, 0x1

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v2, v0, Lx4/k0;->e:Lp5/s;

    .line 81
    .line 82
    invoke-virtual {v2}, Lp5/s;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-static {v1}, Lo5/k;->p(La5/b;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-static {}, La4/i0;->l()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ne v2, v4, :cond_7

    .line 101
    .line 102
    :goto_0
    return v4

    .line 103
    :cond_7
    iget-object v2, v0, Lx4/k0;->d:Lp5/s;

    .line 104
    .line 105
    iget-object v2, v2, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    sput-boolean v3, Lx4/k0;->g:Z

    .line 114
    .line 115
    :cond_8
    sget-boolean v2, Lx4/k0;->f:Z

    .line 116
    .line 117
    if-ne v2, v4, :cond_9

    .line 118
    .line 119
    sput-boolean v3, Lx4/k0;->g:Z

    .line 120
    .line 121
    sput-boolean v3, Lx4/k0;->f:Z

    .line 122
    .line 123
    :cond_9
    sget-object v2, La4/i0;->P1:La4/c;

    .line 124
    .line 125
    iget-object v2, v2, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/google/firebase/iid/j;->t()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_a

    .line 132
    .line 133
    invoke-static {v1}, Lo5/k;->A1(La5/b;)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lstella/window/parts/Window_Spica_Gauge_Parent;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sput-boolean v3, Lstella/window/parts/Window_Spica_Gauge_Parent;->W:Z

    .line 143
    .line 144
    return v3

    .line 145
    :cond_a
    iget-object v2, v0, Lx4/k0;->d:Lp5/s;

    .line 146
    .line 147
    iget-object v2, v2, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v5, 0xf

    .line 160
    .line 161
    invoke-static {v2, v5, v3}, Lo5/b;->j1(Lp3/b;BB)V

    .line 162
    .line 163
    .line 164
    :cond_b
    sget-boolean v2, Lx4/k0;->g:Z

    .line 165
    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    iget-object v5, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    div-int/lit8 v1, v1, 0x2

    .line 175
    .line 176
    int-to-float v6, v1

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v7, v1

    .line 182
    const v13, 0x18697

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lx4/k0;->d:Lp5/s;

    .line 186
    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v9, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-virtual/range {v5 .. v14}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFFILp5/y0;)V

    .line 195
    .line 196
    .line 197
    return v4

    .line 198
    :cond_c
    iget-object v15, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    div-int/lit8 v1, v1, 0x2

    .line 205
    .line 206
    int-to-float v1, v1

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-float v2, v2

    .line 212
    const v23, 0x18697

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lx4/k0;->e:Lp5/s;

    .line 216
    .line 217
    const/high16 v18, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v19, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    move/from16 v16, v1

    .line 228
    .line 229
    move/from16 v17, v2

    .line 230
    .line 231
    move-object/from16 v24, v3

    .line 232
    .line 233
    invoke-virtual/range {v15 .. v24}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFFILp5/y0;)V

    .line 234
    .line 235
    .line 236
    return v4
.end method
