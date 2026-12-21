.class public final Lu4/b;
.super Lu4/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public i:Lp5/s;

.field public final j:B


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, v0}, Lo5/a;->m(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-byte p1, p1

    .line 16
    :cond_0
    if-eq p1, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lp5/s;

    .line 30
    .line 31
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 32
    .line 33
    iget-object v1, v1, Lz4/h0;->C0:Lz4/w;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lp5/s;

    .line 42
    .line 43
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 44
    .line 45
    iget-object v1, v1, Lz4/h0;->G0:Lz4/w;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Lp5/s;

    .line 54
    .line 55
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 56
    .line 57
    iget-object v1, v1, Lz4/h0;->F0:Lz4/w;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance v0, Lp5/s;

    .line 66
    .line 67
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 68
    .line 69
    iget-object v1, v1, Lz4/h0;->E0:Lz4/w;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance v0, Lp5/s;

    .line 78
    .line 79
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 80
    .line 81
    iget-object v1, v1, Lz4/h0;->D0:Lz4/w;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    new-instance v0, Lp5/s;

    .line 90
    .line 91
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 92
    .line 93
    iget-object v1, v1, Lz4/h0;->C0:Lz4/w;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 99
    .line 100
    :goto_0
    iput-byte p1, p0, Lu4/b;->j:B

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu4/b;->i:Lp5/s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lu4/b;->i:Lp5/s;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)V
    .locals 7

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
    iget-object v0, p0, Lq4/a;->c:[F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    const v5, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    add-float/2addr v4, v5

    .line 19
    const/4 v5, 0x2

    .line 20
    aget v0, v0, v5

    .line 21
    .line 22
    const/16 v6, 0x238c

    .line 23
    .line 24
    invoke-static {p1, v6, v2, v4, v0}, Lo5/c;->e(La5/b;IFFF)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lo5/i;->n0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lj4/k;

    .line 34
    .line 35
    iget v2, p0, Lu4/c;->e:I

    .line 36
    .line 37
    int-to-byte v2, v2

    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    invoke-direct {v0, v4}, Lj4/k;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput v2, v0, Lj4/k;->b:I

    .line 44
    .line 45
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    const/16 v0, 0xff

    .line 49
    .line 50
    iget-byte v2, p0, Lu4/b;->j:B

    .line 51
    .line 52
    if-eq v2, v3, :cond_5

    .line 53
    .line 54
    if-eq v2, v5, :cond_4

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    if-eq v2, v3, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const v2, 0x7f0e0712

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const v2, 0x7f0e0716

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, v2, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const v2, 0x7f0e0710

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1, v2, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const v2, 0x7f0e070d

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1, v2, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const v2, 0x7f0e0713

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object p1, La4/i0;->u3:La4/p0;

    .line 121
    .line 122
    iget-object p1, p1, La4/p0;->e:La4/o0;

    .line 123
    .line 124
    iget v0, p0, Lu4/c;->e:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, La4/o0;->a(I)V

    .line 127
    .line 128
    .line 129
    sget-boolean p1, Lo5/k;->i:Z

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    sget-object p1, Lz4/b0;->v:Lm5/b;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    const/16 v0, 0xc

    .line 139
    .line 140
    invoke-virtual {p1, v1, v0}, Lm5/b;->c(II)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_1
    return-void
.end method

.method public final o(La5/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq4/a;->c:[F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v2, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget v6, v2, v5

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    aget v8, v2, v7

    .line 15
    .line 16
    sget-object v9, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    const/high16 v10, 0x42700000    # 60.0f

    .line 19
    .line 20
    const/high16 v11, 0x42820000    # 65.0f

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-virtual {v9, v11, v12, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 24
    .line 25
    .line 26
    aget v10, v2, v3

    .line 27
    .line 28
    aget v11, v2, v7

    .line 29
    .line 30
    invoke-virtual {v9, v10, v12, v11}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 34
    .line 35
    .line 36
    const/high16 v10, 0x40200000    # 2.5f

    .line 37
    .line 38
    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 39
    .line 40
    .line 41
    move v9, v3

    .line 42
    :goto_0
    const/16 v11, 0x1e

    .line 43
    .line 44
    if-ge v9, v11, :cond_5

    .line 45
    .line 46
    sget-object v13, Lz4/b0;->b:Lu3/d0;

    .line 47
    .line 48
    iget-object v13, v13, Lu3/d0;->o0:Lu3/a;

    .line 49
    .line 50
    move v14, v3

    .line 51
    :goto_1
    iget-object v15, v13, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-ge v14, v15, :cond_2

    .line 58
    .line 59
    invoke-virtual {v13, v14}, Lu3/t4;->i(I)Lu3/t;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Lu3/z0;

    .line 64
    .line 65
    move/from16 v16, v3

    .line 66
    .line 67
    if-eqz v15, :cond_0

    .line 68
    .line 69
    sget-object v3, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    move/from16 v17, v5

    .line 72
    .line 73
    iget v5, v15, Lu3/z0;->d:F

    .line 74
    .line 75
    iget v15, v15, Lu3/z0;->e:F

    .line 76
    .line 77
    invoke-virtual {v3, v5, v12, v15}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 78
    .line 79
    .line 80
    aget v5, v2, v16

    .line 81
    .line 82
    aget v15, v2, v7

    .line 83
    .line 84
    invoke-virtual {v3, v5, v12, v15}, Lcom/asobimo/opengl/f0;->lengthXZ(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    cmpg-float v3, v3, v10

    .line 89
    .line 90
    if-gez v3, :cond_1

    .line 91
    .line 92
    move/from16 v3, v17

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_0
    move/from16 v17, v5

    .line 96
    .line 97
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move/from16 v5, v17

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move/from16 v16, v3

    .line 105
    .line 106
    move/from16 v17, v5

    .line 107
    .line 108
    :goto_2
    if-nez v3, :cond_4

    .line 109
    .line 110
    aget v5, v2, v16

    .line 111
    .line 112
    aget v13, v2, v17

    .line 113
    .line 114
    aget v14, v2, v7

    .line 115
    .line 116
    invoke-static {v1, v5, v13, v14}, Lo5/k;->b0(La5/b;FFF)[F

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    :goto_3
    move/from16 v3, v17

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    aget v5, v5, v16

    .line 126
    .line 127
    aput v5, v2, v17

    .line 128
    .line 129
    aget v13, v2, v16

    .line 130
    .line 131
    aget v14, v2, v7

    .line 132
    .line 133
    invoke-static {v1, v13, v5, v14}, Lo5/k;->E0(La5/b;FFF)B

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    and-int/lit8 v5, v5, 0x10

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :goto_4
    if-eqz v3, :cond_6

    .line 143
    .line 144
    aget v3, v2, v16

    .line 145
    .line 146
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 147
    .line 148
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 149
    .line 150
    add-float/2addr v3, v11

    .line 151
    aput v3, v2, v16

    .line 152
    .line 153
    aget v3, v2, v7

    .line 154
    .line 155
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 156
    .line 157
    add-float/2addr v3, v5

    .line 158
    aput v3, v2, v7

    .line 159
    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    move/from16 v3, v16

    .line 163
    .line 164
    move/from16 v5, v17

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    move/from16 v16, v3

    .line 168
    .line 169
    move/from16 v17, v5

    .line 170
    .line 171
    :cond_6
    if-lt v9, v11, :cond_7

    .line 172
    .line 173
    aput v4, v2, v16

    .line 174
    .line 175
    aput v6, v2, v17

    .line 176
    .line 177
    aput v8, v2, v7

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public final p(Lcom/asobimo/framework/v;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lq4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu4/b;->i:Lp5/s;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lq4/a;->d:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La5/b;

    .line 19
    .line 20
    sget-object v2, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v2, v4, v4, v4}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 25
    .line 26
    .line 27
    iget v5, p0, Lu4/c;->f:F

    .line 28
    .line 29
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v2, v6, v4, v6, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lq4/a;->c:[F

    .line 38
    .line 39
    aget v1, v4, v1

    .line 40
    .line 41
    aget v5, v4, v3

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    aget v4, v4, v6

    .line 45
    .line 46
    invoke-virtual {v2, v1, v5, v4}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lu4/b;->i:Lp5/s;

    .line 50
    .line 51
    iget-object v0, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2, v0}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_0
    invoke-virtual {v0, p1}, Lp5/s;->i(Lcom/asobimo/framework/v;)Z

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    return v1
.end method
