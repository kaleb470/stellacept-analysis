.class public final Lc5/a;
.super La5/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m0:Z

.field public n0:I

.field public o0:[I

.field public p0:I

.field public final q0:Lcom/asobimo/opengl/f0;

.field public final r0:Lcom/asobimo/opengl/f0;

.field public final s0:Lcom/asobimo/opengl/f0;

.field public final t0:Lcom/asobimo/opengl/f0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, La5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc5/a;->n0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lc5/a;->o0:[I

    .line 9
    .line 10
    iput v0, p0, Lc5/a;->p0:I

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const v3, -0x41b33333    # -0.2f

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc5/a;->q0:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    const v1, -0x40cccccd    # -0.7f

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v2, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lc5/a;->r0:Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    const/high16 v1, 0x40200000    # 2.5f

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lc5/a;->s0:Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 45
    .line 46
    invoke-direct {v0, v2, v2, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lc5/a;->t0:Lcom/asobimo/opengl/f0;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final D(Lcom/asobimo/framework/v;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, La5/b;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La5/b;->C:La4/m;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, La5/b;->R:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lc5/a;->p0:I

    .line 24
    .line 25
    if-gtz p1, :cond_2

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    move v1, p1

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lp3/b;

    .line 42
    .line 43
    instance-of v3, v2, Lp3/b;

    .line 44
    .line 45
    if-eqz v3, :cond_c

    .line 46
    .line 47
    iget-boolean v3, v2, Lq4/a;->d:Z

    .line 48
    .line 49
    if-eqz v3, :cond_b

    .line 50
    .line 51
    iget-object v3, p0, La5/b;->e:Lv2/a;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput v3, v2, Lq4/a;->b:F

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/high16 v3, 0x41700000    # 15.0f

    .line 60
    .line 61
    invoke-static {p0, v2, v3}, Lo5/b;->M(La5/b;Lp3/b;F)V

    .line 62
    .line 63
    .line 64
    iget-boolean v3, v2, Lq4/a;->d:Z

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-ne v3, v4, :cond_b

    .line 68
    .line 69
    iget-object v3, p0, La5/b;->S:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v4, :cond_5

    .line 86
    .line 87
    move v6, p1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v5, p1

    .line 94
    move v6, v5

    .line 95
    :goto_1
    if-ge v5, v4, :cond_9

    .line 96
    .line 97
    add-int v6, v5, v4

    .line 98
    .line 99
    div-int/lit8 v6, v6, 0x2

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lp3/b;

    .line 106
    .line 107
    iget v7, v7, Lq4/a;->b:F

    .line 108
    .line 109
    iget v8, v2, Lq4/a;->b:F

    .line 110
    .line 111
    cmpl-float v7, v7, v8

    .line 112
    .line 113
    if-lez v7, :cond_7

    .line 114
    .line 115
    if-ne v4, v6, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v4, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    if-ne v5, v6, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    move v5, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_9
    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lp3/b;

    .line 130
    .line 131
    iget v4, v4, Lq4/a;->b:F

    .line 132
    .line 133
    iget v5, v2, Lq4/a;->b:F

    .line 134
    .line 135
    cmpl-float v4, v4, v5

    .line 136
    .line 137
    if-lez v4, :cond_a

    .line 138
    .line 139
    invoke-virtual {v3, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    invoke-virtual {v3, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    :goto_3
    iput-byte p1, v2, Lp3/b;->P:B

    .line 149
    .line 150
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_d
    :goto_5
    return-void
.end method

.method public final E(I)Lp3/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/a;->o0:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, La5/b;->C:La4/m;

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    invoke-virtual {v1, p1}, La4/m;->h(I)Lp3/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lp3/l;

    .line 16
    .line 17
    return-object p1
.end method

.method public final onCreate(Lcom/asobimo/framework/v;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, La4/i0;->b2:Z

    .line 3
    .line 4
    sget-boolean v1, La4/c1;->q:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lc5/a;->m0:Z

    .line 7
    .line 8
    invoke-static {}, La4/i0;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-boolean v1, La4/i0;->d2:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sput v3, Le4/e;->i:I

    .line 21
    .line 22
    new-instance v1, Lp3/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lp3/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-byte v2, v1, Lp3/a;->C:B

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    const-string v5, "\u30b9\u30c6\u30e9\u3061\u3093"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    iput-byte v3, v1, Lp3/a;->L:B

    .line 39
    .line 40
    const/16 v4, 0xd7

    .line 41
    .line 42
    iput v4, v1, Lp3/a;->I:I

    .line 43
    .line 44
    const/16 v4, 0xd5

    .line 45
    .line 46
    iput v4, v1, Lp3/a;->J:I

    .line 47
    .line 48
    const/16 v4, 0xff

    .line 49
    .line 50
    invoke-static {v4, v4, v4}, Lo5/k;->d4(III)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput v5, v1, Lp3/a;->F:I

    .line 55
    .line 56
    const/16 v5, 0xe1

    .line 57
    .line 58
    const/16 v6, 0x87

    .line 59
    .line 60
    invoke-static {v4, v5, v6}, Lo5/k;->d4(III)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput v4, v1, Lp3/a;->G:I

    .line 65
    .line 66
    const/16 v4, 0x136

    .line 67
    .line 68
    iput v4, v1, Lp3/a;->K:I

    .line 69
    .line 70
    iput v0, v1, Lf4/b;->y:I

    .line 71
    .line 72
    iput-byte v2, v1, Lp3/a;->D:B

    .line 73
    .line 74
    const/16 v0, 0xc1c

    .line 75
    .line 76
    iput v0, v1, Lp3/a;->H:I

    .line 77
    .line 78
    sget-object v0, La4/i0;->P1:La4/c;

    .line 79
    .line 80
    iget v0, v0, Lp3/m;->e:I

    .line 81
    .line 82
    iput v0, v1, Lp3/a;->M:I

    .line 83
    .line 84
    iput-byte v3, v1, Lp3/a;->N:B

    .line 85
    .line 86
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lp3/a;->c(Lp3/a;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Le5/a;

    .line 92
    .line 93
    invoke-direct {v0}, La5/b;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    invoke-virtual {p0, p1}, La5/b;->y(Lcom/asobimo/framework/v;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lz4/f0;->c:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-static {v1}, Lo5/k;->G(Ljava/lang/StringBuffer;)Ls4/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, La5/b;->b:Ls4/b;

    .line 110
    .line 111
    iget-object v1, v1, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 112
    .line 113
    iget-object v4, p0, Lc5/a;->s0:Lcom/asobimo/opengl/f0;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, La5/b;->b:Ls4/b;

    .line 119
    .line 120
    iget-object v1, v1, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 121
    .line 122
    iget-object v5, p0, Lc5/a;->r0:Lcom/asobimo/opengl/f0;

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, La5/b;->b:Ls4/b;

    .line 128
    .line 129
    iget-object v1, v1, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 130
    .line 131
    iget-object v6, p0, Lc5/a;->q0:Lcom/asobimo/opengl/f0;

    .line 132
    .line 133
    invoke-virtual {v6, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, La5/b;->b:Ls4/b;

    .line 137
    .line 138
    iget-object v1, v1, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 139
    .line 140
    iget-object v7, p0, Lc5/a;->t0:Lcom/asobimo/opengl/f0;

    .line 141
    .line 142
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 143
    .line 144
    .line 145
    iget v1, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 146
    .line 147
    iget v8, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 148
    .line 149
    iget v9, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 150
    .line 151
    invoke-static {p0, v1, v8, v9}, Lo5/k;->X(La5/b;FFF)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 156
    .line 157
    iget v1, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 158
    .line 159
    iget v4, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 160
    .line 161
    iget v8, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 162
    .line 163
    invoke-static {p0, v1, v4, v8}, Lo5/k;->X(La5/b;FFF)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 168
    .line 169
    iget v1, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 170
    .line 171
    iget v4, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 172
    .line 173
    iget v5, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 174
    .line 175
    invoke-static {p0, v1, v4, v5}, Lo5/k;->X(La5/b;FFF)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 180
    .line 181
    iget v1, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 182
    .line 183
    iget v4, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 184
    .line 185
    iget v5, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 186
    .line 187
    invoke-static {p0, v1, v4, v5}, Lo5/k;->X(La5/b;FFF)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iput v1, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 192
    .line 193
    new-instance v1, Lv2/a;

    .line 194
    .line 195
    invoke-direct {v1}, Lv2/a;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v1, p0, La5/b;->e:Lv2/a;

    .line 199
    .line 200
    new-instance v1, Lv2/c;

    .line 201
    .line 202
    invoke-direct {v1}, Lv2/c;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, La5/b;->f:Lv2/c;

    .line 206
    .line 207
    const/4 v4, 0x4

    .line 208
    invoke-virtual {v1, v4}, Lv2/c;->d(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, La5/b;->f:Lv2/c;

    .line 212
    .line 213
    invoke-virtual {v1, v4, v0}, Lv2/c;->p(BI)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, La5/b;->f:Lv2/c;

    .line 217
    .line 218
    invoke-virtual {v1, v4, v3}, Lv2/c;->p(BI)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, La5/b;->f:Lv2/c;

    .line 222
    .line 223
    invoke-virtual {v1, v4, v2}, Lv2/c;->p(BI)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, La5/b;->b:Ls4/b;

    .line 227
    .line 228
    iget-object v1, v1, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 229
    .line 230
    iget v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 231
    .line 232
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 233
    .line 234
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 235
    .line 236
    invoke-static {p0, v4, v5, v1}, Lo5/k;->X(La5/b;FFF)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 241
    .line 242
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 243
    .line 244
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 245
    .line 246
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 247
    .line 248
    const v7, 0x3f19999a    # 0.6f

    .line 249
    .line 250
    .line 251
    sub-float/2addr v6, v7

    .line 252
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 253
    .line 254
    add-float v9, v1, v8

    .line 255
    .line 256
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 257
    .line 258
    const/high16 v10, 0x40600000    # 3.5f

    .line 259
    .line 260
    add-float/2addr v5, v10

    .line 261
    invoke-virtual {v4, v6, v9, v5, v0}, Lv2/c;->n(FFFI)V

    .line 262
    .line 263
    .line 264
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 265
    .line 266
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 267
    .line 268
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 269
    .line 270
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 271
    .line 272
    sub-float/2addr v6, v7

    .line 273
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 274
    .line 275
    invoke-virtual {v4, v6, v9, v5, v0}, Lv2/c;->o(FFFI)V

    .line 276
    .line 277
    .line 278
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 279
    .line 280
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 281
    .line 282
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 283
    .line 284
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 285
    .line 286
    const v9, 0x3e99999a    # 0.3f

    .line 287
    .line 288
    .line 289
    sub-float/2addr v6, v9

    .line 290
    const/high16 v10, 0x3fe00000    # 1.75f

    .line 291
    .line 292
    add-float/2addr v1, v10

    .line 293
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 294
    .line 295
    const/high16 v11, 0x3f800000    # 1.0f

    .line 296
    .line 297
    add-float/2addr v5, v11

    .line 298
    invoke-virtual {v4, v6, v1, v5, v3}, Lv2/c;->n(FFFI)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 302
    .line 303
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 304
    .line 305
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 306
    .line 307
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 308
    .line 309
    sub-float/2addr v6, v9

    .line 310
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 311
    .line 312
    invoke-virtual {v4, v6, v1, v5, v3}, Lv2/c;->o(FFFI)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, La5/b;->b:Ls4/b;

    .line 316
    .line 317
    iget-object v1, v1, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 318
    .line 319
    iget v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 320
    .line 321
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 322
    .line 323
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 324
    .line 325
    invoke-static {p0, v4, v5, v1}, Lo5/k;->X(La5/b;FFF)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 330
    .line 331
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 332
    .line 333
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 334
    .line 335
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 336
    .line 337
    const v12, 0x3ecccccd    # 0.4f

    .line 338
    .line 339
    .line 340
    sub-float/2addr v6, v12

    .line 341
    add-float/2addr v8, v1

    .line 342
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 343
    .line 344
    const/high16 v12, 0x40200000    # 2.5f

    .line 345
    .line 346
    add-float/2addr v5, v12

    .line 347
    invoke-virtual {v4, v6, v8, v5, v0}, Lv2/c;->n(FFFI)V

    .line 348
    .line 349
    .line 350
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 351
    .line 352
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 353
    .line 354
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 355
    .line 356
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 357
    .line 358
    sub-float/2addr v6, v7

    .line 359
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 360
    .line 361
    invoke-virtual {v4, v6, v8, v5, v0}, Lv2/c;->o(FFFI)V

    .line 362
    .line 363
    .line 364
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 365
    .line 366
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 367
    .line 368
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 369
    .line 370
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 371
    .line 372
    sub-float/2addr v6, v9

    .line 373
    add-float/2addr v1, v10

    .line 374
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 375
    .line 376
    add-float/2addr v5, v11

    .line 377
    invoke-virtual {v4, v6, v1, v5, v3}, Lv2/c;->n(FFFI)V

    .line 378
    .line 379
    .line 380
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 381
    .line 382
    iget-object v5, p0, La5/b;->b:Ls4/b;

    .line 383
    .line 384
    iget-object v5, v5, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 385
    .line 386
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 387
    .line 388
    sub-float/2addr v6, v9

    .line 389
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 390
    .line 391
    invoke-virtual {v4, v6, v1, v5, v3}, Lv2/c;->o(FFFI)V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, La5/b;->f:Lv2/c;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lv2/c;->k(I)V

    .line 397
    .line 398
    .line 399
    :try_start_0
    new-instance v1, Lj/n;

    .line 400
    .line 401
    invoke-direct {v1}, Lj/n;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v1, p0, La5/b;->G:Lj/n;

    .line 405
    .line 406
    sput-object v1, Lcom/google/firebase/iid/m;->d:Lj/n;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .line 408
    goto :goto_0

    .line 409
    :catch_0
    move-exception v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 411
    .line 412
    .line 413
    :goto_0
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 414
    .line 415
    move v4, v0

    .line 416
    :goto_1
    iget v5, v1, La4/t0;->a:I

    .line 417
    .line 418
    if-ge v4, v5, :cond_1

    .line 419
    .line 420
    iget-object v5, v1, La4/t0;->b:[La4/h1;

    .line 421
    .line 422
    aget-object v5, v5, v4

    .line 423
    .line 424
    invoke-virtual {v5}, La4/h1;->i()V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_1
    move v4, v0

    .line 431
    :goto_2
    const/4 v5, 0x6

    .line 432
    if-ge v4, v5, :cond_2

    .line 433
    .line 434
    iget-object v5, v1, La4/t0;->h:[I

    .line 435
    .line 436
    aput v0, v5, v4

    .line 437
    .line 438
    add-int/lit8 v4, v4, 0x1

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_2
    move v4, v0

    .line 442
    :goto_3
    const/16 v5, 0xb

    .line 443
    .line 444
    if-ge v4, v5, :cond_3

    .line 445
    .line 446
    iget-object v5, v1, La4/t0;->g:[I

    .line 447
    .line 448
    aput v0, v5, v4

    .line 449
    .line 450
    add-int/lit8 v4, v4, 0x1

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_3
    move v4, v0

    .line 454
    :goto_4
    if-ge v4, v2, :cond_5

    .line 455
    .line 456
    move v5, v0

    .line 457
    :goto_5
    const/16 v6, 0x9

    .line 458
    .line 459
    if-ge v5, v6, :cond_4

    .line 460
    .line 461
    iget-object v6, v1, La4/t0;->i:[[I

    .line 462
    .line 463
    aget-object v6, v6, v4

    .line 464
    .line 465
    aput v0, v6, v5

    .line 466
    .line 467
    add-int/lit8 v5, v5, 0x1

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_5
    const/4 v1, 0x0

    .line 474
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 475
    .line 476
    iput-object v1, v4, La4/t0;->r:[I

    .line 477
    .line 478
    const/16 v1, 0x200

    .line 479
    .line 480
    invoke-virtual {p0, p1, v1, v1}, La5/b;->B(Lcom/asobimo/framework/v;II)V

    .line 481
    .line 482
    .line 483
    :try_start_1
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 484
    .line 485
    sget-object v4, Lz4/b0;->g:La4/n;

    .line 486
    .line 487
    sget-object v5, Lv2/e;->p:Ljava/lang/StringBuffer;

    .line 488
    .line 489
    sget-object v6, Lv2/e;->p0:Ljava/lang/StringBuffer;

    .line 490
    .line 491
    invoke-virtual {v4, v5, v6, v3}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 499
    .line 500
    sget-object v4, Lz4/b0;->g:La4/n;

    .line 501
    .line 502
    sget-object v5, Lv2/e;->k:Ljava/lang/StringBuffer;

    .line 503
    .line 504
    sget-object v6, Lv2/e;->g0:Ljava/lang/StringBuffer;

    .line 505
    .line 506
    invoke-virtual {v4, v5, v6, v3}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :catchall_0
    move-exception v1

    .line 515
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 516
    .line 517
    .line 518
    :goto_6
    const/16 v1, 0x3ee

    .line 519
    .line 520
    invoke-virtual {p0, v1}, La5/b;->C(I)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, La4/i0;->m()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_6

    .line 528
    .line 529
    invoke-static {v3}, Lo5/i;->O0(Z)V

    .line 530
    .line 531
    .line 532
    :cond_6
    invoke-static {v2}, Lo5/k;->i(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v2, Lstella/job/JobCtrlEvent;

    .line 540
    .line 541
    invoke-direct {v2}, Lstella/job/JobCtrlEvent;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Lstella/job/JobCtrlWindow;

    .line 548
    .line 549
    invoke-direct {v2}, Lstella/job/JobCtrlWindow;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lstella/job/JobUpdCamera;

    .line 556
    .line 557
    invoke-direct {v2}, Lstella/job/JobUpdCamera;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lstella/job/JobUpdField;

    .line 564
    .line 565
    invoke-direct {v2}, Lstella/job/JobUpdField;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lstella/job/JobUpdSession;

    .line 572
    .line 573
    invoke-direct {v2}, Lstella/job/JobUpdSession;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Lstella/job/JobDraw3DBegin;

    .line 580
    .line 581
    invoke-direct {v2}, Lstella/job/JobDraw3DBegin;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lstella/job/JobDrawObjects;

    .line 588
    .line 589
    invoke-direct {v2}, Lstella/job/JobDrawObjects;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lstella/job/JobDrawTrns;

    .line 596
    .line 597
    invoke-direct {v2}, Lstella/job/JobDrawTrns;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lstella/job/JobDraw2DBegin;

    .line 604
    .line 605
    invoke-direct {v2}, Lstella/job/JobDraw2DBegin;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Lstella/job/JobDraw2DEnd;

    .line 612
    .line 613
    invoke-direct {v2}, Lstella/job/JobDraw2DEnd;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 617
    .line 618
    .line 619
    new-instance v2, Lstella/job/JobDrawText;

    .line 620
    .line 621
    invoke-direct {v2}, Lstella/job/JobDrawText;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lstella/job/JobDraw3DEnd;

    .line 628
    .line 629
    invoke-direct {v2}, Lstella/job/JobDraw3DEnd;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, p1}, La5/b;->A(Lcom/asobimo/framework/v;)V

    .line 636
    .line 637
    .line 638
    sput-boolean v0, La4/c1;->q:Z

    .line 639
    .line 640
    return-void
.end method

.method public final onDispose(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc5/a;->m0:Z

    .line 2
    .line 3
    sput-boolean v0, La4/c1;->q:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, La4/i0;->b2:Z

    .line 7
    .line 8
    invoke-super {p0, p1}, La5/b;->onDispose(Lcom/asobimo/framework/v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lc5/a;->D(Lcom/asobimo/framework/v;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, La5/b;->onExecute(Lcom/asobimo/framework/v;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
