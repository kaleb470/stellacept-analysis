.class public final Lp5/z0;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:Z

.field public l:Lcom/asobimo/opengl/k;

.field public m:Lcom/asobimo/opengl/k;

.field public n:Lcom/asobimo/opengl/f0;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:Z


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp5/z0;->m:Lcom/asobimo/opengl/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lp5/z0;->m:Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lp5/z0;->n:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lp5/z0;->n:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lp5/b0;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/b0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 25
    .line 26
    iget-object v0, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 27
    .line 28
    iget-object p1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 34
    .line 35
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 36
    .line 37
    iget-object v0, p0, Lp5/b0;->h:[F

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 43
    .line 44
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 45
    .line 46
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lp5/b0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean p2, p0, Lp5/z0;->k:Z

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lp5/z0;->n:Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lp5/z0;->m:Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    iput-boolean v0, p0, Lp5/z0;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    iget-object p2, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 37
    .line 38
    iget-object v1, p2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, v0}, Lp5/b0;->v(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, La5/b;

    .line 56
    .line 57
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2, v2, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 64
    .line 65
    iget v3, p0, Lp5/z0;->t:F

    .line 66
    .line 67
    invoke-virtual {v1, v3, v3, v3}, Lcom/asobimo/opengl/k;->scale(FFF)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lp5/z0;->w:Z

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 77
    .line 78
    iget v4, p0, Lp5/z0;->r:F

    .line 79
    .line 80
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1, v2, v3, v2, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 88
    .line 89
    iget v4, p0, Lp5/z0;->q:F

    .line 90
    .line 91
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v1, v3, v2, v2, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 99
    .line 100
    iget v4, p0, Lp5/z0;->s:F

    .line 101
    .line 102
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1, v2, v2, v3, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 111
    .line 112
    iget v4, p0, Lp5/z0;->q:F

    .line 113
    .line 114
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v1, v3, v2, v2, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 122
    .line 123
    iget v4, p0, Lp5/z0;->r:F

    .line 124
    .line 125
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v1, v2, v3, v2, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 133
    .line 134
    iget v4, p0, Lp5/z0;->s:F

    .line 135
    .line 136
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1, v2, v2, v3, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 144
    .line 145
    iget-object v2, p0, Lp5/z0;->n:Lcom/asobimo/opengl/f0;

    .line 146
    .line 147
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 148
    .line 149
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 150
    .line 151
    const/high16 v5, 0x40000000    # 2.0f

    .line 152
    .line 153
    sub-float/2addr v4, v5

    .line 154
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 155
    .line 156
    const/high16 v5, 0x41200000    # 10.0f

    .line 157
    .line 158
    sub-float/2addr v2, v5

    .line 159
    invoke-virtual {v1, v3, v4, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lp5/z0;->m:Lcom/asobimo/opengl/k;

    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 168
    .line 169
    iget-object v2, p0, Lp5/z0;->m:Lcom/asobimo/opengl/k;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 175
    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lp5/b0;->v(I)V

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-virtual {p0, p1}, Lp5/b0;->C(Lcom/asobimo/framework/v;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 191
    .line 192
    iget-object v2, p0, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 193
    .line 194
    invoke-virtual {v1, v2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 198
    .line 199
    iget p2, p0, Lp5/z0;->o:F

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    div-int/lit8 p3, p3, 0x2

    .line 206
    .line 207
    int-to-float p3, p3

    .line 208
    sub-float v4, p2, p3

    .line 209
    .line 210
    iget p2, p0, Lp5/z0;->p:F

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    div-int/lit8 p1, p1, 0x2

    .line 217
    .line 218
    int-to-float p1, p1

    .line 219
    sub-float/2addr p2, p1

    .line 220
    neg-float p1, p2

    .line 221
    const/high16 p2, 0x430c0000    # 140.0f

    .line 222
    .line 223
    add-float v5, p1, p2

    .line 224
    .line 225
    iget v6, p0, Lp5/z0;->u:I

    .line 226
    .line 227
    iget v8, p0, Lp5/z0;->v:I

    .line 228
    .line 229
    move-object v7, p0

    .line 230
    invoke-virtual/range {v3 .. v8}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;I)V

    .line 231
    .line 232
    .line 233
    return v0
.end method
