.class public final Lx4/b;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static g:B = 0x5t


# instance fields
.field public d:I

.field public e:Lcom/asobimo/framework/c;

.field public f:Z


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/b;->e:Lcom/asobimo/framework/c;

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
    iput-boolean v1, p0, Lx4/b;->f:Z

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
    invoke-virtual {p0}, Lx4/b;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/b;->e:Lcom/asobimo/framework/c;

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
    iget-boolean v1, p0, Lx4/b;->f:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget v1, p0, Lx4/b;->d:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-static {v2, v1}, Lo5/a;->m(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    add-int/lit8 v4, v1, -0x14

    .line 34
    .line 35
    iput v4, p0, Lx4/b;->d:I

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    add-int/lit16 v1, v1, 0x154

    .line 40
    .line 41
    iput v1, p0, Lx4/b;->d:I

    .line 42
    .line 43
    :cond_1
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 44
    .line 45
    iget-object v1, v1, Lz4/h0;->w:Lz4/g0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 54
    .line 55
    iget-object p1, p1, Lz4/h0;->w:Lz4/g0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    const/16 v1, 0x29

    .line 62
    .line 63
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, p0, Lx4/b;->f:Z

    .line 67
    .line 68
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 69
    .line 70
    iget-object v1, v1, Lz4/h0;->w:Lz4/g0;

    .line 71
    .line 72
    iget-object v1, v1, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 79
    .line 80
    iget-object v1, v1, Lz4/h0;->w:Lz4/g0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 90
    .line 91
    iget-object v1, v1, Lz4/h0;->w:Lz4/g0;

    .line 92
    .line 93
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 97
    .line 98
    iget-object v1, v1, Lz4/h0;->w:Lz4/g0;

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lz4/w;->h(F)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 106
    .line 107
    iget-object v1, v1, Lz4/h0;->w:Lz4/g0;

    .line 108
    .line 109
    iget-object v4, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x7f

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v4 .. v10}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 122
    .line 123
    iget-object v4, v1, Lz4/h0;->w:Lz4/g0;

    .line 124
    .line 125
    iget-object v5, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 126
    .line 127
    sget v0, La4/i0;->S2:I

    .line 128
    .line 129
    div-int/lit8 v0, v0, 0x2

    .line 130
    .line 131
    int-to-float v6, v0

    .line 132
    sget v0, La4/i0;->T2:I

    .line 133
    .line 134
    div-int/lit8 v0, v0, 0x2

    .line 135
    .line 136
    int-to-float v7, v0

    .line 137
    iget v0, p0, Lx4/b;->d:I

    .line 138
    .line 139
    int-to-float v9, v0

    .line 140
    const/16 v10, 0x386

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const v8, 0x3eb33333    # 0.35f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lx4/b;->e:Lcom/asobimo/framework/c;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lx4/b;->e:Lcom/asobimo/framework/c;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sget-byte v0, Lx4/b;->g:B

    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    cmpl-float p1, p1, v0

    .line 164
    .line 165
    if-ltz p1, :cond_5

    .line 166
    .line 167
    :goto_0
    return v2

    .line 168
    :cond_5
    :goto_1
    return v3
.end method
