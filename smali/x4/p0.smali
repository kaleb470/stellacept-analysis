.class public final Lx4/p0;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:Lz4/x;

.field public i:Lcom/asobimo/opengl/q;


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/p0;->i:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lx4/p0;->h:Lz4/x;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lz4/b0;->m:Lz4/k;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lz4/d0;->b(Lz4/c0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lx4/p0;->h:Lz4/x;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lx4/p0;->g:Z

    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/p0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/p0;->i:Lcom/asobimo/opengl/q;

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
    iput-object v0, p0, Lx4/p0;->i:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lx4/p0;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx4/p0;->h:Lz4/x;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lx4/p0;->h:Lz4/x;

    .line 17
    .line 18
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 19
    .line 20
    iget-object v0, p0, Lx4/p0;->i:Lcom/asobimo/opengl/q;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget v0, p0, Lx4/p0;->e:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lx4/p0;->f:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean v0, p0, Lx4/p0;->g:Z

    .line 19
    .line 20
    const/16 v2, 0x5c

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lx4/p0;->h:Lz4/x;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lz4/b0;->m:Lz4/k;

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lz4/x;

    .line 36
    .line 37
    iput-object p1, p0, Lx4/p0;->h:Lz4/x;

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    invoke-virtual {v0}, Lz4/x;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    iget-object v0, p0, Lx4/p0;->h:Lz4/x;

    .line 48
    .line 49
    iget-object v0, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 50
    .line 51
    aget-object v0, v0, v3

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lx4/p0;->i:Lcom/asobimo/opengl/q;

    .line 59
    .line 60
    iget-object v4, p0, Lx4/p0;->h:Lz4/x;

    .line 61
    .line 62
    iget-object v4, v4, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 63
    .line 64
    aget-object v4, v4, v3

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lx4/p0;->i:Lcom/asobimo/opengl/q;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Lx4/p0;->g:Z

    .line 75
    .line 76
    :cond_5
    iget v0, p0, Lx4/p0;->e:I

    .line 77
    .line 78
    invoke-static {v0, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    :goto_0
    return v1

    .line 85
    :cond_6
    sget-object v4, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 86
    .line 87
    sget-object v5, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 88
    .line 89
    aget-object v6, v5, v1

    .line 90
    .line 91
    invoke-static {v0, v6}, Lo5/b;->D(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 95
    .line 96
    invoke-virtual {v6, v2}, Lu3/d0;->C(I)Lu3/c2;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    iget v2, v2, Lu3/c2;->i:F

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v2, v6

    .line 108
    :goto_1
    invoke-virtual {v4, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 109
    .line 110
    .line 111
    iget v0, v0, Lp3/b;->m:F

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v4, v2, v6, v2, v0}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 115
    .line 116
    .line 117
    aget-object v0, v5, v1

    .line 118
    .line 119
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 120
    .line 121
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 122
    .line 123
    const v7, 0x3ecccccd    # 0.4f

    .line 124
    .line 125
    .line 126
    add-float/2addr v5, v7

    .line 127
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 128
    .line 129
    invoke-virtual {v4, v2, v5, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lx4/p0;->i:Lcom/asobimo/opengl/q;

    .line 133
    .line 134
    iget-object v2, p1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 135
    .line 136
    invoke-virtual {v0, v4, v2}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 140
    .line 141
    const/16 v2, 0xc

    .line 142
    .line 143
    aget v2, v0, v2

    .line 144
    .line 145
    iget-object v4, p0, Lq4/a;->c:[F

    .line 146
    .line 147
    aput v2, v4, v1

    .line 148
    .line 149
    const/16 v1, 0xd

    .line 150
    .line 151
    aget v1, v0, v1

    .line 152
    .line 153
    aput v1, v4, v3

    .line 154
    .line 155
    const/16 v1, 0xe

    .line 156
    .line 157
    aget v0, v0, v1

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    aput v0, v4, v1

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    aput v6, v4, v0

    .line 164
    .line 165
    const/high16 v0, -0x40800000    # -1.0f

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lq4/a;->j(La5/b;F)V

    .line 168
    .line 169
    .line 170
    return v3
.end method
