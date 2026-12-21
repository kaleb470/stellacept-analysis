.class public final Lz3/q;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ly3/e;


# instance fields
.field public e:Lcom/asobimo/opengl/k;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lf4/e0;

.field public k:F

.field public l:Z

.field public m:F

.field public n:F

.field public o:[Lz3/p;

.field public p:[Lz3/p;


# virtual methods
.method public final a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b()Lcom/asobimo/opengl/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/q;->e:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz3/q;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz3/q;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lz3/q;->e:Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    move p1, v0

    .line 16
    :goto_0
    iget-object v1, p0, Lz3/q;->o:[Lz3/p;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lz3/p;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lz3/p;-><init>(Lz3/q;)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, p1

    .line 27
    .line 28
    iget-object v1, p0, Lz3/q;->o:[Lz3/p;

    .line 29
    .line 30
    aget-object v1, v1, p1

    .line 31
    .line 32
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    iget-object v1, p0, Lz3/q;->o:[Lz3/p;

    .line 39
    .line 40
    aget-object v1, v1, p1

    .line 41
    .line 42
    const/16 v2, 0x38

    .line 43
    .line 44
    iput v2, v1, Lz3/p;->d:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    iget-object p1, p0, Lz3/q;->p:[Lz3/p;

    .line 50
    .line 51
    array-length v1, p1

    .line 52
    if-ge v0, v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lz3/p;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lz3/p;-><init>(Lz3/q;)V

    .line 57
    .line 58
    .line 59
    aput-object v1, p1, v0

    .line 60
    .line 61
    iget-object p1, p0, Lz3/q;->p:[Lz3/p;

    .line 62
    .line 63
    aget-object p1, p1, v0

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p1, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 70
    .line 71
    iget-object p1, p0, Lz3/q;->p:[Lz3/p;

    .line 72
    .line 73
    aget-object v1, p1, v0

    .line 74
    .line 75
    const/16 v2, 0x37

    .line 76
    .line 77
    iput v2, v1, Lz3/p;->d:I

    .line 78
    .line 79
    iget-object v2, v1, Lz3/p;->j:Lcom/asobimo/opengl/f0;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iput v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 83
    .line 84
    const/high16 v4, 0x40400000    # 3.0f

    .line 85
    .line 86
    iput v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 87
    .line 88
    iput v3, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    int-to-float v2, v0

    .line 93
    array-length p1, p1

    .line 94
    int-to-float p1, p1

    .line 95
    div-float/2addr v2, p1

    .line 96
    const/high16 p1, 0x43b40000    # 360.0f

    .line 97
    .line 98
    mul-float/2addr v2, p1

    .line 99
    iput v2, v1, Lz3/p;->i:F

    .line 100
    .line 101
    const/high16 p1, 0x40800000    # 4.0f

    .line 102
    .line 103
    iput p1, v1, Lz3/p;->l:F

    .line 104
    .line 105
    const/high16 p1, 0x41200000    # 10.0f

    .line 106
    .line 107
    iput p1, v1, Lz3/p;->f:F

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p1, 0x1

    .line 111
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 6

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
    iget v0, p0, Lz3/q;->h:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v2, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    iget-object v2, p1, La5/b;->G:Lj/n;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lj/n;->m(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput v1, p0, Lz3/q;->h:I

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lz3/q;->e:Lcom/asobimo/opengl/k;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lz3/q;->e:Lcom/asobimo/opengl/k;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lz3/q;->o:[Lz3/p;

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    move v0, v1

    .line 38
    :goto_0
    iget-object v3, p0, Lz3/q;->o:[Lz3/p;

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    if-ge v0, v4, :cond_7

    .line 42
    .line 43
    aget-object v3, v3, v0

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    iget v4, v3, Lz3/p;->e:I

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    sget-object v5, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 52
    .line 53
    iget-object v5, p1, La5/b;->G:Lj/n;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lj/n;->m(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput v1, v3, Lz3/p;->e:I

    .line 61
    .line 62
    :cond_4
    iget-object v4, v3, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    invoke-static {v4}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v3, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 70
    .line 71
    :cond_5
    iput-object v2, v3, Lz3/p;->h:Lcom/asobimo/opengl/f0;

    .line 72
    .line 73
    iput-object v2, v3, Lz3/p;->j:Lcom/asobimo/opengl/f0;

    .line 74
    .line 75
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iput-object v2, p0, Lz3/q;->o:[Lz3/p;

    .line 79
    .line 80
    :cond_8
    iget-object v0, p0, Lz3/q;->p:[Lz3/p;

    .line 81
    .line 82
    if-eqz v0, :cond_e

    .line 83
    .line 84
    move v0, v1

    .line 85
    :goto_1
    iget-object v3, p0, Lz3/q;->p:[Lz3/p;

    .line 86
    .line 87
    array-length v4, v3

    .line 88
    if-ge v0, v4, :cond_d

    .line 89
    .line 90
    aget-object v3, v3, v0

    .line 91
    .line 92
    if-eqz v3, :cond_c

    .line 93
    .line 94
    iget v4, v3, Lz3/p;->e:I

    .line 95
    .line 96
    if-eqz v4, :cond_a

    .line 97
    .line 98
    sget-object v5, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 99
    .line 100
    iget-object v5, p1, La5/b;->G:Lj/n;

    .line 101
    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lj/n;->m(I)V

    .line 105
    .line 106
    .line 107
    :cond_9
    iput v1, v3, Lz3/p;->e:I

    .line 108
    .line 109
    :cond_a
    iget-object v4, v3, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 110
    .line 111
    if-eqz v4, :cond_b

    .line 112
    .line 113
    invoke-static {v4}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v3, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 117
    .line 118
    :cond_b
    iput-object v2, v3, Lz3/p;->h:Lcom/asobimo/opengl/f0;

    .line 119
    .line 120
    iput-object v2, v3, Lz3/p;->j:Lcom/asobimo/opengl/f0;

    .line 121
    .line 122
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_d
    iput-object v2, p0, Lz3/q;->p:[Lz3/p;

    .line 126
    .line 127
    :cond_e
    iput-object v2, p0, Lz3/q;->j:Lf4/e0;

    .line 128
    .line 129
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 7

    .line 1
    iget v0, p0, Lz3/q;->m:F

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lz3/q;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lz3/q;->j:Lf4/e0;

    .line 19
    .line 20
    iget v4, v2, Lf4/c0;->a:F

    .line 21
    .line 22
    iget v2, v2, Lf4/c0;->c:F

    .line 23
    .line 24
    invoke-static {v4, v2, v1}, Lo5/a;->o(FFLa5/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput-boolean v2, p0, Lz3/q;->f:Z

    .line 29
    .line 30
    iget-object v2, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lz3/q;->g:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lo5/k;->M1()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lz3/q;->j:Lf4/e0;

    .line 45
    .line 46
    iget v0, v0, Lf4/e0;->e:I

    .line 47
    .line 48
    if-ne p1, v0, :cond_9

    .line 49
    .line 50
    invoke-static {v1}, Lo5/k;->D3(La5/b;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_9

    .line 55
    .line 56
    iget-object p1, p0, Lz3/q;->j:Lf4/e0;

    .line 57
    .line 58
    iget v0, p1, Lf4/c0;->a:F

    .line 59
    .line 60
    iget v2, p1, Lf4/c0;->c:F

    .line 61
    .line 62
    iget v5, p1, Lf4/d0;->d:I

    .line 63
    .line 64
    invoke-static {v1, v0, v2, v5}, Lo5/k;->Y(La5/b;FFI)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p1, Lf4/c0;->b:F

    .line 69
    .line 70
    iput-boolean v4, p0, Lz3/q;->g:Z

    .line 71
    .line 72
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 73
    .line 74
    const/16 v0, 0x4e21

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lu3/d0;->A(I)Lu3/r1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p1, p1, Lu3/r1;->Z:F

    .line 81
    .line 82
    iget-object v0, p0, Lz3/q;->e:Lcom/asobimo/opengl/k;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p1, p1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lz3/q;->e:Lcom/asobimo/opengl/k;

    .line 88
    .line 89
    iget-object v0, p0, Lz3/q;->j:Lf4/e0;

    .line 90
    .line 91
    iget v2, v0, Lf4/c0;->a:F

    .line 92
    .line 93
    iget v5, v0, Lf4/c0;->b:F

    .line 94
    .line 95
    const/high16 v6, 0x40400000    # 3.0f

    .line 96
    .line 97
    add-float/2addr v5, v6

    .line 98
    iget v0, v0, Lf4/c0;->c:F

    .line 99
    .line 100
    invoke-virtual {p1, v2, v5, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 101
    .line 102
    .line 103
    const/16 p1, 0x36

    .line 104
    .line 105
    invoke-static {v1, p0, p1}, Lo5/c;->b(La5/b;Ly3/e;I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lz3/q;->h:I

    .line 110
    .line 111
    move p1, v3

    .line 112
    :goto_0
    iget-object v0, p0, Lz3/q;->p:[Lz3/p;

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    if-ge p1, v1, :cond_1

    .line 116
    .line 117
    aget-object v0, v0, p1

    .line 118
    .line 119
    iput-boolean v4, v0, Lz3/p;->a:Z

    .line 120
    .line 121
    iget-object v1, p0, Lz3/q;->j:Lf4/e0;

    .line 122
    .line 123
    iget v2, v1, Lf4/c0;->a:F

    .line 124
    .line 125
    iget v5, v1, Lf4/c0;->b:F

    .line 126
    .line 127
    iget v1, v1, Lf4/c0;->c:F

    .line 128
    .line 129
    iget-object v6, v0, Lz3/p;->h:Lcom/asobimo/opengl/f0;

    .line 130
    .line 131
    iput v2, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 132
    .line 133
    iput v5, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 134
    .line 135
    iput v1, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 136
    .line 137
    const/high16 v1, 0x40000000    # 2.0f

    .line 138
    .line 139
    iput v1, v0, Lz3/p;->k:F

    .line 140
    .line 141
    add-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    :goto_1
    iget-object p1, p0, Lz3/q;->o:[Lz3/p;

    .line 145
    .line 146
    array-length v0, p1

    .line 147
    if-ge v3, v0, :cond_9

    .line 148
    .line 149
    aget-object p1, p1, v3

    .line 150
    .line 151
    iput-boolean v4, p1, Lz3/p;->a:Z

    .line 152
    .line 153
    iget-object v0, p0, Lz3/q;->j:Lf4/e0;

    .line 154
    .line 155
    iget v1, v0, Lf4/c0;->a:F

    .line 156
    .line 157
    iget v2, v0, Lf4/c0;->b:F

    .line 158
    .line 159
    iget v0, v0, Lf4/c0;->c:F

    .line 160
    .line 161
    iget-object v5, p1, Lz3/p;->h:Lcom/asobimo/opengl/f0;

    .line 162
    .line 163
    iput v1, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 164
    .line 165
    iput v2, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 166
    .line 167
    iput v0, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    int-to-float v0, v3

    .line 172
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    mul-float/2addr v0, v1

    .line 175
    iput v0, p1, Lz3/p;->k:F

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-boolean v2, p0, Lz3/q;->l:Z

    .line 179
    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    iget v5, p0, Lz3/q;->n:F

    .line 183
    .line 184
    add-float/2addr v5, v0

    .line 185
    iput v5, p0, Lz3/q;->n:F

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    iget v5, p0, Lz3/q;->n:F

    .line 189
    .line 190
    sub-float/2addr v5, v0

    .line 191
    iput v5, p0, Lz3/q;->n:F

    .line 192
    .line 193
    :goto_2
    iget v0, p0, Lz3/q;->n:F

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    cmpg-float v5, v0, v5

    .line 197
    .line 198
    if-gez v5, :cond_4

    .line 199
    .line 200
    xor-int/2addr v2, v4

    .line 201
    iput-boolean v2, p0, Lz3/q;->l:Z

    .line 202
    .line 203
    :cond_4
    iget v2, p0, Lz3/q;->k:F

    .line 204
    .line 205
    cmpl-float v0, v0, v2

    .line 206
    .line 207
    if-lez v0, :cond_5

    .line 208
    .line 209
    iget-boolean v0, p0, Lz3/q;->l:Z

    .line 210
    .line 211
    xor-int/2addr v0, v4

    .line 212
    iput-boolean v0, p0, Lz3/q;->l:Z

    .line 213
    .line 214
    :cond_5
    move v0, v3

    .line 215
    :goto_3
    iget-object v2, p0, Lz3/q;->o:[Lz3/p;

    .line 216
    .line 217
    array-length v5, v2

    .line 218
    if-ge v0, v5, :cond_6

    .line 219
    .line 220
    aget-object v2, v2, v0

    .line 221
    .line 222
    iput-boolean v4, v2, Lz3/p;->b:Z

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Lz3/p;->e(Lcom/asobimo/framework/v;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move v0, v3

    .line 231
    :goto_4
    iget-object v2, p0, Lz3/q;->p:[Lz3/p;

    .line 232
    .line 233
    array-length v5, v2

    .line 234
    if-ge v0, v5, :cond_7

    .line 235
    .line 236
    aget-object v2, v2, v0

    .line 237
    .line 238
    iput-boolean v4, v2, Lz3/p;->b:Z

    .line 239
    .line 240
    invoke-virtual {v2, p1}, Lz3/p;->e(Lcom/asobimo/framework/v;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lz3/q;->p:[Lz3/p;

    .line 244
    .line 245
    aget-object v2, v2, v0

    .line 246
    .line 247
    iget v5, p0, Lz3/q;->n:F

    .line 248
    .line 249
    iput v5, v2, Lz3/p;->l:F

    .line 250
    .line 251
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    iget p1, p0, Lz3/q;->h:I

    .line 255
    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 259
    .line 260
    iget-object v0, v1, La5/b;->G:Lj/n;

    .line 261
    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lj/n;->i(I)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move p1, v3

    .line 270
    :goto_5
    if-nez p1, :cond_9

    .line 271
    .line 272
    :goto_6
    return v3

    .line 273
    :cond_9
    return v4
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of p1, p2, Lj4/fc;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    check-cast p2, Lj4/fc;

    .line 13
    .line 14
    new-instance p1, Lf4/e0;

    .line 15
    .line 16
    invoke-direct {p1}, Lf4/d0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz3/q;->j:Lf4/e0;

    .line 20
    .line 21
    iget v0, p2, Lj4/fc;->b:F

    .line 22
    .line 23
    iput v0, p1, Lf4/c0;->a:F

    .line 24
    .line 25
    iget v0, p2, Lj4/fc;->c:F

    .line 26
    .line 27
    iput v0, p1, Lf4/c0;->b:F

    .line 28
    .line 29
    iget v0, p2, Lj4/fc;->d:F

    .line 30
    .line 31
    iput v0, p1, Lf4/c0;->c:F

    .line 32
    .line 33
    iget v0, p2, Lj4/fc;->e:I

    .line 34
    .line 35
    iput v0, p1, Lf4/d0;->d:I

    .line 36
    .line 37
    iget p2, p2, Lj4/fc;->a:I

    .line 38
    .line 39
    iput p2, p1, Lf4/e0;->e:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lz3/q;->i:I

    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget v0, p0, Lz3/q;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lz3/q;->j:Lf4/e0;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    sget-object v2, La4/i0;->P4:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-static {}, Lo5/k;->M1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lz3/q;->j:Lf4/e0;

    .line 26
    .line 27
    iget v2, v2, Lf4/e0;->e:I

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    const/4 v0, 0x1

    .line 33
    return v0
.end method
