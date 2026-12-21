.class public final Lx4/c;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:I

.field public g:F


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lx4/m0;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/c;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lz4/b0;->z:La4/f1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La4/f1;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 7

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
    iget-object v1, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v3, p0, Lx4/c;->f:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    div-float/2addr v1, v3

    .line 30
    float-to-int v3, v1

    .line 31
    int-to-float v3, v3

    .line 32
    sub-float/2addr v1, v3

    .line 33
    const v3, 0x40c90fdb

    .line 34
    .line 35
    .line 36
    mul-float/2addr v1, v3

    .line 37
    iget v4, p0, Lx4/c;->g:F

    .line 38
    .line 39
    iget-object v5, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v6, p0, Lx4/c;->e:I

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    div-float/2addr v5, v6

    .line 49
    invoke-static {v4, v2, v5}, Lo5/a;->e(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    float-to-double v5, v1

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    double-to-float v1, v5

    .line 59
    mul-float/2addr v4, v1

    .line 60
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 61
    .line 62
    iget-object v5, v0, La5/b;->e:Lv2/a;

    .line 63
    .line 64
    iget-object v5, v5, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget v5, p0, Lx4/c;->f:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    div-float/2addr v4, v5

    .line 84
    const/high16 v5, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v4, v5

    .line 87
    float-to-int v5, v4

    .line 88
    int-to-float v5, v5

    .line 89
    sub-float/2addr v4, v5

    .line 90
    mul-float/2addr v4, v3

    .line 91
    iget v3, p0, Lx4/c;->g:F

    .line 92
    .line 93
    iget-object v5, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v6, p0, Lx4/c;->e:I

    .line 100
    .line 101
    int-to-float v6, v6

    .line 102
    div-float/2addr v5, v6

    .line 103
    invoke-static {v3, v2, v5}, Lo5/a;->e(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v5, 0x3fc90fdb

    .line 108
    .line 109
    .line 110
    add-float/2addr v4, v5

    .line 111
    float-to-double v4, v4

    .line 112
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    double-to-float v4, v4

    .line 117
    mul-float/2addr v3, v4

    .line 118
    sget-object v4, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 119
    .line 120
    iget-object v5, v0, La5/b;->e:Lv2/a;

    .line 121
    .line 122
    iget-object v5, v5, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, La5/b;->f:Lv2/c;

    .line 136
    .line 137
    iget v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 138
    .line 139
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 140
    .line 141
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 142
    .line 143
    invoke-virtual {v3, v4, v5, v1}, Lv2/c;->m(FFF)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lx4/c;->d:Lcom/asobimo/framework/c;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget v1, p0, Lx4/c;->e:I

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    cmpl-float p1, p1, v1

    .line 161
    .line 162
    if-lez p1, :cond_1

    .line 163
    .line 164
    iget-object p1, v0, La5/b;->f:Lv2/c;

    .line 165
    .line 166
    invoke-virtual {p1, v2, v2, v2}, Lv2/c;->m(FFF)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    return p1

    .line 171
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 172
    return p1
.end method
