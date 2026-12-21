.class public final Lz3/m;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lp3/l;

.field public f:Lp3/i;

.field public g:Lk5/a;

.field public h:Li5/b;

.field public i:J


# virtual methods
.method public final h(Lcom/asobimo/framework/v;Lb3/c;)V
    .locals 4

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
    instance-of v0, p2, Lj4/ca;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lj4/ca;

    .line 13
    .line 14
    iget-byte v1, v0, Lj4/ca;->a:B

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-super {p0, p1}, Lz3/e;->q(B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-byte v1, p0, Lz3/e;->c:B

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lj4/ca;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-super {p0, v2}, Lz3/e;->q(B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Li5/b;

    .line 35
    .line 36
    invoke-direct {v2}, Li5/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lz3/m;->h:Li5/b;

    .line 40
    .line 41
    iget-object v3, p0, Lz3/m;->g:Lk5/a;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Li5/b;->b(Lk5/a;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/Exception;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lj4/ca;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object p2, v0, v2

    .line 69
    .line 70
    const/16 p2, 0x600

    .line 71
    .line 72
    invoke-static {p1, p2, v1, v0}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final k(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz3/m;->h:Li5/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Li5/b;->a()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lz3/m;->h:Li5/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 6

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
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lz3/m;->e:Lp3/l;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iget v1, v1, Lp3/b;->n:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lp3/i;

    .line 25
    .line 26
    iput-object v1, p0, Lz3/m;->f:Lp3/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_1
    invoke-static {}, Lo5/k;->M1()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v4, 0x2710

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 42
    .line 43
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v4, 0x9b

    .line 48
    .line 49
    if-ne v1, v4, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x6e

    .line 52
    .line 53
    invoke-static {v1, v5}, La4/i0;->w(IZ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    invoke-static {}, La4/i0;->n()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 63
    .line 64
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v4, 0x1a1

    .line 69
    .line 70
    if-eq v1, v4, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 v1, 0x7

    .line 74
    new-array v3, v1, [I

    .line 75
    .line 76
    const/16 v1, 0x1c

    .line 77
    .line 78
    aput v1, v3, v2

    .line 79
    .line 80
    const/16 v1, 0x1d

    .line 81
    .line 82
    aput v1, v3, v5

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    const/16 v4, 0x1e

    .line 86
    .line 87
    aput v4, v3, v1

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    const/16 v4, 0x1f

    .line 91
    .line 92
    aput v4, v3, v1

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    aput v4, v3, v1

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    const/16 v4, 0x21

    .line 101
    .line 102
    aput v4, v3, v1

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    const/16 v4, 0x1b

    .line 106
    .line 107
    aput v4, v3, v1

    .line 108
    .line 109
    invoke-static {}, Lo5/k;->x4()Z

    .line 110
    .line 111
    .line 112
    :goto_2
    if-eqz v3, :cond_5

    .line 113
    .line 114
    new-instance v1, Lj4/x6;

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    invoke-direct {v1, v3, v4}, Lj4/x6;-><init>([II)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lz3/m;->e:Lp3/l;

    .line 124
    .line 125
    const/16 v3, 0x24

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lz3/m;->e:Lp3/l;

    .line 131
    .line 132
    iget-object v4, p0, Lz3/m;->f:Lp3/i;

    .line 133
    .line 134
    invoke-static {v1, v4}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 138
    .line 139
    iget-object v1, v1, Lp3/i;->Z:Lp3/k;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Lp3/k;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    :cond_6
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 150
    .line 151
    invoke-static {v0, v1, v3}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    new-instance v0, Lk5/a;

    .line 155
    .line 156
    invoke-direct {v0}, Lk5/a;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lz3/m;->g:Lk5/a;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lk5/a;->q(Lcom/asobimo/framework/v;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lz3/m;->g:Lk5/a;

    .line 165
    .line 166
    iget-object v0, p0, Lz3/m;->f:Lp3/i;

    .line 167
    .line 168
    iget v0, v0, Lp3/b;->e:I

    .line 169
    .line 170
    iget-object p1, p1, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 171
    .line 172
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lz3/m;->g:Lk5/a;

    .line 176
    .line 177
    iget-object v0, p0, Lz3/m;->e:Lp3/l;

    .line 178
    .line 179
    iget v0, v0, Lp3/b;->e:I

    .line 180
    .line 181
    iget-object p1, p1, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 182
    .line 183
    invoke-virtual {p1, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lz3/m;->g:Lk5/a;

    .line 187
    .line 188
    iget-object v0, p0, Lz3/m;->f:Lp3/i;

    .line 189
    .line 190
    iget v0, v0, Lp3/b;->e:I

    .line 191
    .line 192
    iput v0, p1, Lk5/a;->B:I

    .line 193
    .line 194
    invoke-super {p0, v5}, Lz3/e;->q(B)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lz3/m;->f:Lp3/i;

    .line 198
    .line 199
    invoke-static {p1}, Lo5/b;->v0(Lp3/b;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    sget-object p1, La4/i0;->a4:La4/e2;

    .line 206
    .line 207
    iget-object v0, p0, Lz3/m;->f:Lp3/i;

    .line 208
    .line 209
    iget v0, v0, Lp3/b;->e:I

    .line 210
    .line 211
    iget-object p1, p1, La4/e2;->a:Landroid/util/SparseArray;

    .line 212
    .line 213
    move v1, v2

    .line 214
    :goto_3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ge v1, v3, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, La4/d2;

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    iget v3, v3, La4/d2;->d:I

    .line 229
    .line 230
    if-ne v3, v0, :cond_8

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    move v2, v5

    .line 237
    :goto_4
    invoke-static {v5, v2}, La4/i0;->w(IZ)V

    .line 238
    .line 239
    .line 240
    const/16 p1, 0x16

    .line 241
    .line 242
    invoke-static {p1, v2}, La4/i0;->w(IZ)V

    .line 243
    .line 244
    .line 245
    return v5

    .line 246
    :catch_0
    iput-object v3, p0, Lz3/m;->f:Lp3/i;

    .line 247
    .line 248
    return v2
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 5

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
    iget-object v0, p0, Lz3/m;->e:Lp3/l;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz3/m;->e:Lp3/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp3/l;->t0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lz3/m;->e:Lp3/l;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lz3/m;->f:Lp3/i;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lp3/i;->Z:Lp3/k;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lp3/k;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lz3/m;->f:Lp3/i;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p1, La5/b;->f:Lv2/c;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lo5/i;->o0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, La5/b;->f:Lv2/c;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lv2/c;->k(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p1, La5/b;->f:Lv2/c;

    .line 66
    .line 67
    const-wide/16 v3, 0x3e8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v3, v4}, Lv2/c;->l(IJ)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p1, p0, Lz3/m;->h:Li5/b;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Li5/b;->a()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lz3/m;->h:Li5/b;

    .line 81
    .line 82
    :cond_5
    iget-object p1, p0, Lz3/m;->g:Lk5/a;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lk5/a;->e()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lz3/m;->g:Lk5/a;

    .line 90
    .line 91
    :cond_6
    const/16 p1, 0x16

    .line 92
    .line 93
    invoke-static {p1, v1}, La4/i0;->w(IZ)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, La4/i0;->w(IZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 8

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
    iget-byte v1, p0, Lz3/e;->c:B

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v1, v2, :cond_10

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    if-eq v1, p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lz3/m;->h:Li5/b;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    iget-boolean p1, p1, Li5/b;->d:Z

    .line 33
    .line 34
    if-nez p1, :cond_11

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v3, p0, Lz3/m;->i:J

    .line 43
    .line 44
    sub-long/2addr v0, v3

    .line 45
    const-wide/16 v3, 0x2710

    .line 46
    .line 47
    cmp-long p1, v0, v3

    .line 48
    .line 49
    if-ltz p1, :cond_11

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iput-wide v6, p0, Lz3/m;->i:J

    .line 58
    .line 59
    invoke-super {p0, v4}, Lz3/e;->q(B)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object p1, p0, Lz3/m;->f:Lp3/i;

    .line 63
    .line 64
    sget-object v1, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v1, v5

    .line 71
    :goto_0
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget p1, p1, Lp3/b;->e:I

    .line 74
    .line 75
    const v1, 0x27101

    .line 76
    .line 77
    .line 78
    const v4, 0x29810

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v4}, Lo5/a;->n(III)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move p1, v5

    .line 87
    :goto_1
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, v0, La5/b;->i:Le4/d;

    .line 90
    .line 91
    new-instance v0, Lj4/ba;

    .line 92
    .line 93
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 94
    .line 95
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v0, v3, v1}, Lj4/ba;-><init>(BI)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_6
    iget-object p1, p0, Lz3/m;->f:Lp3/i;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    move v1, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    move v1, v5

    .line 116
    :goto_2
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget p1, p1, Lp3/b;->e:I

    .line 119
    .line 120
    const v1, 0x222e1

    .line 121
    .line 122
    .line 123
    const v4, 0x249f0

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1, v4}, Lo5/a;->n(III)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move p1, v5

    .line 132
    :goto_3
    if-eqz p1, :cond_9

    .line 133
    .line 134
    iget-object p1, v0, La5/b;->i:Le4/d;

    .line 135
    .line 136
    new-instance v0, Lj4/ba;

    .line 137
    .line 138
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 139
    .line 140
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-direct {v0, v3, v1}, Lj4/ba;-><init>(BI)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 148
    .line 149
    .line 150
    return v2

    .line 151
    :cond_9
    iget-object p1, p0, Lz3/m;->f:Lp3/i;

    .line 152
    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    move v1, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    move v1, v5

    .line 158
    :goto_4
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget p1, p1, Lp3/b;->e:I

    .line 161
    .line 162
    const v1, 0x29811

    .line 163
    .line 164
    .line 165
    const v4, 0x2bf20

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1, v4}, Lo5/a;->n(III)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    move p1, v5

    .line 174
    :goto_5
    if-eqz p1, :cond_c

    .line 175
    .line 176
    iget-object p1, v0, La5/b;->i:Le4/d;

    .line 177
    .line 178
    new-instance v0, Lj4/ba;

    .line 179
    .line 180
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 181
    .line 182
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-direct {v0, v3, v1}, Lj4/ba;-><init>(BI)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 190
    .line 191
    .line 192
    return v2

    .line 193
    :cond_c
    iget-object p1, p0, Lz3/m;->f:Lp3/i;

    .line 194
    .line 195
    invoke-static {p1}, Lo5/b;->v0(Lp3/b;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    sget-object p1, La4/i0;->a4:La4/e2;

    .line 202
    .line 203
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1}, La4/e2;->b(La5/b;Lp3/b;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_d

    .line 210
    .line 211
    :goto_6
    return v5

    .line 212
    :cond_d
    iget-object p1, v0, La5/b;->i:Le4/d;

    .line 213
    .line 214
    new-instance v0, Lj4/ba;

    .line 215
    .line 216
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 217
    .line 218
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-direct {v0, v3, v1}, Lj4/ba;-><init>(BI)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 226
    .line 227
    .line 228
    return v2

    .line 229
    :cond_e
    invoke-static {}, Lo5/i;->n0()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_f

    .line 234
    .line 235
    iget-object p1, v0, La5/b;->i:Le4/d;

    .line 236
    .line 237
    new-instance v0, Lj4/ba;

    .line 238
    .line 239
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 240
    .line 241
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-direct {v0, v3, v1}, Lj4/ba;-><init>(BI)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 249
    .line 250
    .line 251
    return v2

    .line 252
    :cond_f
    iget-object p1, v0, La5/b;->i:Le4/d;

    .line 253
    .line 254
    new-instance v0, Lj4/ba;

    .line 255
    .line 256
    iget-object v1, p0, Lz3/m;->f:Lp3/i;

    .line 257
    .line 258
    iget v1, v1, Lp3/b;->e:I

    .line 259
    .line 260
    invoke-direct {v0, v2, v1}, Lj4/ba;-><init>(BI)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    return v2

    .line 267
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    return v5

    .line 271
    :cond_10
    iget-object p1, v0, La5/b;->f:Lv2/c;

    .line 272
    .line 273
    invoke-virtual {p1}, Lv2/c;->i()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_11

    .line 278
    .line 279
    invoke-super {p0, v3}, Lz3/e;->q(B)V

    .line 280
    .line 281
    .line 282
    :cond_11
    return v2
.end method

.method public final q(B)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
