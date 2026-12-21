.class public final Lx4/a0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:Z


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/a0;->d:Lcom/asobimo/framework/c;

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
    iput-boolean v1, p0, Lx4/a0;->e:Z

    .line 10
    .line 11
    invoke-super {p0}, Lx4/m0;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/a0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/a0;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 12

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
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 17
    .line 18
    iget-object v1, v1, Lz4/h0;->y:Lz4/g0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 28
    .line 29
    iget-object p1, p1, Lz4/h0;->y:Lz4/g0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 36
    .line 37
    iget-object v1, v1, Lz4/h0;->y:Lz4/g0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-boolean v1, p0, Lx4/a0;->e:Z

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v2, v1}, Lo5/a;->m(II)I

    .line 53
    .line 54
    .line 55
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 56
    .line 57
    iget-object v1, v1, Lz4/h0;->u:Lz4/g0;

    .line 58
    .line 59
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 66
    .line 67
    iget-object v1, v1, Lz4/h0;->u:Lz4/g0;

    .line 68
    .line 69
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 70
    .line 71
    .line 72
    :cond_3
    const/16 v1, 0x2a

    .line 73
    .line 74
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Lx4/a0;->e:Z

    .line 78
    .line 79
    :cond_4
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 80
    .line 81
    iget-object v1, v1, Lz4/h0;->y:Lz4/g0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 87
    .line 88
    iget-object v1, v1, Lz4/h0;->y:Lz4/g0;

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lz4/w;->h(F)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 96
    .line 97
    iget-object v1, v1, Lz4/h0;->y:Lz4/g0;

    .line 98
    .line 99
    iget-object v4, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/16 v10, 0x33

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-static/range {v4 .. v10}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 112
    .line 113
    iget-object v4, v1, Lz4/h0;->y:Lz4/g0;

    .line 114
    .line 115
    iget-object v5, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 116
    .line 117
    sget v0, La4/i0;->S2:I

    .line 118
    .line 119
    div-int/lit8 v0, v0, 0x2

    .line 120
    .line 121
    int-to-float v6, v0

    .line 122
    sget v0, La4/i0;->T2:I

    .line 123
    .line 124
    div-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    int-to-float v7, v0

    .line 127
    const/16 v10, 0x386

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const v8, 0x3eb33333    # 0.35f

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lx4/a0;->d:Lcom/asobimo/framework/c;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lx4/a0;->d:Lcom/asobimo/framework/c;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/high16 v0, 0x40a00000    # 5.0f

    .line 149
    .line 150
    cmpl-float p1, p1, v0

    .line 151
    .line 152
    if-ltz p1, :cond_5

    .line 153
    .line 154
    :goto_0
    return v2

    .line 155
    :cond_5
    :goto_1
    return v3
.end method
