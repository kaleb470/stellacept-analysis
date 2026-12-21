.class public final Lp5/r;
.super Lp5/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:Lcom/asobimo/opengl/k;

.field public l:Lcom/asobimo/opengl/k;

.field public m:Lcom/asobimo/opengl/f0;

.field public n:F

.field public o:F

.field public p:I

.field public q:F

.field public r:Z

.field public s:Z

.field public t:F

.field public u:[F


# virtual methods
.method public final C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lz4/b0;->l:Lz4/k;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lz4/d0;->b(Lz4/c0;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lp5/q;->a:Lz4/v;

    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lp5/q;->d:Lp3/b;

    .line 14
    .line 15
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1, p1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lz4/v;

    .line 28
    .line 29
    iput-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 30
    .line 31
    invoke-static {p1}, Lo5/l;->d(I)Lu3/r1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-byte p1, p1, Lu3/r1;->f:B

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-le p1, v0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lo5/b;->e:[F

    .line 43
    .line 44
    aget p1, p1, v0

    .line 45
    .line 46
    iput p1, p0, Lp5/r;->t:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lo5/b;->e:[F

    .line 50
    .line 51
    aget p1, v0, p1

    .line 52
    .line 53
    iput p1, p0, Lp5/r;->t:F

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 56
    .line 57
    invoke-virtual {p1}, Lz4/v;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lp5/r;->s:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0, v1}, Lp5/q;->v(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final D(FFI)V
    .locals 0

    .line 1
    iput p1, p0, Lp5/r;->n:F

    .line 2
    .line 3
    iput p2, p0, Lp5/r;->o:F

    .line 4
    .line 5
    iput p3, p0, Lp5/r;->p:I

    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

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
    iput-object v1, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp5/r;->l:Lcom/asobimo/opengl/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lp5/r;->l:Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lp5/r;->m:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lp5/r;->m:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v2, Lz4/b0;->l:Lz4/k;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lz4/d0;->b(Lz4/c0;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lp5/q;->a:Lz4/v;

    .line 39
    .line 40
    :cond_3
    invoke-super {p0}, Lp5/q;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp5/r;->u:[F

    .line 2
    .line 3
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Lz4/u;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lz4/u;

    .line 12
    .line 13
    iget-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 14
    .line 15
    iget-object v2, p0, Lp5/q;->d:Lp3/b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, v2, Lp3/b;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lz4/u;->e(Lcom/asobimo/opengl/r;[FI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 28
    .line 29
    invoke-virtual {v0}, Lz4/v;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lp5/q;->v(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public final t(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/r;->u:[F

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
    .locals 8

    .line 1
    iget-boolean p2, p0, Lp5/r;->r:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La5/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp5/q;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-boolean v1, p0, Lp5/r;->s:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, Lp5/r;->s:Z

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lp5/q;->v(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, v2}, Lp5/q;->v(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 42
    .line 43
    iget v3, p0, Lp5/r;->t:F

    .line 44
    .line 45
    invoke-virtual {v1, v3, v3, v3}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 49
    .line 50
    iget v3, p0, Lp5/r;->q:F

    .line 51
    .line 52
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5, v4, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 65
    .line 66
    iget-object v3, p0, Lp5/r;->m:Lcom/asobimo/opengl/f0;

    .line 67
    .line 68
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 69
    .line 70
    add-float/2addr v5, v4

    .line 71
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 72
    .line 73
    const/high16 v7, 0x40400000    # 3.0f

    .line 74
    .line 75
    sub-float/2addr v6, v7

    .line 76
    add-float/2addr v6, v4

    .line 77
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 78
    .line 79
    const/high16 v7, 0x41600000    # 14.0f

    .line 80
    .line 81
    sub-float/2addr v3, v7

    .line 82
    invoke-virtual {v1, v5, v6, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v1, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 87
    .line 88
    iget-object v3, p0, Lp5/r;->m:Lcom/asobimo/opengl/f0;

    .line 89
    .line 90
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 91
    .line 92
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 93
    .line 94
    const v7, 0x3f333333    # 0.7f

    .line 95
    .line 96
    .line 97
    sub-float/2addr v6, v7

    .line 98
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 99
    .line 100
    const v7, 0x3fe66666    # 1.8f

    .line 101
    .line 102
    .line 103
    sub-float/2addr v3, v7

    .line 104
    invoke-virtual {v1, v5, v6, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v1, p0, Lp5/r;->l:Lcom/asobimo/opengl/k;

    .line 108
    .line 109
    invoke-virtual {p3, v1}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 113
    .line 114
    iget-object v3, p0, Lp5/r;->l:Lcom/asobimo/opengl/k;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 123
    .line 124
    iget-object v3, p0, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 125
    .line 126
    invoke-virtual {v1, v3, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    iget-object p2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 132
    .line 133
    iget p3, p0, Lp5/r;->n:F

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    div-int/lit8 v0, v0, 0x2

    .line 140
    .line 141
    int-to-float v0, v0

    .line 142
    sub-float/2addr p3, v0

    .line 143
    iget v0, p0, Lp5/r;->o:F

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    div-int/lit8 p1, p1, 0x2

    .line 150
    .line 151
    int-to-float p1, p1

    .line 152
    sub-float/2addr v0, p1

    .line 153
    neg-float p1, v0

    .line 154
    iget v0, p0, Lp5/r;->p:I

    .line 155
    .line 156
    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_5
    iget-object p2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 161
    .line 162
    iget p3, p0, Lp5/r;->n:F

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    div-int/lit8 v0, v0, 0x2

    .line 169
    .line 170
    int-to-float v0, v0

    .line 171
    sub-float/2addr p3, v0

    .line 172
    iget v0, p0, Lp5/r;->o:F

    .line 173
    .line 174
    add-float/2addr v0, v4

    .line 175
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    div-int/lit8 p1, p1, 0x2

    .line 180
    .line 181
    int-to-float p1, p1

    .line 182
    sub-float/2addr v0, p1

    .line 183
    neg-float p1, v0

    .line 184
    iget v0, p0, Lp5/r;->p:I

    .line 185
    .line 186
    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 187
    .line 188
    .line 189
    return v2
.end method
