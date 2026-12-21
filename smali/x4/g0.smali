.class public final Lx4/g0;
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
    iget-object v0, p0, Lx4/g0;->d:Lcom/asobimo/framework/c;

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
    iput-boolean v1, p0, Lx4/g0;->e:Z

    .line 10
    .line 11
    iput v1, p0, Lx4/g0;->f:I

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
    invoke-virtual {p0}, Lx4/g0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/g0;->d:Lcom/asobimo/framework/c;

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
    iget-boolean v1, p0, Lx4/g0;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {v2, v1}, Lo5/a;->m(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/lit8 v1, v1, 0x4

    .line 28
    .line 29
    add-int/lit8 v4, v1, -0x14

    .line 30
    .line 31
    iput v4, p0, Lx4/g0;->f:I

    .line 32
    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    add-int/lit16 v1, v1, 0x154

    .line 36
    .line 37
    iput v1, p0, Lx4/g0;->f:I

    .line 38
    .line 39
    :cond_1
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 40
    .line 41
    iget-object v1, v1, Lz4/h0;->x:Lz4/g0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 50
    .line 51
    iget-object p1, p1, Lz4/h0;->x:Lz4/g0;

    .line 52
    .line 53
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    const/16 v1, 0x29

    .line 58
    .line 59
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 60
    .line 61
    .line 62
    iput-boolean v3, p0, Lx4/g0;->e:Z

    .line 63
    .line 64
    :cond_3
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 65
    .line 66
    iget-object v1, v1, Lz4/h0;->x:Lz4/g0;

    .line 67
    .line 68
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 76
    .line 77
    iget-object v1, v1, Lz4/h0;->x:Lz4/g0;

    .line 78
    .line 79
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 83
    .line 84
    iget-object v1, v1, Lz4/h0;->x:Lz4/g0;

    .line 85
    .line 86
    iget-object v4, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v10, 0x33

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v4 .. v10}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 99
    .line 100
    iget-object v4, v1, Lz4/h0;->x:Lz4/g0;

    .line 101
    .line 102
    iget-object v5, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 103
    .line 104
    sget v0, La4/i0;->S2:I

    .line 105
    .line 106
    div-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    int-to-float v6, v0

    .line 109
    sget v0, La4/i0;->T2:I

    .line 110
    .line 111
    div-int/lit8 v0, v0, 0x2

    .line 112
    .line 113
    int-to-float v7, v0

    .line 114
    iget v0, p0, Lx4/g0;->f:I

    .line 115
    .line 116
    int-to-float v9, v0

    .line 117
    const/16 v10, 0x386

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const v8, 0x3eb33333    # 0.35f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lx4/g0;->d:Lcom/asobimo/framework/c;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lx4/g0;->d:Lcom/asobimo/framework/c;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v0, 0x5

    .line 138
    if-lt p1, v0, :cond_5

    .line 139
    .line 140
    :goto_0
    return v2

    .line 141
    :cond_5
    :goto_1
    return v3
.end method
