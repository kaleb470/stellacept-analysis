.class public final La4/t0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:[La4/h1;

.field public c:Landroid/util/SparseArray;

.field public d:Landroid/util/SparseArray;

.field public e:Landroid/util/SparseArray;

.field public f:Landroid/util/SparseArray;

.field public g:[I

.field public h:[I

.field public i:[[I

.field public j:I

.field public k:J

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:Le1/e;

.field public r:[I

.field public s:Landroid/util/SparseArray;

.field public t:Landroid/util/SparseArray;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Z


# direct methods
.method public static A(La4/f2;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 4
    .line 5
    iget v1, p0, La4/f2;->d:I

    .line 6
    .line 7
    iget-object v0, v0, Lu3/d0;->V0:Lu3/d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lu3/h;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu3/x3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-byte v0, v0, Lu3/x3;->f:B

    .line 18
    .line 19
    iget-byte v1, p0, La4/f2;->b:B

    .line 20
    .line 21
    if-le v1, v0, :cond_0

    .line 22
    .line 23
    iput-byte v0, p0, La4/f2;->b:B

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, La4/t0;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public final a(La4/h1;La4/d1;La4/w1;La4/o;BS)V
    .locals 2

    .line 1
    iget-object v0, p0, La4/t0;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p6, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    new-instance p6, La4/s0;

    .line 24
    .line 25
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, La4/h1;

    .line 29
    .line 30
    invoke-direct {v0}, La4/h1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p6, La4/s0;->a:La4/h1;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, La4/h1;->b(La4/h1;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p6, La4/s0;->c:La4/d1;

    .line 39
    .line 40
    iput-object p3, p6, La4/s0;->b:La4/w1;

    .line 41
    .line 42
    iput-object p4, p6, La4/s0;->d:La4/o;

    .line 43
    .line 44
    iput-byte p5, p6, La4/s0;->e:B

    .line 45
    .line 46
    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(La4/h1;SB)V
    .locals 7

    .line 1
    iget-byte v0, p1, La4/h1;->k:B

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    if-eq v0, v2, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget v0, p1, La4/h1;->a:I

    .line 10
    .line 11
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, La4/t0;->j(I)La4/d1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v0, p1, La4/h1;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Lo5/k;->H2(I)La4/w1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v0, p1, La4/h1;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Lo5/k;->q1(I)La4/o;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move v6, p2

    .line 32
    move v5, p3

    .line 33
    invoke-virtual/range {v0 .. v6}, La4/t0;->a(La4/h1;La4/d1;La4/w1;La4/o;BS)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p1, La4/h1;->a:I

    .line 38
    .line 39
    sget-object v2, La4/i0;->n3:La4/v2;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, La4/v2;->e(I)La4/d1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v3, p1, La4/h1;->a:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, La4/v2;->f(I)La4/w1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, p1, La4/h1;->a:I

    .line 52
    .line 53
    invoke-virtual {v2, v4}, La4/v2;->c(I)La4/o;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v1, p1

    .line 58
    move v6, p2

    .line 59
    move v5, p3

    .line 60
    move-object v2, v0

    .line 61
    move-object v0, p0

    .line 62
    invoke-virtual/range {v0 .. v6}, La4/t0;->a(La4/h1;La4/d1;La4/w1;La4/o;BS)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget v0, p1, La4/h1;->a:I

    .line 67
    .line 68
    sget-object v2, La4/i0;->m3:La4/v2;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, La4/v2;->e(I)La4/d1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v3, p1, La4/h1;->a:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, La4/v2;->f(I)La4/w1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v4, p1, La4/h1;->a:I

    .line 81
    .line 82
    invoke-virtual {v2, v4}, La4/v2;->c(I)La4/o;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v1, p1

    .line 87
    move v6, p2

    .line 88
    move v5, p3

    .line 89
    move-object v2, v0

    .line 90
    move-object v0, p0

    .line 91
    invoke-virtual/range {v0 .. v6}, La4/t0;->a(La4/h1;La4/d1;La4/w1;La4/o;BS)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c(ISSBB)V
    .locals 2

    .line 1
    iget-object v0, p0, La4/t0;->s:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    new-instance p3, La4/s0;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, La4/h1;

    .line 29
    .line 30
    invoke-direct {v0}, La4/h1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p3, La4/s0;->a:La4/h1;

    .line 34
    .line 35
    iput p1, v0, La4/h1;->a:I

    .line 36
    .line 37
    iput-byte p5, v0, La4/h1;->k:B

    .line 38
    .line 39
    iput-short p2, v0, La4/h1;->j:S

    .line 40
    .line 41
    iput-byte p4, p3, La4/s0;->e:B

    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lb3/c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, La4/t0;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iput-boolean v7, v0, La4/t0;->w:Z

    .line 9
    .line 10
    instance-of v2, v6, Lj4/lf;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v1, v6

    .line 16
    check-cast v1, Lj4/lf;

    .line 17
    .line 18
    iget-byte v1, v1, Lj4/lf;->a:B

    .line 19
    .line 20
    const/16 v2, 0x5b

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1c

    .line 26
    .line 27
    :cond_0
    instance-of v2, v6, Lj4/sd;

    .line 28
    .line 29
    const/16 v3, 0x1022

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v1, v6

    .line 34
    check-cast v1, Lj4/sd;

    .line 35
    .line 36
    iget-byte v1, v1, Lj4/sd;->a:B

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1c

    .line 42
    .line 43
    :cond_1
    instance-of v2, v6, Lj4/kf;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v1, v6

    .line 48
    check-cast v1, Lj4/kf;

    .line 49
    .line 50
    iget-byte v1, v1, Lj4/kf;->a:B

    .line 51
    .line 52
    const/16 v2, 0x1021

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1c

    .line 58
    .line 59
    :cond_2
    instance-of v2, v6, Lj4/qd;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    move-object v1, v6

    .line 64
    check-cast v1, Lj4/qd;

    .line 65
    .line 66
    iget-byte v1, v1, Lj4/qd;->a:B

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, v8}, La4/t0;->n(SBLb3/c;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1c

    .line 72
    .line 73
    :cond_3
    instance-of v2, v6, Lj4/de;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    move-object v1, v6

    .line 78
    check-cast v1, Lj4/de;

    .line 79
    .line 80
    iget-byte v1, v1, Lj4/de;->a:B

    .line 81
    .line 82
    const/16 v2, 0x9b

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1c

    .line 88
    .line 89
    :cond_4
    instance-of v2, v6, Lj4/tg;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    move-object v1, v6

    .line 95
    check-cast v1, Lj4/tg;

    .line 96
    .line 97
    iget-byte v2, v1, Lj4/tg;->a:B

    .line 98
    .line 99
    const/16 v4, 0x701

    .line 100
    .line 101
    invoke-virtual {v0, v4, v2, v6}, La4/t0;->o(SBLb3/c;)V

    .line 102
    .line 103
    .line 104
    iget-byte v2, v1, Lj4/tg;->a:B

    .line 105
    .line 106
    iget-boolean v1, v1, Lj4/tg;->b:Z

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v3, v2

    .line 112
    :goto_0
    invoke-virtual {v0, v4, v3, v6}, La4/t0;->n(SBLb3/c;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1c

    .line 116
    .line 117
    :cond_6
    instance-of v2, v6, Lj4/ug;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    move-object v1, v6

    .line 122
    check-cast v1, Lj4/ug;

    .line 123
    .line 124
    iget-byte v2, v1, Lj4/ug;->a:B

    .line 125
    .line 126
    const/16 v4, 0x700

    .line 127
    .line 128
    invoke-virtual {v0, v4, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 129
    .line 130
    .line 131
    iget-byte v2, v1, Lj4/ug;->a:B

    .line 132
    .line 133
    iget-boolean v1, v1, Lj4/ug;->b:Z

    .line 134
    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move v3, v2

    .line 139
    :goto_1
    invoke-virtual {v0, v4, v3, v6}, La4/t0;->n(SBLb3/c;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1c

    .line 143
    .line 144
    :cond_8
    instance-of v2, v6, Lj4/xa;

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    move-object v1, v6

    .line 149
    check-cast v1, Lj4/xa;

    .line 150
    .line 151
    iget-byte v2, v1, Lj4/xa;->a:B

    .line 152
    .line 153
    const/16 v3, 0x260

    .line 154
    .line 155
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 156
    .line 157
    .line 158
    iget-byte v1, v1, Lj4/xa;->a:B

    .line 159
    .line 160
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1c

    .line 164
    .line 165
    :cond_9
    instance-of v2, v6, Lj4/zc;

    .line 166
    .line 167
    if-eqz v2, :cond_a

    .line 168
    .line 169
    move-object v1, v6

    .line 170
    check-cast v1, Lj4/zc;

    .line 171
    .line 172
    iget-byte v2, v1, Lj4/zc;->a:B

    .line 173
    .line 174
    const/16 v3, 0x71

    .line 175
    .line 176
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 177
    .line 178
    .line 179
    iget-byte v1, v1, Lj4/zc;->a:B

    .line 180
    .line 181
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1c

    .line 185
    .line 186
    :cond_a
    instance-of v2, v6, Lj4/va;

    .line 187
    .line 188
    const/16 v3, 0xb5

    .line 189
    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    move-object v1, v6

    .line 193
    check-cast v1, Lj4/va;

    .line 194
    .line 195
    iget-byte v2, v1, Lj4/va;->a:B

    .line 196
    .line 197
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 198
    .line 199
    .line 200
    iget-byte v1, v1, Lj4/va;->a:B

    .line 201
    .line 202
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1c

    .line 206
    .line 207
    :cond_b
    instance-of v4, v6, Lj4/r4;

    .line 208
    .line 209
    if-eqz v4, :cond_c

    .line 210
    .line 211
    move-object v1, v6

    .line 212
    check-cast v1, Lj4/r4;

    .line 213
    .line 214
    iget-byte v2, v1, Lj4/r4;->a:B

    .line 215
    .line 216
    const/16 v3, 0x72

    .line 217
    .line 218
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 219
    .line 220
    .line 221
    iget-byte v1, v1, Lj4/r4;->a:B

    .line 222
    .line 223
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1c

    .line 227
    .line 228
    :cond_c
    instance-of v4, v6, Lj4/y0;

    .line 229
    .line 230
    if-eqz v4, :cond_d

    .line 231
    .line 232
    move-object v1, v6

    .line 233
    check-cast v1, Lj4/y0;

    .line 234
    .line 235
    iget-byte v2, v1, Lj4/y0;->c:B

    .line 236
    .line 237
    const/16 v3, 0x261

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 240
    .line 241
    .line 242
    iget-byte v1, v1, Lj4/y0;->c:B

    .line 243
    .line 244
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1c

    .line 248
    .line 249
    :cond_d
    instance-of v4, v6, Lj4/yc;

    .line 250
    .line 251
    if-eqz v4, :cond_e

    .line 252
    .line 253
    move-object v1, v6

    .line 254
    check-cast v1, Lj4/yc;

    .line 255
    .line 256
    iget-byte v2, v1, Lj4/yc;->c:B

    .line 257
    .line 258
    const/16 v3, 0xb6

    .line 259
    .line 260
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 261
    .line 262
    .line 263
    iget-byte v1, v1, Lj4/yc;->c:B

    .line 264
    .line 265
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1c

    .line 269
    .line 270
    :cond_e
    instance-of v4, v6, Lj4/u3;

    .line 271
    .line 272
    if-eqz v4, :cond_f

    .line 273
    .line 274
    move-object v1, v6

    .line 275
    check-cast v1, Lj4/u3;

    .line 276
    .line 277
    iget-byte v2, v1, Lj4/u3;->a:B

    .line 278
    .line 279
    const/16 v3, 0x703

    .line 280
    .line 281
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 282
    .line 283
    .line 284
    iget-byte v1, v1, Lj4/u3;->a:B

    .line 285
    .line 286
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1c

    .line 290
    .line 291
    :cond_f
    instance-of v4, v6, Lj4/k3;

    .line 292
    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    :goto_2
    move-object v1, v6

    .line 296
    check-cast v1, Lj4/k3;

    .line 297
    .line 298
    iget-object v1, v1, Lj4/k3;->a:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ge v7, v2, :cond_4a

    .line 305
    .line 306
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lf4/e;

    .line 311
    .line 312
    iget v2, v1, Lf4/e;->a:I

    .line 313
    .line 314
    move v3, v2

    .line 315
    iget v2, v1, Lf4/e;->b:I

    .line 316
    .line 317
    move v4, v3

    .line 318
    iget-byte v3, v1, Lf4/e;->f:B

    .line 319
    .line 320
    move v5, v4

    .line 321
    iget-byte v4, v1, Lf4/e;->e:B

    .line 322
    .line 323
    iget-short v1, v1, Lf4/e;->d:S

    .line 324
    .line 325
    move/from16 v20, v5

    .line 326
    .line 327
    move v5, v1

    .line 328
    move/from16 v1, v20

    .line 329
    .line 330
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_10
    instance-of v4, v6, Lj4/hc;

    .line 337
    .line 338
    const/16 v5, 0xdf3

    .line 339
    .line 340
    if-eqz v4, :cond_13

    .line 341
    .line 342
    move-object v1, v6

    .line 343
    check-cast v1, Lj4/hc;

    .line 344
    .line 345
    iget-byte v2, v1, Lj4/hc;->a:B

    .line 346
    .line 347
    invoke-virtual {v0, v2}, La4/t0;->m(B)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_4a

    .line 352
    .line 353
    const/16 v2, 0x19

    .line 354
    .line 355
    iget-byte v3, v1, Lj4/hc;->a:B

    .line 356
    .line 357
    invoke-virtual {v0, v2, v3, v8}, La4/t0;->o(SBLb3/c;)V

    .line 358
    .line 359
    .line 360
    iget v10, v1, Lj4/hc;->b:I

    .line 361
    .line 362
    iget v11, v1, Lj4/hc;->d:I

    .line 363
    .line 364
    iget-boolean v2, v1, Lj4/hc;->f:Z

    .line 365
    .line 366
    iget-boolean v3, v1, Lj4/hc;->g:Z

    .line 367
    .line 368
    iget-byte v15, v1, Lj4/hc;->e:B

    .line 369
    .line 370
    new-instance v9, La4/h1;

    .line 371
    .line 372
    invoke-direct {v9}, La4/h1;-><init>()V

    .line 373
    .line 374
    .line 375
    sget v12, Le4/e;->i:I

    .line 376
    .line 377
    if-eqz v2, :cond_11

    .line 378
    .line 379
    move v13, v7

    .line 380
    goto :goto_3

    .line 381
    :cond_11
    move v13, v5

    .line 382
    :goto_3
    if-eqz v3, :cond_12

    .line 383
    .line 384
    move v14, v7

    .line 385
    goto :goto_4

    .line 386
    :cond_12
    move v14, v5

    .line 387
    :goto_4
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v16, 0x1

    .line 390
    .line 391
    invoke-virtual/range {v9 .. v17}, La4/h1;->j(IIIIIBSB)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v9}, La4/t0;->r(La4/h1;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_1c

    .line 398
    .line 399
    :cond_13
    instance-of v4, v6, Lj4/wc;

    .line 400
    .line 401
    if-eqz v4, :cond_14

    .line 402
    .line 403
    move-object v1, v6

    .line 404
    check-cast v1, Lj4/wc;

    .line 405
    .line 406
    iget-object v6, v1, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 407
    .line 408
    iget-byte v2, v1, Lj4/wc;->a:B

    .line 409
    .line 410
    invoke-virtual {v0, v2}, La4/t0;->m(B)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_4a

    .line 415
    .line 416
    const/16 v2, 0x137

    .line 417
    .line 418
    iget-byte v1, v1, Lj4/wc;->a:B

    .line 419
    .line 420
    invoke-virtual {v0, v2, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-ge v7, v1, :cond_4a

    .line 428
    .line 429
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lj4/vc;

    .line 434
    .line 435
    iget v1, v1, Lj4/vc;->b:I

    .line 436
    .line 437
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lj4/vc;

    .line 442
    .line 443
    iget v2, v2, Lj4/vc;->a:I

    .line 444
    .line 445
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lj4/vc;

    .line 450
    .line 451
    iget-short v5, v3, Lj4/vc;->c:S

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x1

    .line 455
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v7, v7, 0x1

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_14
    instance-of v4, v6, Lj4/w4;

    .line 462
    .line 463
    if-eqz v4, :cond_15

    .line 464
    .line 465
    move-object v1, v6

    .line 466
    check-cast v1, Lj4/w4;

    .line 467
    .line 468
    iget-byte v2, v1, Lj4/w4;->a:B

    .line 469
    .line 470
    invoke-virtual {v0, v2}, La4/t0;->m(B)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_4a

    .line 475
    .line 476
    const/16 v2, 0x704

    .line 477
    .line 478
    iget-byte v1, v1, Lj4/w4;->a:B

    .line 479
    .line 480
    invoke-virtual {v0, v2, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_1c

    .line 484
    .line 485
    :cond_15
    if-eqz v2, :cond_16

    .line 486
    .line 487
    move-object v1, v6

    .line 488
    check-cast v1, Lj4/va;

    .line 489
    .line 490
    iget-byte v2, v1, Lj4/va;->a:B

    .line 491
    .line 492
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 493
    .line 494
    .line 495
    iget-byte v1, v1, Lj4/va;->a:B

    .line 496
    .line 497
    invoke-virtual {v0, v3, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1c

    .line 501
    .line 502
    :cond_16
    instance-of v2, v6, Lj4/k0;

    .line 503
    .line 504
    const/16 v9, 0x1153

    .line 505
    .line 506
    const/4 v3, 0x2

    .line 507
    const/4 v10, 0x1

    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    check-cast v6, Lj4/k0;

    .line 511
    .line 512
    iget-byte v1, v6, Lj4/k0;->a:B

    .line 513
    .line 514
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_4a

    .line 519
    .line 520
    iget-byte v1, v6, Lj4/k0;->b:B

    .line 521
    .line 522
    if-eq v1, v10, :cond_19

    .line 523
    .line 524
    if-eq v1, v3, :cond_17

    .line 525
    .line 526
    const/4 v2, 0x3

    .line 527
    if-eq v1, v2, :cond_17

    .line 528
    .line 529
    const/4 v2, 0x4

    .line 530
    if-eq v1, v2, :cond_17

    .line 531
    .line 532
    goto/16 :goto_1c

    .line 533
    .line 534
    :cond_17
    :goto_6
    iget-object v1, v6, Lj4/k0;->d:[I

    .line 535
    .line 536
    array-length v2, v1

    .line 537
    if-ge v7, v2, :cond_29

    .line 538
    .line 539
    iget-object v2, v6, Lj4/k0;->e:[I

    .line 540
    .line 541
    aget v2, v2, v7

    .line 542
    .line 543
    if-lez v2, :cond_18

    .line 544
    .line 545
    iget-object v3, v6, Lj4/k0;->c:[I

    .line 546
    .line 547
    aget v3, v3, v7

    .line 548
    .line 549
    aget v1, v1, v7

    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    int-to-short v5, v2

    .line 553
    move v2, v1

    .line 554
    move v1, v3

    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 557
    .line 558
    .line 559
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 560
    .line 561
    move-object/from16 v0, p0

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_19
    :goto_7
    iget-object v0, v6, Lj4/k0;->d:[I

    .line 565
    .line 566
    array-length v0, v0

    .line 567
    if-ge v7, v0, :cond_1a

    .line 568
    .line 569
    iget-object v0, v6, Lj4/k0;->c:[I

    .line 570
    .line 571
    aget v1, v0, v7

    .line 572
    .line 573
    iget-object v0, v6, Lj4/k0;->e:[I

    .line 574
    .line 575
    aget v0, v0, v7

    .line 576
    .line 577
    int-to-short v2, v0

    .line 578
    const/4 v4, 0x0

    .line 579
    const/4 v5, 0x1

    .line 580
    const/16 v3, 0x1153

    .line 581
    .line 582
    move-object/from16 v0, p0

    .line 583
    .line 584
    invoke-virtual/range {v0 .. v5}, La4/t0;->c(ISSBB)V

    .line 585
    .line 586
    .line 587
    add-int/lit8 v7, v7, 0x1

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_1a
    move-object/from16 v0, p0

    .line 591
    .line 592
    iget-byte v1, v6, Lj4/k0;->a:B

    .line 593
    .line 594
    invoke-virtual {v0, v9, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_1c

    .line 598
    .line 599
    :cond_1b
    instance-of v2, v6, Lj4/rg;

    .line 600
    .line 601
    if-eqz v2, :cond_1d

    .line 602
    .line 603
    check-cast v6, Lj4/rg;

    .line 604
    .line 605
    iget-byte v1, v6, Lj4/rg;->b:B

    .line 606
    .line 607
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_4a

    .line 612
    .line 613
    iget-byte v1, v6, Lj4/rg;->d:B

    .line 614
    .line 615
    if-eq v1, v10, :cond_1c

    .line 616
    .line 617
    goto/16 :goto_1c

    .line 618
    .line 619
    :cond_1c
    iget-object v1, v6, Lj4/rg;->e:Lf4/j;

    .line 620
    .line 621
    iget v2, v1, Lf4/j;->a:I

    .line 622
    .line 623
    move v3, v2

    .line 624
    iget v2, v1, Lf4/j;->b:I

    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    iget-short v5, v1, Lf4/j;->c:S

    .line 628
    .line 629
    move v1, v3

    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v6, Lj4/rg;->e:Lf4/j;

    .line 635
    .line 636
    iget v2, v1, Lf4/j;->a:I

    .line 637
    .line 638
    iput v2, v0, La4/t0;->n:I

    .line 639
    .line 640
    iget v1, v1, Lf4/j;->b:I

    .line 641
    .line 642
    iput v1, v0, La4/t0;->o:I

    .line 643
    .line 644
    if-eqz v2, :cond_4a

    .line 645
    .line 646
    iput-boolean v10, v0, La4/t0;->p:Z

    .line 647
    .line 648
    goto/16 :goto_1c

    .line 649
    .line 650
    :cond_1d
    instance-of v2, v6, Lj4/pf;

    .line 651
    .line 652
    if-eqz v2, :cond_1f

    .line 653
    .line 654
    check-cast v6, Lj4/pf;

    .line 655
    .line 656
    iget-byte v1, v6, Lj4/pf;->a:B

    .line 657
    .line 658
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_4a

    .line 663
    .line 664
    :goto_8
    iget-object v1, v6, Lj4/pf;->b:[I

    .line 665
    .line 666
    array-length v2, v1

    .line 667
    if-ge v7, v2, :cond_1e

    .line 668
    .line 669
    aget v1, v1, v7

    .line 670
    .line 671
    iget-object v2, v6, Lj4/pf;->d:[S

    .line 672
    .line 673
    aget-short v2, v2, v7

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    const/4 v5, 0x1

    .line 677
    const/16 v3, 0x1153

    .line 678
    .line 679
    invoke-virtual/range {v0 .. v5}, La4/t0;->c(ISSBB)V

    .line 680
    .line 681
    .line 682
    add-int/lit8 v7, v7, 0x1

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_1e
    iget-byte v1, v6, Lj4/pf;->a:B

    .line 686
    .line 687
    invoke-virtual {v0, v9, v1, v8}, La4/t0;->o(SBLb3/c;)V

    .line 688
    .line 689
    .line 690
    iget v1, v6, Lj4/pf;->e:I

    .line 691
    .line 692
    iget v2, v6, Lj4/pf;->f:I

    .line 693
    .line 694
    const/4 v4, 0x1

    .line 695
    iget-short v5, v6, Lj4/pf;->g:S

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_1c

    .line 702
    .line 703
    :cond_1f
    instance-of v2, v6, Lj4/nf;

    .line 704
    .line 705
    if-eqz v2, :cond_20

    .line 706
    .line 707
    move-object v1, v6

    .line 708
    check-cast v1, Lj4/nf;

    .line 709
    .line 710
    iget-byte v2, v1, Lj4/nf;->a:B

    .line 711
    .line 712
    invoke-virtual {v0, v2}, La4/t0;->m(B)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_4a

    .line 717
    .line 718
    iget v2, v1, Lj4/nf;->c:I

    .line 719
    .line 720
    move v3, v2

    .line 721
    iget v2, v1, Lj4/nf;->d:I

    .line 722
    .line 723
    const/4 v4, 0x1

    .line 724
    iget-short v5, v1, Lj4/nf;->e:S

    .line 725
    .line 726
    move v1, v3

    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_1c

    .line 732
    .line 733
    :cond_20
    instance-of v2, v6, Lj4/i;

    .line 734
    .line 735
    if-eqz v2, :cond_24

    .line 736
    .line 737
    move-object v1, v6

    .line 738
    check-cast v1, Lj4/i;

    .line 739
    .line 740
    iget v2, v1, Lj4/i;->b:I

    .line 741
    .line 742
    if-ne v2, v3, :cond_4a

    .line 743
    .line 744
    const/16 v2, 0x1107

    .line 745
    .line 746
    iget-byte v3, v1, Lj4/i;->a:B

    .line 747
    .line 748
    invoke-virtual {v0, v2, v3, v8}, La4/t0;->o(SBLb3/c;)V

    .line 749
    .line 750
    .line 751
    move v2, v7

    .line 752
    :goto_9
    iget-object v3, v1, Lj4/i;->c:[Lj4/z2;

    .line 753
    .line 754
    array-length v4, v3

    .line 755
    if-ge v2, v4, :cond_4a

    .line 756
    .line 757
    aget-object v3, v3, v2

    .line 758
    .line 759
    if-eqz v3, :cond_23

    .line 760
    .line 761
    iget v12, v3, Lj4/z2;->a:I

    .line 762
    .line 763
    iget v13, v3, Lj4/z2;->b:I

    .line 764
    .line 765
    iget-object v4, v3, Lj4/z2;->f:[I

    .line 766
    .line 767
    aget v15, v4, v7

    .line 768
    .line 769
    aget v16, v4, v10

    .line 770
    .line 771
    iget-byte v4, v3, Lj4/z2;->d:B

    .line 772
    .line 773
    iget-short v5, v3, Lj4/z2;->c:S

    .line 774
    .line 775
    iget-byte v6, v3, Lj4/z2;->e:B

    .line 776
    .line 777
    new-instance v11, La4/h1;

    .line 778
    .line 779
    invoke-direct {v11}, La4/h1;-><init>()V

    .line 780
    .line 781
    .line 782
    sget v14, Le4/e;->i:I

    .line 783
    .line 784
    move/from16 v17, v4

    .line 785
    .line 786
    move/from16 v18, v5

    .line 787
    .line 788
    move/from16 v19, v6

    .line 789
    .line 790
    invoke-virtual/range {v11 .. v19}, La4/h1;->j(IIIIIBSB)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v11}, La4/t0;->r(La4/h1;)V

    .line 794
    .line 795
    .line 796
    iget-object v4, v3, Lj4/z2;->g:La4/w1;

    .line 797
    .line 798
    if-eqz v4, :cond_21

    .line 799
    .line 800
    iget v5, v3, Lj4/z2;->a:I

    .line 801
    .line 802
    invoke-virtual {v0, v5, v4}, La4/t0;->y(ILa4/w1;)V

    .line 803
    .line 804
    .line 805
    :cond_21
    iget-object v4, v3, Lj4/z2;->i:La4/o;

    .line 806
    .line 807
    if-eqz v4, :cond_22

    .line 808
    .line 809
    iget v5, v3, Lj4/z2;->a:I

    .line 810
    .line 811
    iget-object v6, v0, La4/t0;->e:Landroid/util/SparseArray;

    .line 812
    .line 813
    invoke-virtual {v6, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_22
    iget-object v4, v3, Lj4/z2;->h:La4/d1;

    .line 817
    .line 818
    if-eqz v4, :cond_23

    .line 819
    .line 820
    iget v3, v3, Lj4/z2;->a:I

    .line 821
    .line 822
    invoke-virtual {v0, v3, v4}, La4/t0;->v(ILa4/d1;)V

    .line 823
    .line 824
    .line 825
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :cond_24
    instance-of v2, v6, Lj4/dg;

    .line 829
    .line 830
    if-eqz v2, :cond_25

    .line 831
    .line 832
    move-object v1, v6

    .line 833
    check-cast v1, Lj4/dg;

    .line 834
    .line 835
    iget-byte v1, v1, Lj4/dg;->a:B

    .line 836
    .line 837
    const/16 v2, 0xb4

    .line 838
    .line 839
    invoke-virtual {v0, v2, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_1c

    .line 843
    .line 844
    :cond_25
    instance-of v2, v6, Lj4/l5;

    .line 845
    .line 846
    if-eqz v2, :cond_26

    .line 847
    .line 848
    move-object v1, v6

    .line 849
    check-cast v1, Lj4/l5;

    .line 850
    .line 851
    iget-byte v1, v1, Lj4/l5;->a:B

    .line 852
    .line 853
    const/16 v2, 0x702

    .line 854
    .line 855
    invoke-virtual {v0, v2, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1c

    .line 859
    .line 860
    :cond_26
    instance-of v2, v6, Lj4/ka;

    .line 861
    .line 862
    if-eqz v2, :cond_27

    .line 863
    .line 864
    goto/16 :goto_1c

    .line 865
    .line 866
    :cond_27
    instance-of v2, v6, Lj4/p9;

    .line 867
    .line 868
    if-eqz v2, :cond_2a

    .line 869
    .line 870
    check-cast v6, Lj4/p9;

    .line 871
    .line 872
    iget-byte v1, v6, Lj4/p9;->t:B

    .line 873
    .line 874
    if-eq v1, v3, :cond_29

    .line 875
    .line 876
    :goto_a
    iget-object v1, v6, Lj4/p9;->m:[I

    .line 877
    .line 878
    array-length v2, v1

    .line 879
    if-ge v7, v2, :cond_29

    .line 880
    .line 881
    iget-object v2, v6, Lj4/p9;->l:[I

    .line 882
    .line 883
    aget v2, v2, v7

    .line 884
    .line 885
    if-eqz v2, :cond_28

    .line 886
    .line 887
    aget v1, v1, v7

    .line 888
    .line 889
    if-eqz v1, :cond_28

    .line 890
    .line 891
    iget-object v3, v6, Lj4/p9;->n:[S

    .line 892
    .line 893
    aget-short v5, v3, v7

    .line 894
    .line 895
    if-eqz v5, :cond_28

    .line 896
    .line 897
    const/4 v3, 0x0

    .line 898
    const/4 v4, 0x1

    .line 899
    move/from16 v20, v2

    .line 900
    .line 901
    move v2, v1

    .line 902
    move/from16 v1, v20

    .line 903
    .line 904
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 905
    .line 906
    .line 907
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 908
    .line 909
    move-object/from16 v0, p0

    .line 910
    .line 911
    goto :goto_a

    .line 912
    :cond_29
    move-object/from16 v0, p0

    .line 913
    .line 914
    goto/16 :goto_1c

    .line 915
    .line 916
    :cond_2a
    instance-of v0, v6, Lj4/q4;

    .line 917
    .line 918
    if-eqz v0, :cond_2b

    .line 919
    .line 920
    check-cast v6, Lj4/q4;

    .line 921
    .line 922
    iget-boolean v0, v6, Lj4/q4;->h:Z

    .line 923
    .line 924
    if-eqz v0, :cond_29

    .line 925
    .line 926
    iget-object v0, v6, Lj4/q4;->n:[I

    .line 927
    .line 928
    if-eqz v0, :cond_29

    .line 929
    .line 930
    :goto_b
    iget-object v0, v6, Lj4/q4;->n:[I

    .line 931
    .line 932
    array-length v1, v0

    .line 933
    if-ge v7, v1, :cond_29

    .line 934
    .line 935
    aget v1, v0, v7

    .line 936
    .line 937
    iget-object v0, v6, Lj4/q4;->o:[I

    .line 938
    .line 939
    aget v2, v0, v7

    .line 940
    .line 941
    iget-object v0, v6, Lj4/q4;->r:[B

    .line 942
    .line 943
    aget-byte v3, v0, v7

    .line 944
    .line 945
    iget-object v0, v6, Lj4/q4;->q:[B

    .line 946
    .line 947
    aget-byte v4, v0, v7

    .line 948
    .line 949
    iget-object v0, v6, Lj4/q4;->p:[S

    .line 950
    .line 951
    aget-short v5, v0, v7

    .line 952
    .line 953
    move-object/from16 v0, p0

    .line 954
    .line 955
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 956
    .line 957
    .line 958
    add-int/lit8 v7, v7, 0x1

    .line 959
    .line 960
    goto :goto_b

    .line 961
    :cond_2b
    move-object/from16 v0, p0

    .line 962
    .line 963
    instance-of v2, v6, Lj4/z4;

    .line 964
    .line 965
    if-eqz v2, :cond_2d

    .line 966
    .line 967
    move-object v1, v6

    .line 968
    check-cast v1, Lj4/z4;

    .line 969
    .line 970
    iget-object v8, v1, Lj4/z4;->d:Ljava/util/LinkedList;

    .line 971
    .line 972
    iget-byte v1, v1, Lj4/z4;->j:B

    .line 973
    .line 974
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_4a

    .line 979
    .line 980
    :goto_c
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-ge v7, v1, :cond_4a

    .line 985
    .line 986
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, La4/p1;

    .line 991
    .line 992
    iget v1, v1, La4/p1;->c:I

    .line 993
    .line 994
    if-eqz v1, :cond_2c

    .line 995
    .line 996
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, La4/p1;

    .line 1001
    .line 1002
    iget v1, v1, La4/p1;->c:I

    .line 1003
    .line 1004
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, La4/p1;

    .line 1009
    .line 1010
    iget v2, v2, La4/p1;->a:I

    .line 1011
    .line 1012
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    check-cast v3, La4/p1;

    .line 1017
    .line 1018
    iget v3, v3, La4/p1;->d:I

    .line 1019
    .line 1020
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, La4/p1;

    .line 1025
    .line 1026
    iget v4, v4, La4/p1;->e:I

    .line 1027
    .line 1028
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, La4/p1;

    .line 1033
    .line 1034
    iget-byte v5, v5, La4/p1;->f:B

    .line 1035
    .line 1036
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    check-cast v6, La4/p1;

    .line 1041
    .line 1042
    iget-short v6, v6, La4/p1;->b:S

    .line 1043
    .line 1044
    invoke-virtual/range {v0 .. v6}, La4/t0;->x(IIIIBS)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 1048
    .line 1049
    goto :goto_c

    .line 1050
    :cond_2d
    instance-of v2, v6, Lj4/sf;

    .line 1051
    .line 1052
    if-eqz v2, :cond_2e

    .line 1053
    .line 1054
    check-cast v6, Lj4/sf;

    .line 1055
    .line 1056
    iget-byte v1, v6, Lj4/sf;->a:B

    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_4a

    .line 1063
    .line 1064
    iget-object v1, v6, Lj4/sf;->i:[I

    .line 1065
    .line 1066
    if-eqz v1, :cond_4a

    .line 1067
    .line 1068
    :goto_d
    iget-object v1, v6, Lj4/sf;->i:[I

    .line 1069
    .line 1070
    array-length v2, v1

    .line 1071
    if-ge v7, v2, :cond_4a

    .line 1072
    .line 1073
    aget v1, v1, v7

    .line 1074
    .line 1075
    iget-object v2, v6, Lj4/sf;->j:[I

    .line 1076
    .line 1077
    aget v2, v2, v7

    .line 1078
    .line 1079
    iget-object v3, v6, Lj4/sf;->k:[S

    .line 1080
    .line 1081
    aget-short v5, v3, v7

    .line 1082
    .line 1083
    const/4 v3, 0x0

    .line 1084
    const/4 v4, 0x1

    .line 1085
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 1086
    .line 1087
    .line 1088
    add-int/lit8 v7, v7, 0x1

    .line 1089
    .line 1090
    goto :goto_d

    .line 1091
    :cond_2e
    instance-of v2, v6, Lj4/ec;

    .line 1092
    .line 1093
    if-eqz v2, :cond_31

    .line 1094
    .line 1095
    move-object v1, v6

    .line 1096
    check-cast v1, Lj4/ec;

    .line 1097
    .line 1098
    iget-byte v2, v1, Lj4/ec;->a:B

    .line 1099
    .line 1100
    const/16 v3, 0xbb

    .line 1101
    .line 1102
    invoke-virtual {v0, v3, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 1103
    .line 1104
    .line 1105
    iget-byte v2, v1, Lj4/ec;->a:B

    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, La4/t0;->m(B)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-eqz v2, :cond_4a

    .line 1112
    .line 1113
    iget v9, v1, Lj4/ec;->b:I

    .line 1114
    .line 1115
    iget v10, v1, Lj4/ec;->c:I

    .line 1116
    .line 1117
    iget-boolean v2, v1, Lj4/ec;->e:Z

    .line 1118
    .line 1119
    iget-boolean v3, v1, Lj4/ec;->f:Z

    .line 1120
    .line 1121
    iget-byte v14, v1, Lj4/ec;->d:B

    .line 1122
    .line 1123
    new-instance v8, La4/h1;

    .line 1124
    .line 1125
    invoke-direct {v8}, La4/h1;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    sget v11, Le4/e;->i:I

    .line 1129
    .line 1130
    if-eqz v2, :cond_2f

    .line 1131
    .line 1132
    move v12, v7

    .line 1133
    goto :goto_e

    .line 1134
    :cond_2f
    move v12, v5

    .line 1135
    :goto_e
    if-eqz v3, :cond_30

    .line 1136
    .line 1137
    move v13, v7

    .line 1138
    goto :goto_f

    .line 1139
    :cond_30
    move v13, v5

    .line 1140
    :goto_f
    const/16 v16, 0x0

    .line 1141
    .line 1142
    const/4 v15, 0x1

    .line 1143
    invoke-virtual/range {v8 .. v16}, La4/h1;->j(IIIIIBSB)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v8}, La4/t0;->r(La4/h1;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_1c

    .line 1150
    .line 1151
    :cond_31
    instance-of v2, v6, Lj4/g4;

    .line 1152
    .line 1153
    if-eqz v2, :cond_32

    .line 1154
    .line 1155
    move-object v1, v6

    .line 1156
    check-cast v1, Lj4/g4;

    .line 1157
    .line 1158
    iget-byte v2, v1, Lj4/g4;->a:B

    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, La4/t0;->m(B)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_4a

    .line 1165
    .line 1166
    iget v2, v1, Lj4/g4;->b:I

    .line 1167
    .line 1168
    move v3, v2

    .line 1169
    iget v2, v1, Lj4/g4;->c:I

    .line 1170
    .line 1171
    const/4 v4, 0x1

    .line 1172
    iget-short v5, v1, Lj4/g4;->d:S

    .line 1173
    .line 1174
    move v1, v3

    .line 1175
    const/4 v3, 0x0

    .line 1176
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_1c

    .line 1180
    .line 1181
    :cond_32
    instance-of v2, v6, Lj4/nd;

    .line 1182
    .line 1183
    if-eqz v2, :cond_33

    .line 1184
    .line 1185
    move-object v1, v6

    .line 1186
    check-cast v1, Lj4/nd;

    .line 1187
    .line 1188
    iget-byte v1, v1, Lj4/nd;->a:B

    .line 1189
    .line 1190
    const/16 v2, 0x6f

    .line 1191
    .line 1192
    invoke-virtual {v0, v2, v1, v8}, La4/t0;->n(SBLb3/c;)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_1c

    .line 1196
    .line 1197
    :cond_33
    instance-of v2, v6, Lj4/x3;

    .line 1198
    .line 1199
    if-eqz v2, :cond_34

    .line 1200
    .line 1201
    move-object v1, v6

    .line 1202
    check-cast v1, Lj4/x3;

    .line 1203
    .line 1204
    iget-byte v1, v1, Lj4/x3;->a:B

    .line 1205
    .line 1206
    const/16 v2, 0x73

    .line 1207
    .line 1208
    invoke-virtual {v0, v2, v1, v6}, La4/t0;->n(SBLb3/c;)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_1c

    .line 1212
    .line 1213
    :cond_34
    instance-of v2, v6, Lj4/pe;

    .line 1214
    .line 1215
    if-eqz v2, :cond_35

    .line 1216
    .line 1217
    move-object v1, v6

    .line 1218
    check-cast v1, Lj4/pe;

    .line 1219
    .line 1220
    const/16 v2, 0x1154

    .line 1221
    .line 1222
    iget-byte v3, v1, Lj4/pe;->a:B

    .line 1223
    .line 1224
    invoke-virtual {v0, v2, v3, v8}, La4/t0;->o(SBLb3/c;)V

    .line 1225
    .line 1226
    .line 1227
    iget-byte v2, v1, Lj4/pe;->a:B

    .line 1228
    .line 1229
    if-nez v2, :cond_4a

    .line 1230
    .line 1231
    new-instance v2, La4/f2;

    .line 1232
    .line 1233
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    iget v3, v1, Lj4/pe;->b:I

    .line 1237
    .line 1238
    iput v3, v2, La4/f2;->a:I

    .line 1239
    .line 1240
    iget-byte v4, v1, Lj4/pe;->d:B

    .line 1241
    .line 1242
    iput-byte v4, v2, La4/f2;->b:B

    .line 1243
    .line 1244
    iget v4, v1, Lj4/pe;->e:I

    .line 1245
    .line 1246
    iput v4, v2, La4/f2;->c:I

    .line 1247
    .line 1248
    iget v1, v1, Lj4/pe;->c:I

    .line 1249
    .line 1250
    iput v1, v2, La4/f2;->d:I

    .line 1251
    .line 1252
    invoke-static {v2}, La4/t0;->A(La4/f2;)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, La4/t0;->f:Landroid/util/SparseArray;

    .line 1256
    .line 1257
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_1c

    .line 1261
    .line 1262
    :cond_35
    instance-of v2, v6, Lj4/ye;

    .line 1263
    .line 1264
    const/16 v4, 0x1155

    .line 1265
    .line 1266
    if-eqz v2, :cond_36

    .line 1267
    .line 1268
    move-object v1, v6

    .line 1269
    check-cast v1, Lj4/ye;

    .line 1270
    .line 1271
    iget-byte v2, v1, Lj4/ye;->a:B

    .line 1272
    .line 1273
    invoke-virtual {v0, v4, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 1274
    .line 1275
    .line 1276
    iget-byte v2, v1, Lj4/ye;->a:B

    .line 1277
    .line 1278
    if-nez v2, :cond_4a

    .line 1279
    .line 1280
    iget v2, v1, Lj4/ye;->b:I

    .line 1281
    .line 1282
    invoke-static {v2}, Lo5/k;->c3(I)La4/f2;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    if-eqz v2, :cond_4a

    .line 1287
    .line 1288
    iget-byte v3, v1, Lj4/ye;->c:B

    .line 1289
    .line 1290
    iput-byte v3, v2, La4/f2;->b:B

    .line 1291
    .line 1292
    iget v1, v1, Lj4/ye;->d:I

    .line 1293
    .line 1294
    iput v1, v2, La4/f2;->c:I

    .line 1295
    .line 1296
    invoke-static {v2}, La4/t0;->A(La4/f2;)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_1c

    .line 1300
    .line 1301
    :cond_36
    instance-of v2, v6, Lj4/we;

    .line 1302
    .line 1303
    if-eqz v2, :cond_38

    .line 1304
    .line 1305
    move-object v1, v6

    .line 1306
    check-cast v1, Lj4/we;

    .line 1307
    .line 1308
    iget-byte v2, v1, Lj4/we;->a:B

    .line 1309
    .line 1310
    invoke-virtual {v0, v4, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 1311
    .line 1312
    .line 1313
    iget-byte v2, v1, Lj4/we;->a:B

    .line 1314
    .line 1315
    if-nez v2, :cond_4a

    .line 1316
    .line 1317
    iget v2, v1, Lj4/we;->b:I

    .line 1318
    .line 1319
    invoke-static {v2}, Lo5/k;->c3(I)La4/f2;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    if-eqz v2, :cond_4a

    .line 1324
    .line 1325
    iget-byte v3, v1, Lj4/we;->c:B

    .line 1326
    .line 1327
    iput-byte v3, v2, La4/f2;->b:B

    .line 1328
    .line 1329
    iget v3, v1, Lj4/we;->d:I

    .line 1330
    .line 1331
    iput v3, v2, La4/f2;->c:I

    .line 1332
    .line 1333
    iget v1, v1, Lj4/we;->e:I

    .line 1334
    .line 1335
    if-eqz v1, :cond_37

    .line 1336
    .line 1337
    iput v1, v2, La4/f2;->d:I

    .line 1338
    .line 1339
    :cond_37
    invoke-static {v2}, La4/t0;->A(La4/f2;)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_1c

    .line 1343
    .line 1344
    :cond_38
    instance-of v2, v6, Lj4/qe;

    .line 1345
    .line 1346
    if-eqz v2, :cond_3a

    .line 1347
    .line 1348
    check-cast v6, Lj4/qe;

    .line 1349
    .line 1350
    const/16 v1, 0x115b

    .line 1351
    .line 1352
    iget-byte v2, v6, Lj4/qe;->a:B

    .line 1353
    .line 1354
    invoke-virtual {v0, v1, v2, v8}, La4/t0;->o(SBLb3/c;)V

    .line 1355
    .line 1356
    .line 1357
    iget-byte v1, v6, Lj4/qe;->a:B

    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-eqz v1, :cond_4a

    .line 1364
    .line 1365
    :goto_10
    iget-object v1, v6, Lj4/qe;->h:[I

    .line 1366
    .line 1367
    array-length v2, v1

    .line 1368
    if-ge v7, v2, :cond_4a

    .line 1369
    .line 1370
    iget-object v2, v6, Lj4/qe;->g:[I

    .line 1371
    .line 1372
    aget v2, v2, v7

    .line 1373
    .line 1374
    if-eqz v2, :cond_39

    .line 1375
    .line 1376
    aget v1, v1, v7

    .line 1377
    .line 1378
    iget-object v3, v6, Lj4/qe;->i:[S

    .line 1379
    .line 1380
    aget-short v5, v3, v7

    .line 1381
    .line 1382
    const/4 v3, 0x0

    .line 1383
    const/4 v4, 0x1

    .line 1384
    move/from16 v20, v2

    .line 1385
    .line 1386
    move v2, v1

    .line 1387
    move/from16 v1, v20

    .line 1388
    .line 1389
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 1390
    .line 1391
    .line 1392
    :cond_39
    add-int/lit8 v7, v7, 0x1

    .line 1393
    .line 1394
    goto :goto_10

    .line 1395
    :cond_3a
    instance-of v2, v6, Lj4/hf;

    .line 1396
    .line 1397
    if-eqz v2, :cond_3e

    .line 1398
    .line 1399
    move-object v2, v6

    .line 1400
    check-cast v2, Lj4/hf;

    .line 1401
    .line 1402
    iget-byte v3, v2, Lj4/hf;->a:B

    .line 1403
    .line 1404
    const/16 v4, 0x705

    .line 1405
    .line 1406
    invoke-virtual {v0, v4, v3, v8}, La4/t0;->o(SBLb3/c;)V

    .line 1407
    .line 1408
    .line 1409
    move v3, v7

    .line 1410
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    if-ge v3, v5, :cond_4a

    .line 1415
    .line 1416
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    check-cast v5, [Ljava/lang/Integer;

    .line 1421
    .line 1422
    if-eqz v5, :cond_3d

    .line 1423
    .line 1424
    aget-object v6, v5, v7

    .line 1425
    .line 1426
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    if-ne v6, v4, :cond_3d

    .line 1431
    .line 1432
    iget-byte v6, v2, Lj4/hf;->a:B

    .line 1433
    .line 1434
    if-nez v6, :cond_3d

    .line 1435
    .line 1436
    sget-object v2, La4/i0;->y5:La4/f;

    .line 1437
    .line 1438
    aget-object v4, v5, v10

    .line 1439
    .line 1440
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    iget-object v2, v2, La4/f;->a:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    if-ge v7, v5, :cond_3c

    .line 1451
    .line 1452
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    check-cast v5, La4/d;

    .line 1457
    .line 1458
    if-eqz v5, :cond_3b

    .line 1459
    .line 1460
    iget v6, v5, La4/d;->a:I

    .line 1461
    .line 1462
    if-ne v6, v4, :cond_3b

    .line 1463
    .line 1464
    iget v2, v5, La4/d;->b:I

    .line 1465
    .line 1466
    add-int/2addr v2, v10

    .line 1467
    iput v2, v5, La4/d;->b:I

    .line 1468
    .line 1469
    goto :goto_13

    .line 1470
    :cond_3b
    add-int/lit8 v7, v7, 0x1

    .line 1471
    .line 1472
    goto :goto_12

    .line 1473
    :cond_3c
    new-instance v5, La4/d;

    .line 1474
    .line 1475
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    iput v4, v5, La4/d;->a:I

    .line 1479
    .line 1480
    iput v10, v5, La4/d;->b:I

    .line 1481
    .line 1482
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    :goto_13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_1c

    .line 1489
    .line 1490
    :cond_3d
    add-int/lit8 v3, v3, 0x1

    .line 1491
    .line 1492
    goto :goto_11

    .line 1493
    :cond_3e
    instance-of v2, v6, Lj4/pd;

    .line 1494
    .line 1495
    if-eqz v2, :cond_45

    .line 1496
    .line 1497
    move-object v2, v6

    .line 1498
    check-cast v2, Lj4/pd;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    if-nez v4, :cond_4a

    .line 1505
    .line 1506
    move v4, v7

    .line 1507
    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    if-ge v4, v5, :cond_4a

    .line 1512
    .line 1513
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    check-cast v5, [Ljava/lang/Integer;

    .line 1518
    .line 1519
    if-eqz v5, :cond_44

    .line 1520
    .line 1521
    aget-object v6, v5, v7

    .line 1522
    .line 1523
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v6

    .line 1527
    const/16 v8, 0x706

    .line 1528
    .line 1529
    if-ne v6, v8, :cond_44

    .line 1530
    .line 1531
    iget-byte v6, v2, Lj4/pd;->a:B

    .line 1532
    .line 1533
    if-nez v6, :cond_42

    .line 1534
    .line 1535
    aget-object v6, v5, v3

    .line 1536
    .line 1537
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    if-ne v6, v10, :cond_3f

    .line 1542
    .line 1543
    iget v12, v2, Lj4/pd;->b:I

    .line 1544
    .line 1545
    aget-object v2, v5, v10

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    new-instance v11, La4/h1;

    .line 1552
    .line 1553
    invoke-direct {v11}, La4/h1;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    sget v14, Le4/e;->i:I

    .line 1557
    .line 1558
    const/16 v16, 0xdf3

    .line 1559
    .line 1560
    const/16 v19, 0x0

    .line 1561
    .line 1562
    const/16 v15, 0xdf3

    .line 1563
    .line 1564
    const/16 v17, 0x1

    .line 1565
    .line 1566
    const/16 v18, 0x1

    .line 1567
    .line 1568
    invoke-virtual/range {v11 .. v19}, La4/h1;->j(IIIIIBSB)V

    .line 1569
    .line 1570
    .line 1571
    iput-byte v10, v11, La4/h1;->k:B

    .line 1572
    .line 1573
    invoke-virtual {v0, v11}, La4/t0;->r(La4/h1;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_15

    .line 1577
    :cond_3f
    aget-object v6, v5, v3

    .line 1578
    .line 1579
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    if-ne v6, v3, :cond_40

    .line 1584
    .line 1585
    iget v12, v2, Lj4/pd;->b:I

    .line 1586
    .line 1587
    aget-object v2, v5, v10

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v13

    .line 1593
    new-instance v11, La4/h1;

    .line 1594
    .line 1595
    invoke-direct {v11}, La4/h1;-><init>()V

    .line 1596
    .line 1597
    .line 1598
    sget v14, Le4/e;->i:I

    .line 1599
    .line 1600
    const/16 v16, 0xdf3

    .line 1601
    .line 1602
    const/16 v19, 0x0

    .line 1603
    .line 1604
    const/16 v15, 0xdf3

    .line 1605
    .line 1606
    const/16 v17, 0x1

    .line 1607
    .line 1608
    const/16 v18, 0x1

    .line 1609
    .line 1610
    invoke-virtual/range {v11 .. v19}, La4/h1;->j(IIIIIBSB)V

    .line 1611
    .line 1612
    .line 1613
    iput-byte v3, v11, La4/h1;->k:B

    .line 1614
    .line 1615
    invoke-virtual {v0, v11}, La4/t0;->r(La4/h1;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_40
    :goto_15
    sget-object v2, La4/i0;->y5:La4/f;

    .line 1619
    .line 1620
    aget-object v3, v5, v10

    .line 1621
    .line 1622
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    iget-object v2, v2, La4/f;->a:Ljava/util/ArrayList;

    .line 1627
    .line 1628
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    if-ge v7, v5, :cond_43

    .line 1633
    .line 1634
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    check-cast v5, La4/d;

    .line 1639
    .line 1640
    if-eqz v5, :cond_41

    .line 1641
    .line 1642
    iget v6, v5, La4/d;->a:I

    .line 1643
    .line 1644
    if-ne v6, v3, :cond_41

    .line 1645
    .line 1646
    iget v3, v5, La4/d;->b:I

    .line 1647
    .line 1648
    sub-int/2addr v3, v10

    .line 1649
    iput v3, v5, La4/d;->b:I

    .line 1650
    .line 1651
    if-gtz v3, :cond_43

    .line 1652
    .line 1653
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    goto :goto_17

    .line 1657
    :cond_41
    add-int/lit8 v7, v7, 0x1

    .line 1658
    .line 1659
    goto :goto_16

    .line 1660
    :cond_42
    iput-boolean v10, v0, La4/t0;->w:Z

    .line 1661
    .line 1662
    :cond_43
    :goto_17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_1c

    .line 1666
    .line 1667
    :cond_44
    add-int/lit8 v4, v4, 0x1

    .line 1668
    .line 1669
    goto/16 :goto_14

    .line 1670
    .line 1671
    :cond_45
    instance-of v1, v6, Lj4/me;

    .line 1672
    .line 1673
    if-eqz v1, :cond_46

    .line 1674
    .line 1675
    move-object v1, v6

    .line 1676
    check-cast v1, Lj4/me;

    .line 1677
    .line 1678
    iget-byte v2, v1, Lj4/me;->a:B

    .line 1679
    .line 1680
    invoke-virtual {v0, v2}, La4/t0;->m(B)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    if-eqz v2, :cond_4a

    .line 1685
    .line 1686
    iget v2, v1, Lj4/me;->b:I

    .line 1687
    .line 1688
    iget v1, v1, Lj4/me;->c:I

    .line 1689
    .line 1690
    const/4 v5, 0x1

    .line 1691
    const/4 v6, 0x1

    .line 1692
    const/4 v3, 0x0

    .line 1693
    const/4 v4, 0x0

    .line 1694
    move/from16 v20, v2

    .line 1695
    .line 1696
    move v2, v1

    .line 1697
    move/from16 v1, v20

    .line 1698
    .line 1699
    invoke-virtual/range {v0 .. v6}, La4/t0;->x(IIIIBS)V

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_1c

    .line 1703
    .line 1704
    :cond_46
    instance-of v1, v6, Lj4/s8;

    .line 1705
    .line 1706
    if-eqz v1, :cond_47

    .line 1707
    .line 1708
    move-object v1, v6

    .line 1709
    check-cast v1, Lj4/s8;

    .line 1710
    .line 1711
    iget-object v8, v1, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 1712
    .line 1713
    iget-byte v1, v1, Lj4/s8;->a:B

    .line 1714
    .line 1715
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    if-eqz v1, :cond_29

    .line 1720
    .line 1721
    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-ge v7, v1, :cond_29

    .line 1726
    .line 1727
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Lj4/r8;

    .line 1732
    .line 1733
    iget v2, v1, Lj4/r8;->c:I

    .line 1734
    .line 1735
    move v3, v2

    .line 1736
    iget v2, v1, Lj4/r8;->a:I

    .line 1737
    .line 1738
    const/4 v5, 0x1

    .line 1739
    iget-short v6, v1, Lj4/r8;->b:S

    .line 1740
    .line 1741
    move v1, v3

    .line 1742
    const/4 v3, 0x0

    .line 1743
    const/4 v4, 0x0

    .line 1744
    invoke-virtual/range {v0 .. v6}, La4/t0;->x(IIIIBS)V

    .line 1745
    .line 1746
    .line 1747
    add-int/lit8 v7, v7, 0x1

    .line 1748
    .line 1749
    move-object/from16 v0, p0

    .line 1750
    .line 1751
    goto :goto_18

    .line 1752
    :cond_47
    instance-of v0, v6, Lj4/ga;

    .line 1753
    .line 1754
    if-eqz v0, :cond_49

    .line 1755
    .line 1756
    move-object v8, v6

    .line 1757
    check-cast v8, Lj4/ga;

    .line 1758
    .line 1759
    move v9, v7

    .line 1760
    :goto_19
    iget-object v0, v8, Lj4/ga;->a:[Li4/a;

    .line 1761
    .line 1762
    array-length v1, v0

    .line 1763
    if-ge v9, v1, :cond_29

    .line 1764
    .line 1765
    aget-object v0, v0, v9

    .line 1766
    .line 1767
    instance-of v1, v0, Li4/g;

    .line 1768
    .line 1769
    if-eqz v1, :cond_48

    .line 1770
    .line 1771
    move-object v10, v0

    .line 1772
    check-cast v10, Li4/g;

    .line 1773
    .line 1774
    iget-object v0, v10, Li4/g;->f:Lj4/m2;

    .line 1775
    .line 1776
    if-eqz v0, :cond_48

    .line 1777
    .line 1778
    move v11, v7

    .line 1779
    :goto_1a
    iget-object v0, v10, Li4/g;->f:Lj4/m2;

    .line 1780
    .line 1781
    iget-object v0, v0, Lj4/m2;->e:Ljava/util/ArrayList;

    .line 1782
    .line 1783
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-ge v11, v0, :cond_48

    .line 1788
    .line 1789
    iget-object v0, v10, Li4/g;->f:Lj4/m2;

    .line 1790
    .line 1791
    iget-object v0, v0, Lj4/m2;->e:Ljava/util/ArrayList;

    .line 1792
    .line 1793
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    check-cast v0, Lj4/l2;

    .line 1798
    .line 1799
    iget v1, v0, Lj4/l2;->a:I

    .line 1800
    .line 1801
    iget v2, v0, Lj4/l2;->b:I

    .line 1802
    .line 1803
    const/4 v5, 0x1

    .line 1804
    iget-short v6, v0, Lj4/l2;->c:S

    .line 1805
    .line 1806
    const/4 v3, 0x0

    .line 1807
    const/4 v4, 0x0

    .line 1808
    move-object/from16 v0, p0

    .line 1809
    .line 1810
    invoke-virtual/range {v0 .. v6}, La4/t0;->x(IIIIBS)V

    .line 1811
    .line 1812
    .line 1813
    add-int/lit8 v11, v11, 0x1

    .line 1814
    .line 1815
    goto :goto_1a

    .line 1816
    :cond_48
    move-object/from16 v0, p0

    .line 1817
    .line 1818
    add-int/lit8 v9, v9, 0x1

    .line 1819
    .line 1820
    goto :goto_19

    .line 1821
    :cond_49
    move-object/from16 v0, p0

    .line 1822
    .line 1823
    instance-of v1, v6, Lj4/m2;

    .line 1824
    .line 1825
    if-eqz v1, :cond_4a

    .line 1826
    .line 1827
    move-object v1, v6

    .line 1828
    check-cast v1, Lj4/m2;

    .line 1829
    .line 1830
    iget-object v8, v1, Lj4/m2;->e:Ljava/util/ArrayList;

    .line 1831
    .line 1832
    iget-byte v1, v1, Lj4/m2;->a:B

    .line 1833
    .line 1834
    invoke-virtual {v0, v1}, La4/t0;->m(B)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-eqz v1, :cond_4a

    .line 1839
    .line 1840
    :goto_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    if-ge v7, v1, :cond_4a

    .line 1845
    .line 1846
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    check-cast v1, Lj4/l2;

    .line 1851
    .line 1852
    iget v2, v1, Lj4/l2;->a:I

    .line 1853
    .line 1854
    move v3, v2

    .line 1855
    iget v2, v1, Lj4/l2;->b:I

    .line 1856
    .line 1857
    const/4 v5, 0x1

    .line 1858
    iget-short v6, v1, Lj4/l2;->c:S

    .line 1859
    .line 1860
    move v1, v3

    .line 1861
    const/4 v3, 0x0

    .line 1862
    const/4 v4, 0x0

    .line 1863
    invoke-virtual/range {v0 .. v6}, La4/t0;->x(IIIIBS)V

    .line 1864
    .line 1865
    .line 1866
    add-int/lit8 v7, v7, 0x1

    .line 1867
    .line 1868
    goto :goto_1b

    .line 1869
    :cond_4a
    :goto_1c
    iget-boolean v1, v0, La4/t0;->w:Z

    .line 1870
    .line 1871
    if-eqz v1, :cond_4b

    .line 1872
    .line 1873
    invoke-static {}, Lo5/k;->x4()Z

    .line 1874
    .line 1875
    .line 1876
    :cond_4b
    return-void
.end method

.method public final e(B)La4/h1;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, La4/t0;->h:[I

    .line 21
    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, La4/t0;->s(I)La4/h1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final f(BB)La4/h1;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    iget-object v0, p0, La4/t0;->i:[[I

    .line 7
    .line 8
    aget-object p2, v0, p2

    .line 9
    .line 10
    aget p1, p2, p1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, La4/t0;->s(I)La4/h1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(B)La4/h1;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    iget-object v0, p0, La4/t0;->g:[I

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, La4/t0;->s(I)La4/h1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, La4/t0;->a:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, La4/t0;->b:[La4/h1;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    iget v2, v2, La4/h1;->a:I

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public final i(I)La4/h1;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, La4/t0;->a:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, La4/t0;->b:[La4/h1;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public final j(I)La4/d1;
    .locals 1

    .line 1
    iget-object v0, p0, La4/t0;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La4/d1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, La4/t0;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, La4/t0;->a:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, La4/t0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(B)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iput-boolean v0, p0, La4/t0;->w:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final n(SBLb3/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    iget-object v7, v0, La4/t0;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v2, v0, La4/t0;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v8, v0, La4/t0;->t:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v9, :cond_3a

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_5

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v3, v5, :cond_3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-ge v5, v11, :cond_2

    .line 42
    .line 43
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, La4/s0;

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    iget-object v12, v11, La4/s0;->a:La4/h1;

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-object v13, v11, La4/s0;->a:La4/h1;

    .line 66
    .line 67
    iget v13, v13, La4/h1;->a:I

    .line 68
    .line 69
    if-ne v12, v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v4, v11, La4/s0;->a:La4/h1;

    .line 75
    .line 76
    iget v4, v4, La4/h1;->a:I

    .line 77
    .line 78
    :cond_0
    if-eqz v4, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    .line 85
    .line 86
    :cond_3
    move v11, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v11, 0x0

    .line 92
    :goto_3
    if-nez v1, :cond_38

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge v14, v1, :cond_39

    .line 100
    .line 101
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v15, v1

    .line 106
    check-cast v15, La4/s0;

    .line 107
    .line 108
    if-eqz v15, :cond_6

    .line 109
    .line 110
    iget-object v1, v15, La4/s0;->a:La4/h1;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    iget v2, v1, La4/h1;->a:I

    .line 117
    .line 118
    if-eq v11, v2, :cond_7

    .line 119
    .line 120
    :cond_6
    :goto_5
    const/16 v16, 0x0

    .line 121
    .line 122
    goto/16 :goto_1d

    .line 123
    .line 124
    :cond_7
    iget v1, v1, La4/h1;->a:I

    .line 125
    .line 126
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, La4/t0;->s(I)La4/h1;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    iget-object v1, v15, La4/s0;->a:La4/h1;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_6
    iget v4, v0, La4/t0;->a:I

    .line 138
    .line 139
    if-ge v3, v4, :cond_9

    .line 140
    .line 141
    iget-object v4, v0, La4/t0;->b:[La4/h1;

    .line 142
    .line 143
    aget-object v4, v4, v3

    .line 144
    .line 145
    iget v5, v4, La4/h1;->a:I

    .line 146
    .line 147
    if-nez v5, :cond_8

    .line 148
    .line 149
    invoke-virtual {v4, v1}, La4/h1;->b(La4/h1;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, La4/t0;->b:[La4/h1;

    .line 153
    .line 154
    aget-object v1, v1, v3

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    const/4 v1, 0x0

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    iget-object v3, v15, La4/s0;->a:La4/h1;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, La4/h1;->b(La4/h1;)V

    .line 165
    .line 166
    .line 167
    :goto_7
    if-eqz p3, :cond_f

    .line 168
    .line 169
    if-eqz v1, :cond_f

    .line 170
    .line 171
    const/16 v3, 0xb5

    .line 172
    .line 173
    if-eq v6, v3, :cond_b

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_b
    move-object/from16 v3, p3

    .line 177
    .line 178
    check-cast v3, Lj4/va;

    .line 179
    .line 180
    move-object v4, v1

    .line 181
    iget v1, v3, Lj4/va;->c:I

    .line 182
    .line 183
    move-object v5, v2

    .line 184
    iget v2, v3, Lj4/va;->b:I

    .line 185
    .line 186
    move-object/from16 v16, v4

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    move-object/from16 v18, v3

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    move-object/from16 v10, v16

    .line 196
    .line 197
    move-object/from16 v12, v17

    .line 198
    .line 199
    move-object/from16 v13, v18

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v5}, La4/t0;->w(IIBBS)V

    .line 204
    .line 205
    .line 206
    iget v1, v10, La4/h1;->a:I

    .line 207
    .line 208
    invoke-virtual {v12, v1}, La4/t0;->j(I)La4/d1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_10

    .line 213
    .line 214
    iget-object v2, v1, La4/d1;->b:[B

    .line 215
    .line 216
    iget-object v1, v1, La4/d1;->c:[I

    .line 217
    .line 218
    iget v3, v13, Lj4/va;->c:I

    .line 219
    .line 220
    invoke-virtual {v12, v3}, La4/t0;->j(I)La4/d1;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_c

    .line 225
    .line 226
    new-instance v3, La4/d1;

    .line 227
    .line 228
    invoke-direct {v3}, La4/d1;-><init>()V

    .line 229
    .line 230
    .line 231
    iget v4, v13, Lj4/va;->c:I

    .line 232
    .line 233
    invoke-virtual {v0, v4, v3}, La4/t0;->v(ILa4/d1;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v4, v3, La4/d1;->b:[B

    .line 237
    .line 238
    iget-object v3, v3, La4/d1;->c:[I

    .line 239
    .line 240
    iget-byte v5, v15, La4/s0;->e:B

    .line 241
    .line 242
    if-eqz v5, :cond_e

    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    if-eq v5, v13, :cond_d

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_d
    aget v1, v1, v13

    .line 249
    .line 250
    aput v1, v3, v16

    .line 251
    .line 252
    aget-byte v1, v2, v13

    .line 253
    .line 254
    aput-byte v1, v4, v16

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    aget v1, v1, v16

    .line 258
    .line 259
    aput v1, v3, v16

    .line 260
    .line 261
    aget-byte v1, v2, v16

    .line 262
    .line 263
    aput-byte v1, v4, v16

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_f
    :goto_8
    move-object v10, v1

    .line 267
    move-object v12, v2

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    :cond_10
    :goto_9
    if-eqz v10, :cond_13

    .line 271
    .line 272
    const/4 v13, 0x1

    .line 273
    iput-byte v13, v10, La4/h1;->k:B

    .line 274
    .line 275
    iget v1, v10, La4/h1;->a:I

    .line 276
    .line 277
    iget-object v2, v0, La4/t0;->c:Landroid/util/SparseArray;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 280
    .line 281
    .line 282
    iget v1, v10, La4/h1;->a:I

    .line 283
    .line 284
    iget-object v2, v0, La4/t0;->d:Landroid/util/SparseArray;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 287
    .line 288
    .line 289
    iget v1, v10, La4/h1;->a:I

    .line 290
    .line 291
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, La4/s0;

    .line 299
    .line 300
    iget-object v1, v1, La4/s0;->b:La4/w1;

    .line 301
    .line 302
    if-eqz v1, :cond_11

    .line 303
    .line 304
    iget v1, v10, La4/h1;->a:I

    .line 305
    .line 306
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, La4/s0;

    .line 311
    .line 312
    iget-object v2, v2, La4/s0;->b:La4/w1;

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, La4/t0;->y(ILa4/w1;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, La4/s0;

    .line 322
    .line 323
    iget-object v1, v1, La4/s0;->c:La4/d1;

    .line 324
    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    iget v1, v10, La4/h1;->a:I

    .line 328
    .line 329
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, La4/s0;

    .line 334
    .line 335
    iget-object v2, v2, La4/s0;->c:La4/d1;

    .line 336
    .line 337
    invoke-virtual {v0, v1, v2}, La4/t0;->v(ILa4/d1;)V

    .line 338
    .line 339
    .line 340
    :cond_12
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, La4/s0;

    .line 345
    .line 346
    iget-object v1, v1, La4/s0;->d:La4/o;

    .line 347
    .line 348
    if-eqz v1, :cond_13

    .line 349
    .line 350
    iget v1, v10, La4/h1;->a:I

    .line 351
    .line 352
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, La4/s0;

    .line 357
    .line 358
    iget-object v2, v2, La4/s0;->d:La4/o;

    .line 359
    .line 360
    invoke-virtual {v7, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    if-eqz p3, :cond_37

    .line 364
    .line 365
    iget-object v1, v0, La4/t0;->h:[I

    .line 366
    .line 367
    if-eqz v10, :cond_37

    .line 368
    .line 369
    const/16 v2, 0x260

    .line 370
    .line 371
    const/4 v3, 0x2

    .line 372
    if-eq v6, v2, :cond_32

    .line 373
    .line 374
    const/16 v2, 0x261

    .line 375
    .line 376
    if-eq v6, v2, :cond_2c

    .line 377
    .line 378
    const/4 v2, 0x4

    .line 379
    packed-switch v6, :pswitch_data_0

    .line 380
    .line 381
    .line 382
    packed-switch v6, :pswitch_data_1

    .line 383
    .line 384
    .line 385
    packed-switch v6, :pswitch_data_2

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1d

    .line 389
    .line 390
    :pswitch_0
    new-instance v1, La4/o;

    .line 391
    .line 392
    invoke-direct {v1}, La4/o;-><init>()V

    .line 393
    .line 394
    .line 395
    move/from16 v3, v16

    .line 396
    .line 397
    :goto_a
    if-ge v3, v2, :cond_14

    .line 398
    .line 399
    move-object/from16 v4, p3

    .line 400
    .line 401
    check-cast v4, Lj4/u3;

    .line 402
    .line 403
    iget-object v4, v4, Lj4/u3;->b:La4/o;

    .line 404
    .line 405
    iget-object v5, v4, La4/o;->b:[B

    .line 406
    .line 407
    aget-byte v5, v5, v3

    .line 408
    .line 409
    iget-object v12, v1, La4/o;->b:[B

    .line 410
    .line 411
    aput-byte v5, v12, v3

    .line 412
    .line 413
    iget-object v4, v4, La4/o;->c:[I

    .line 414
    .line 415
    aget v4, v4, v3

    .line 416
    .line 417
    iget-object v5, v1, La4/o;->c:[I

    .line 418
    .line 419
    aput v4, v5, v3

    .line 420
    .line 421
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_14
    iget v2, v10, La4/h1;->a:I

    .line 425
    .line 426
    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget v2, v10, La4/h1;->b:I

    .line 430
    .line 431
    invoke-virtual {v1, v2}, La4/o;->f(I)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1d

    .line 435
    .line 436
    :pswitch_1
    move-object/from16 v1, p3

    .line 437
    .line 438
    check-cast v1, Lj4/l5;

    .line 439
    .line 440
    iget-byte v1, v1, Lj4/l5;->b:B

    .line 441
    .line 442
    iput-byte v1, v10, La4/h1;->i:B

    .line 443
    .line 444
    goto/16 :goto_1d

    .line 445
    .line 446
    :pswitch_2
    iget-byte v1, v15, La4/s0;->e:B

    .line 447
    .line 448
    if-eqz v1, :cond_16

    .line 449
    .line 450
    const/4 v13, 0x1

    .line 451
    if-eq v1, v13, :cond_15

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_15
    move-object/from16 v1, p3

    .line 455
    .line 456
    check-cast v1, Lj4/tg;

    .line 457
    .line 458
    iget v1, v1, Lj4/tg;->e:I

    .line 459
    .line 460
    iput v1, v10, La4/h1;->d:I

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_16
    move-object/from16 v1, p3

    .line 464
    .line 465
    check-cast v1, Lj4/tg;

    .line 466
    .line 467
    iget v1, v1, Lj4/tg;->e:I

    .line 468
    .line 469
    iput v1, v10, La4/h1;->c:I

    .line 470
    .line 471
    :goto_b
    iget v1, v10, La4/h1;->c:I

    .line 472
    .line 473
    iget v2, v10, La4/h1;->d:I

    .line 474
    .line 475
    invoke-static {v1, v2}, Lo5/k;->P2(II)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iput v1, v10, La4/h1;->e:I

    .line 480
    .line 481
    iget v1, v10, La4/h1;->a:I

    .line 482
    .line 483
    invoke-virtual {v12, v1}, La4/t0;->j(I)La4/d1;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-nez v1, :cond_18

    .line 488
    .line 489
    new-instance v1, La4/d1;

    .line 490
    .line 491
    invoke-direct {v1}, La4/d1;-><init>()V

    .line 492
    .line 493
    .line 494
    move/from16 v2, v16

    .line 495
    .line 496
    :goto_c
    if-ge v2, v3, :cond_17

    .line 497
    .line 498
    iget-object v4, v1, La4/d1;->b:[B

    .line 499
    .line 500
    const/16 v17, 0x1

    .line 501
    .line 502
    aput-byte v17, v4, v2

    .line 503
    .line 504
    iget-object v4, v1, La4/d1;->c:[I

    .line 505
    .line 506
    aput v16, v4, v2

    .line 507
    .line 508
    add-int/lit8 v2, v2, 0x1

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_17
    iget v2, v10, La4/h1;->a:I

    .line 512
    .line 513
    invoke-virtual {v0, v2, v1}, La4/t0;->v(ILa4/d1;)V

    .line 514
    .line 515
    .line 516
    :cond_18
    iget-object v2, v1, La4/d1;->b:[B

    .line 517
    .line 518
    iget-object v1, v1, La4/d1;->c:[I

    .line 519
    .line 520
    iget-byte v3, v15, La4/s0;->e:B

    .line 521
    .line 522
    if-eqz v3, :cond_1a

    .line 523
    .line 524
    const/4 v13, 0x1

    .line 525
    if-eq v3, v13, :cond_19

    .line 526
    .line 527
    goto/16 :goto_1d

    .line 528
    .line 529
    :cond_19
    move-object/from16 v3, p3

    .line 530
    .line 531
    check-cast v3, Lj4/tg;

    .line 532
    .line 533
    iget v4, v3, Lj4/tg;->d:I

    .line 534
    .line 535
    aput v4, v1, v13

    .line 536
    .line 537
    iget-byte v1, v3, Lj4/tg;->c:B

    .line 538
    .line 539
    aput-byte v1, v2, v13

    .line 540
    .line 541
    goto/16 :goto_1d

    .line 542
    .line 543
    :cond_1a
    move-object/from16 v3, p3

    .line 544
    .line 545
    check-cast v3, Lj4/tg;

    .line 546
    .line 547
    iget v4, v3, Lj4/tg;->d:I

    .line 548
    .line 549
    aput v4, v1, v16

    .line 550
    .line 551
    iget-byte v1, v3, Lj4/tg;->c:B

    .line 552
    .line 553
    aput-byte v1, v2, v16

    .line 554
    .line 555
    goto/16 :goto_1d

    .line 556
    .line 557
    :pswitch_3
    move-object/from16 v1, p3

    .line 558
    .line 559
    check-cast v1, Lj4/ug;

    .line 560
    .line 561
    iget-byte v1, v1, Lj4/ug;->c:B

    .line 562
    .line 563
    iput-byte v1, v10, La4/h1;->h:B

    .line 564
    .line 565
    goto/16 :goto_1d

    .line 566
    .line 567
    :pswitch_4
    iget v1, v10, La4/h1;->a:I

    .line 568
    .line 569
    invoke-static {v1}, Lo5/k;->H2(I)La4/w1;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-nez v1, :cond_1d

    .line 574
    .line 575
    new-instance v1, La4/w1;

    .line 576
    .line 577
    invoke-direct {v1}, La4/w1;-><init>()V

    .line 578
    .line 579
    .line 580
    iget v2, v10, La4/h1;->a:I

    .line 581
    .line 582
    iput v2, v1, La4/w1;->a:I

    .line 583
    .line 584
    move/from16 v2, v16

    .line 585
    .line 586
    :goto_d
    move-object/from16 v3, p3

    .line 587
    .line 588
    check-cast v3, Lj4/yc;

    .line 589
    .line 590
    iget-object v4, v3, Lj4/yc;->a:[B

    .line 591
    .line 592
    array-length v5, v4

    .line 593
    if-ge v2, v5, :cond_1b

    .line 594
    .line 595
    iget-object v3, v1, La4/w1;->e:[B

    .line 596
    .line 597
    aget-byte v4, v4, v2

    .line 598
    .line 599
    aput-byte v4, v3, v2

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_1b
    move/from16 v2, v16

    .line 605
    .line 606
    :goto_e
    iget-object v4, v3, Lj4/yc;->b:[B

    .line 607
    .line 608
    array-length v5, v4

    .line 609
    if-ge v2, v5, :cond_1c

    .line 610
    .line 611
    iget-object v5, v1, La4/w1;->f:[B

    .line 612
    .line 613
    aget-byte v4, v4, v2

    .line 614
    .line 615
    aput-byte v4, v5, v2

    .line 616
    .line 617
    add-int/lit8 v2, v2, 0x1

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1c
    invoke-virtual {v1}, La4/w1;->d()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, La4/w1;->c()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_37

    .line 628
    .line 629
    iget v2, v1, La4/w1;->a:I

    .line 630
    .line 631
    invoke-virtual {v0, v2, v1}, La4/t0;->y(ILa4/w1;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_1d

    .line 635
    .line 636
    :cond_1d
    move/from16 v2, v16

    .line 637
    .line 638
    :goto_f
    move-object/from16 v3, p3

    .line 639
    .line 640
    check-cast v3, Lj4/yc;

    .line 641
    .line 642
    iget-object v4, v3, Lj4/yc;->a:[B

    .line 643
    .line 644
    array-length v5, v4

    .line 645
    if-ge v2, v5, :cond_1e

    .line 646
    .line 647
    iget-object v3, v1, La4/w1;->e:[B

    .line 648
    .line 649
    aget-byte v4, v4, v2

    .line 650
    .line 651
    aput-byte v4, v3, v2

    .line 652
    .line 653
    add-int/lit8 v2, v2, 0x1

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_1e
    move/from16 v2, v16

    .line 657
    .line 658
    :goto_10
    iget-object v4, v3, Lj4/yc;->b:[B

    .line 659
    .line 660
    array-length v5, v4

    .line 661
    if-ge v2, v5, :cond_1f

    .line 662
    .line 663
    iget-object v5, v1, La4/w1;->f:[B

    .line 664
    .line 665
    aget-byte v4, v4, v2

    .line 666
    .line 667
    aput-byte v4, v5, v2

    .line 668
    .line 669
    add-int/lit8 v2, v2, 0x1

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_1f
    invoke-virtual {v1}, La4/w1;->c()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_37

    .line 677
    .line 678
    iget v2, v1, La4/w1;->a:I

    .line 679
    .line 680
    invoke-virtual {v0, v2, v1}, La4/t0;->y(ILa4/w1;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_1d

    .line 684
    .line 685
    :pswitch_5
    iget-byte v1, v15, La4/s0;->e:B

    .line 686
    .line 687
    if-eqz v1, :cond_21

    .line 688
    .line 689
    const/4 v13, 0x1

    .line 690
    if-eq v1, v13, :cond_20

    .line 691
    .line 692
    move/from16 v1, v16

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_20
    move/from16 v1, v16

    .line 696
    .line 697
    iput v1, v10, La4/h1;->d:I

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_21
    move/from16 v1, v16

    .line 701
    .line 702
    iput v1, v10, La4/h1;->c:I

    .line 703
    .line 704
    :goto_11
    iput v1, v10, La4/h1;->e:I

    .line 705
    .line 706
    move/from16 v16, v1

    .line 707
    .line 708
    goto/16 :goto_1d

    .line 709
    .line 710
    :pswitch_6
    move-object/from16 v1, p3

    .line 711
    .line 712
    check-cast v1, Lj4/dg;

    .line 713
    .line 714
    iget-byte v2, v1, Lj4/dg;->d:B

    .line 715
    .line 716
    iput-byte v2, v10, La4/h1;->i:B

    .line 717
    .line 718
    iget-byte v1, v1, Lj4/dg;->c:B

    .line 719
    .line 720
    iput-byte v1, v10, La4/h1;->h:B

    .line 721
    .line 722
    goto/16 :goto_5

    .line 723
    .line 724
    :pswitch_7
    iget v4, v10, La4/h1;->b:I

    .line 725
    .line 726
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    if-eqz v4, :cond_25

    .line 731
    .line 732
    iget-byte v5, v4, Lu3/l0;->b:B

    .line 733
    .line 734
    const/16 v10, 0x10

    .line 735
    .line 736
    if-eq v5, v10, :cond_24

    .line 737
    .line 738
    const/4 v10, 0x3

    .line 739
    packed-switch v5, :pswitch_data_3

    .line 740
    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    :goto_12
    const/4 v3, -0x1

    .line 744
    goto :goto_15

    .line 745
    :goto_13
    :pswitch_8
    move v3, v2

    .line 746
    :goto_14
    :pswitch_9
    const/4 v2, 0x1

    .line 747
    goto :goto_15

    .line 748
    :pswitch_a
    move v3, v10

    .line 749
    goto :goto_14

    .line 750
    :pswitch_b
    iget-byte v2, v4, Lu3/l0;->c:B

    .line 751
    .line 752
    const/4 v13, 0x1

    .line 753
    if-eq v2, v13, :cond_22

    .line 754
    .line 755
    if-eq v2, v3, :cond_23

    .line 756
    .line 757
    if-eq v2, v10, :cond_22

    .line 758
    .line 759
    const/4 v2, -0x1

    .line 760
    goto :goto_13

    .line 761
    :cond_22
    const/4 v2, 0x0

    .line 762
    goto :goto_13

    .line 763
    :cond_23
    const/4 v2, 0x1

    .line 764
    goto :goto_13

    .line 765
    :cond_24
    const/4 v3, 0x5

    .line 766
    goto :goto_14

    .line 767
    :cond_25
    const/4 v2, 0x1

    .line 768
    goto :goto_12

    .line 769
    :goto_15
    iget-byte v4, v15, La4/s0;->e:B

    .line 770
    .line 771
    and-int/lit8 v5, v4, 0x1

    .line 772
    .line 773
    if-eqz v5, :cond_26

    .line 774
    .line 775
    if-eqz v2, :cond_6

    .line 776
    .line 777
    iget-object v2, v15, La4/s0;->a:La4/h1;

    .line 778
    .line 779
    iget v2, v2, La4/h1;->a:I

    .line 780
    .line 781
    aput v2, v1, v3

    .line 782
    .line 783
    goto/16 :goto_5

    .line 784
    .line 785
    :cond_26
    and-int/lit8 v4, v4, 0x2

    .line 786
    .line 787
    if-eqz v4, :cond_6

    .line 788
    .line 789
    if-eqz v2, :cond_27

    .line 790
    .line 791
    const/4 v2, 0x0

    .line 792
    aput v2, v1, v3

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_27
    const/4 v2, 0x0

    .line 796
    goto :goto_16

    .line 797
    :pswitch_c
    move/from16 v2, v16

    .line 798
    .line 799
    iget v1, v10, La4/h1;->c:I

    .line 800
    .line 801
    const/16 v3, 0xdf3

    .line 802
    .line 803
    if-ne v1, v3, :cond_28

    .line 804
    .line 805
    iput v2, v10, La4/h1;->c:I

    .line 806
    .line 807
    goto :goto_16

    .line 808
    :cond_28
    iget v1, v10, La4/h1;->d:I

    .line 809
    .line 810
    if-ne v1, v3, :cond_29

    .line 811
    .line 812
    iput v2, v10, La4/h1;->d:I

    .line 813
    .line 814
    :cond_29
    :goto_16
    move/from16 v16, v2

    .line 815
    .line 816
    goto/16 :goto_1d

    .line 817
    .line 818
    :pswitch_d
    move/from16 v2, v16

    .line 819
    .line 820
    iget-byte v1, v15, La4/s0;->e:B

    .line 821
    .line 822
    if-eqz v1, :cond_2b

    .line 823
    .line 824
    const/4 v13, 0x1

    .line 825
    if-eq v1, v13, :cond_2a

    .line 826
    .line 827
    goto :goto_17

    .line 828
    :cond_2a
    iput v2, v10, La4/h1;->d:I

    .line 829
    .line 830
    goto :goto_17

    .line 831
    :cond_2b
    iput v2, v10, La4/h1;->c:I

    .line 832
    .line 833
    :goto_17
    iput v2, v10, La4/h1;->e:I

    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_2c
    iget v1, v10, La4/h1;->a:I

    .line 837
    .line 838
    invoke-static {v1}, Lo5/k;->H2(I)La4/w1;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-nez v1, :cond_2f

    .line 843
    .line 844
    new-instance v1, La4/w1;

    .line 845
    .line 846
    invoke-direct {v1}, La4/w1;-><init>()V

    .line 847
    .line 848
    .line 849
    iget v2, v10, La4/h1;->a:I

    .line 850
    .line 851
    iput v2, v1, La4/w1;->a:I

    .line 852
    .line 853
    const/4 v2, 0x0

    .line 854
    :goto_18
    move-object/from16 v3, p3

    .line 855
    .line 856
    check-cast v3, Lj4/y0;

    .line 857
    .line 858
    iget-object v4, v3, Lj4/y0;->a:[B

    .line 859
    .line 860
    array-length v5, v4

    .line 861
    if-ge v2, v5, :cond_2d

    .line 862
    .line 863
    iget-object v3, v1, La4/w1;->e:[B

    .line 864
    .line 865
    aget-byte v4, v4, v2

    .line 866
    .line 867
    aput-byte v4, v3, v2

    .line 868
    .line 869
    add-int/lit8 v2, v2, 0x1

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_2d
    const/4 v2, 0x0

    .line 873
    :goto_19
    iget-object v4, v3, Lj4/y0;->b:[B

    .line 874
    .line 875
    array-length v5, v4

    .line 876
    if-ge v2, v5, :cond_2e

    .line 877
    .line 878
    iget-object v5, v1, La4/w1;->f:[B

    .line 879
    .line 880
    aget-byte v4, v4, v2

    .line 881
    .line 882
    aput-byte v4, v5, v2

    .line 883
    .line 884
    add-int/lit8 v2, v2, 0x1

    .line 885
    .line 886
    goto :goto_19

    .line 887
    :cond_2e
    invoke-virtual {v1}, La4/w1;->d()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, La4/w1;->c()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_6

    .line 895
    .line 896
    iget v2, v1, La4/w1;->a:I

    .line 897
    .line 898
    invoke-virtual {v0, v2, v1}, La4/t0;->y(ILa4/w1;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_5

    .line 902
    .line 903
    :cond_2f
    const/4 v2, 0x0

    .line 904
    :goto_1a
    move-object/from16 v3, p3

    .line 905
    .line 906
    check-cast v3, Lj4/y0;

    .line 907
    .line 908
    iget-object v4, v3, Lj4/y0;->a:[B

    .line 909
    .line 910
    array-length v5, v4

    .line 911
    if-ge v2, v5, :cond_30

    .line 912
    .line 913
    iget-object v3, v1, La4/w1;->e:[B

    .line 914
    .line 915
    aget-byte v4, v4, v2

    .line 916
    .line 917
    aput-byte v4, v3, v2

    .line 918
    .line 919
    add-int/lit8 v2, v2, 0x1

    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :cond_30
    const/4 v2, 0x0

    .line 923
    :goto_1b
    iget-object v4, v3, Lj4/y0;->b:[B

    .line 924
    .line 925
    array-length v5, v4

    .line 926
    if-ge v2, v5, :cond_31

    .line 927
    .line 928
    iget-object v5, v1, La4/w1;->f:[B

    .line 929
    .line 930
    aget-byte v4, v4, v2

    .line 931
    .line 932
    aput-byte v4, v5, v2

    .line 933
    .line 934
    add-int/lit8 v2, v2, 0x1

    .line 935
    .line 936
    goto :goto_1b

    .line 937
    :cond_31
    invoke-virtual {v1}, La4/w1;->d()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, La4/w1;->c()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_6

    .line 945
    .line 946
    iget v2, v1, La4/w1;->a:I

    .line 947
    .line 948
    invoke-virtual {v0, v2, v1}, La4/t0;->y(ILa4/w1;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_5

    .line 952
    .line 953
    :cond_32
    iget v1, v10, La4/h1;->a:I

    .line 954
    .line 955
    invoke-virtual {v12, v1}, La4/t0;->j(I)La4/d1;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    if-nez v1, :cond_34

    .line 960
    .line 961
    new-instance v1, La4/d1;

    .line 962
    .line 963
    invoke-direct {v1}, La4/d1;-><init>()V

    .line 964
    .line 965
    .line 966
    const/4 v2, 0x0

    .line 967
    :goto_1c
    if-ge v2, v3, :cond_33

    .line 968
    .line 969
    iget-object v4, v1, La4/d1;->b:[B

    .line 970
    .line 971
    const/16 v17, 0x1

    .line 972
    .line 973
    aput-byte v17, v4, v2

    .line 974
    .line 975
    iget-object v4, v1, La4/d1;->c:[I

    .line 976
    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    aput v16, v4, v2

    .line 980
    .line 981
    add-int/lit8 v2, v2, 0x1

    .line 982
    .line 983
    goto :goto_1c

    .line 984
    :cond_33
    iget v2, v10, La4/h1;->a:I

    .line 985
    .line 986
    invoke-virtual {v0, v2, v1}, La4/t0;->v(ILa4/d1;)V

    .line 987
    .line 988
    .line 989
    :cond_34
    iget-object v2, v1, La4/d1;->b:[B

    .line 990
    .line 991
    iget-object v1, v1, La4/d1;->c:[I

    .line 992
    .line 993
    iget-byte v3, v15, La4/s0;->e:B

    .line 994
    .line 995
    if-eqz v3, :cond_36

    .line 996
    .line 997
    const/4 v13, 0x1

    .line 998
    if-eq v3, v13, :cond_35

    .line 999
    .line 1000
    goto/16 :goto_5

    .line 1001
    .line 1002
    :cond_35
    move-object/from16 v3, p3

    .line 1003
    .line 1004
    check-cast v3, Lj4/xa;

    .line 1005
    .line 1006
    iget v4, v3, Lj4/xa;->d:I

    .line 1007
    .line 1008
    aput v4, v1, v13

    .line 1009
    .line 1010
    iget-byte v1, v3, Lj4/xa;->c:B

    .line 1011
    .line 1012
    aput-byte v1, v2, v13

    .line 1013
    .line 1014
    goto/16 :goto_5

    .line 1015
    .line 1016
    :cond_36
    move-object/from16 v3, p3

    .line 1017
    .line 1018
    check-cast v3, Lj4/xa;

    .line 1019
    .line 1020
    iget v4, v3, Lj4/xa;->d:I

    .line 1021
    .line 1022
    const/16 v16, 0x0

    .line 1023
    .line 1024
    aput v4, v1, v16

    .line 1025
    .line 1026
    iget-byte v1, v3, Lj4/xa;->c:B

    .line 1027
    .line 1028
    aput-byte v1, v2, v16

    .line 1029
    .line 1030
    :cond_37
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    .line 1031
    .line 1032
    goto/16 :goto_4

    .line 1033
    .line 1034
    :cond_38
    const/4 v2, -0x1

    .line 1035
    if-eq v1, v2, :cond_39

    .line 1036
    .line 1037
    const/4 v13, 0x1

    .line 1038
    iput-boolean v13, v0, La4/t0;->w:Z

    .line 1039
    .line 1040
    :cond_39
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 1044
    .line 1045
    .line 1046
    :cond_3a
    return-void

    .line 1047
    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_d
        :pswitch_c
        :pswitch_7
    .end packed-switch

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :pswitch_data_1
    .packed-switch 0xb4
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :pswitch_data_2
    .packed-switch 0x700
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public final o(SBLb3/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, La4/t0;->s:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez p2, :cond_5

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge p2, v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, La4/s0;

    .line 26
    .line 27
    iget-object v3, v3, La4/s0;->a:La4/h1;

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, La4/s0;

    .line 38
    .line 39
    const/16 v5, 0x701

    .line 40
    .line 41
    if-eq p1, v5, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v5, p3

    .line 45
    check-cast v5, Lj4/tg;

    .line 46
    .line 47
    iget-boolean v5, v5, Lj4/tg;->b:Z

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-byte v4, v4, La4/s0;->e:B

    .line 54
    .line 55
    if-ne v4, v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    :goto_1
    iget-byte v4, v3, La4/h1;->k:B

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-eq v4, v5, :cond_2

    .line 63
    .line 64
    iget v4, v3, La4/h1;->a:I

    .line 65
    .line 66
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, La4/t0;->s(I)La4/h1;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-short v3, v3, La4/h1;->j:S

    .line 75
    .line 76
    iput-short v3, v4, La4/h1;->j:S

    .line 77
    .line 78
    if-gtz v3, :cond_4

    .line 79
    .line 80
    iget v3, v4, La4/h1;->a:I

    .line 81
    .line 82
    invoke-static {v3}, Lo5/k;->h0(I)V

    .line 83
    .line 84
    .line 85
    sget-object v3, La4/i0;->G3:La4/c2;

    .line 86
    .line 87
    invoke-virtual {v3}, La4/c2;->o()V

    .line 88
    .line 89
    .line 90
    iget v3, v4, La4/h1;->a:I

    .line 91
    .line 92
    iget-object v5, p0, La4/t0;->c:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 95
    .line 96
    .line 97
    iget v3, v4, La4/h1;->a:I

    .line 98
    .line 99
    iget-object v5, p0, La4/t0;->d:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 102
    .line 103
    .line 104
    iget v3, v4, La4/h1;->a:I

    .line 105
    .line 106
    iget-object v4, p0, La4/t0;->e:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    sget-object v4, La4/i0;->m3:La4/v2;

    .line 113
    .line 114
    iget v5, v3, La4/h1;->a:I

    .line 115
    .line 116
    invoke-virtual {v4, v5}, La4/v2;->h(I)La4/h1;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-short v3, v3, La4/h1;->j:S

    .line 123
    .line 124
    iput-short v3, v5, La4/h1;->j:S

    .line 125
    .line 126
    if-gtz v3, :cond_4

    .line 127
    .line 128
    iget v3, v5, La4/h1;->a:I

    .line 129
    .line 130
    invoke-virtual {v4, v3}, La4/v2;->b(I)V

    .line 131
    .line 132
    .line 133
    iget v3, v5, La4/h1;->a:I

    .line 134
    .line 135
    iget-object v6, v4, La4/v2;->d:Landroid/util/SparseArray;

    .line 136
    .line 137
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 138
    .line 139
    .line 140
    iget v3, v5, La4/h1;->a:I

    .line 141
    .line 142
    iget-object v6, v4, La4/v2;->e:Landroid/util/SparseArray;

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 145
    .line 146
    .line 147
    iget v3, v5, La4/h1;->a:I

    .line 148
    .line 149
    iget-object v4, v4, La4/v2;->f:Landroid/util/SparseArray;

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    sget-object v4, La4/i0;->n3:La4/v2;

    .line 156
    .line 157
    iget v5, v3, La4/h1;->a:I

    .line 158
    .line 159
    invoke-virtual {v4, v5}, La4/v2;->h(I)La4/h1;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    iget-short v3, v3, La4/h1;->j:S

    .line 166
    .line 167
    iput-short v3, v5, La4/h1;->j:S

    .line 168
    .line 169
    if-gtz v3, :cond_4

    .line 170
    .line 171
    iget v3, v5, La4/h1;->a:I

    .line 172
    .line 173
    invoke-virtual {v4, v3}, La4/v2;->b(I)V

    .line 174
    .line 175
    .line 176
    iget v3, v5, La4/h1;->a:I

    .line 177
    .line 178
    iget-object v6, v4, La4/v2;->d:Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 181
    .line 182
    .line 183
    iget v3, v5, La4/h1;->a:I

    .line 184
    .line 185
    iget-object v6, v4, La4/v2;->e:Landroid/util/SparseArray;

    .line 186
    .line 187
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 188
    .line 189
    .line 190
    iget v3, v5, La4/h1;->a:I

    .line 191
    .line 192
    iget-object v4, v4, La4/v2;->f:Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
    iput-boolean v2, p0, La4/t0;->w:Z

    .line 202
    .line 203
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, La4/t0;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, La4/t0;->b:[La4/h1;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget v2, v1, La4/h1;->a:I

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, La4/h1;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xb

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, La4/t0;->g:[I

    .line 8
    .line 9
    aput v0, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, La4/i0;->W3:[I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v0

    .line 19
    :goto_1
    sget-object v2, La4/i0;->W3:[I

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Lj4/p;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, v1, v0, v3}, Lj4/p;-><init>(BII)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Le4/e;->e:Le4/d;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Le4/d;->d(Lb3/b;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    int-to-byte v1, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    sput-object v0, La4/i0;->W3:[I

    .line 41
    .line 42
    return-void
.end method

.method public final r(La4/h1;)V
    .locals 5

    .line 1
    iget v0, p1, La4/h1;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-byte v1, p1, La4/h1;->k:B

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iput-byte v2, p1, La4/h1;->k:B

    .line 12
    .line 13
    :cond_1
    iget-byte v1, p1, La4/h1;->k:B

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v1, v3, :cond_8

    .line 18
    .line 19
    iget-short v1, p1, La4/h1;->j:S

    .line 20
    .line 21
    if-gtz v1, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lo5/k;->h0(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    :goto_0
    iget v0, p0, La4/t0;->a:I

    .line 36
    .line 37
    if-ge v4, v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, La4/t0;->b:[La4/h1;

    .line 40
    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    iget v1, v0, La4/h1;->a:I

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p1}, La4/h1;->b(La4/h1;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, La4/t0;->b:[La4/h1;

    .line 51
    .line 52
    aget-object p1, p1, v4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return-void

    .line 59
    :cond_5
    iget v1, v0, La4/h1;->b:I

    .line 60
    .line 61
    iget v3, p1, La4/h1;->b:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, p1}, La4/h1;->b(La4/h1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-short v1, v1, Lu3/l0;->h:S

    .line 74
    .line 75
    if-gt v1, v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, p1}, La4/h1;->b(La4/h1;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    iget-short v1, v0, La4/h1;->j:S

    .line 82
    .line 83
    iget-short p1, p1, La4/h1;->j:S

    .line 84
    .line 85
    add-int/2addr v1, p1

    .line 86
    int-to-short p1, v1

    .line 87
    iput-short p1, v0, La4/h1;->j:S

    .line 88
    .line 89
    return-void

    .line 90
    :cond_8
    iget-short v1, p1, La4/h1;->j:S

    .line 91
    .line 92
    if-gtz v1, :cond_9

    .line 93
    .line 94
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, La4/v2;->b(I)V

    .line 97
    .line 98
    .line 99
    iget v0, p1, La4/h1;->a:I

    .line 100
    .line 101
    iget-object v2, v1, La4/v2;->d:Landroid/util/SparseArray;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 104
    .line 105
    .line 106
    iget v0, p1, La4/h1;->a:I

    .line 107
    .line 108
    iget-object v2, v1, La4/v2;->e:Landroid/util/SparseArray;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 111
    .line 112
    .line 113
    iget p1, p1, La4/h1;->a:I

    .line 114
    .line 115
    iget-object v0, v1, La4/v2;->f:Landroid/util/SparseArray;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, La4/v2;->h(I)La4/h1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_d

    .line 128
    .line 129
    iget-object v0, v1, La4/v2;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    move v2, v4

    .line 132
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ge v4, v3, :cond_c

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, La4/h1;

    .line 143
    .line 144
    if-nez v3, :cond_a

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    if-eqz v3, :cond_b

    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    :cond_b
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    iput v2, v1, La4/v2;->b:I

    .line 163
    .line 164
    return-void

    .line 165
    :cond_d
    iget v1, v0, La4/h1;->b:I

    .line 166
    .line 167
    iget v3, p1, La4/h1;->b:I

    .line 168
    .line 169
    if-eq v1, v3, :cond_e

    .line 170
    .line 171
    invoke-virtual {v0, p1}, La4/h1;->b(La4/h1;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_e
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-short v1, v1, Lu3/l0;->h:S

    .line 180
    .line 181
    if-gt v1, v2, :cond_f

    .line 182
    .line 183
    invoke-virtual {v0, p1}, La4/h1;->b(La4/h1;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_f
    iget-short v1, v0, La4/h1;->j:S

    .line 188
    .line 189
    iget-short p1, p1, La4/h1;->j:S

    .line 190
    .line 191
    add-int/2addr v1, p1

    .line 192
    int-to-short p1, v1

    .line 193
    iput-short p1, v0, La4/h1;->j:S

    .line 194
    .line 195
    return-void
.end method

.method public final s(I)La4/h1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, La4/t0;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, La4/t0;->b:[La4/h1;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget v3, v2, La4/h1;->a:I

    .line 15
    .line 16
    if-ne v3, p1, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return-object v0
.end method

.method public final t(I)La4/h1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, La4/t0;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, La4/t0;->b:[La4/h1;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget v3, v2, La4/h1;->b:I

    .line 15
    .line 16
    if-ne v3, p1, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return-object v0
.end method

.method public final u(II)La4/h1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, La4/t0;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, La4/t0;->b:[La4/h1;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget v3, v2, La4/h1;->a:I

    .line 15
    .line 16
    if-ne v3, p2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v3, v2, La4/h1;->b:I

    .line 20
    .line 21
    if-ne v3, p1, :cond_2

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    return-object v0
.end method

.method public final v(ILa4/d1;)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/t0;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(IIBBS)V
    .locals 9

    .line 1
    new-instance v0, La4/h1;

    .line 2
    .line 3
    invoke-direct {v0}, La4/h1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v3, Le4/e;->i:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p3, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p3, v1, :cond_0

    .line 13
    .line 14
    const/16 v5, 0xdf3

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v4, 0xdf3

    .line 18
    .line 19
    move v1, p1

    .line 20
    move v2, p2

    .line 21
    move v6, p4

    .line 22
    move v7, p5

    .line 23
    invoke-virtual/range {v0 .. v8}, La4/h1;->j(IIIIIBSB)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, p1

    .line 28
    move v2, p2

    .line 29
    move v6, p4

    .line 30
    move v7, p5

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual/range {v0 .. v8}, La4/h1;->j(IIIIIBSB)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, p1

    .line 39
    move v2, p2

    .line 40
    move v6, p4

    .line 41
    move v7, p5

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v4, 0xdf3

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v8}, La4/h1;->j(IIIIIBSB)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v0}, La4/t0;->r(La4/h1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final x(IIIIBS)V
    .locals 9

    .line 1
    new-instance v0, La4/h1;

    .line 2
    .line 3
    invoke-direct {v0}, La4/h1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v3, Le4/e;->i:I

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    move v7, p6

    .line 15
    invoke-virtual/range {v0 .. v8}, La4/h1;->j(IIIIIBSB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, La4/t0;->r(La4/h1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y(ILa4/w1;)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/t0;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Lb3/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La4/t0;->g:[I

    .line 6
    .line 7
    iget-object v3, v0, La4/t0;->h:[I

    .line 8
    .line 9
    instance-of v4, v1, Lj4/u7;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast v1, Lj4/u7;

    .line 20
    .line 21
    iget-object v1, v1, Lj4/u7;->A:Ljava/util/ArrayList;

    .line 22
    .line 23
    move v3, v8

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v0, La4/t0;->b:[La4/h1;

    .line 31
    .line 32
    aget-object v4, v4, v3

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, La4/h1;

    .line 39
    .line 40
    invoke-virtual {v4, v9}, La4/h1;->b(La4/h1;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, La4/t0;->b:[La4/h1;

    .line 47
    .line 48
    aget-object v3, v1, v8

    .line 49
    .line 50
    iget v3, v3, La4/h1;->a:I

    .line 51
    .line 52
    aput v3, v2, v6

    .line 53
    .line 54
    aget-object v1, v1, v7

    .line 55
    .line 56
    iget v1, v1, La4/h1;->a:I

    .line 57
    .line 58
    aput v1, v2, v5

    .line 59
    .line 60
    invoke-static {}, Lo5/k;->x4()Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, La4/t0;->B()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    instance-of v4, v1, Lj4/h0;

    .line 68
    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    check-cast v1, Lj4/h0;

    .line 72
    .line 73
    move v2, v8

    .line 74
    :goto_1
    iget-object v3, v0, La4/t0;->b:[La4/h1;

    .line 75
    .line 76
    array-length v4, v3

    .line 77
    if-ge v2, v4, :cond_2

    .line 78
    .line 79
    aget-object v3, v3, v2

    .line 80
    .line 81
    iput-boolean v8, v3, La4/h1;->g:Z

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v2, La4/i0;->W3:[I

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    iget-byte v2, v1, Lj4/h0;->b:B

    .line 91
    .line 92
    if-lez v2, :cond_3

    .line 93
    .line 94
    new-array v2, v2, [I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_2
    iget-byte v3, v1, Lj4/h0;->b:B

    .line 99
    .line 100
    if-ge v8, v3, :cond_5

    .line 101
    .line 102
    iget-object v3, v1, Lj4/h0;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lj4/g0;

    .line 109
    .line 110
    iget v3, v3, Lj4/g0;->a:I

    .line 111
    .line 112
    invoke-virtual {v0, v3}, La4/t0;->s(I)La4/h1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iput-boolean v7, v3, La4/h1;->g:Z

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iget v3, v3, La4/h1;->a:I

    .line 123
    .line 124
    aput v3, v2, v8

    .line 125
    .line 126
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-eqz v2, :cond_14

    .line 130
    .line 131
    sput-object v2, La4/i0;->W3:[I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    instance-of v4, v1, Lj4/q0;

    .line 135
    .line 136
    if-eqz v4, :cond_14

    .line 137
    .line 138
    check-cast v1, Lj4/q0;

    .line 139
    .line 140
    iget-object v4, v1, Lj4/q0;->u:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v9, v1, Lj4/q0;->t:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v10, v1, Lj4/q0;->s:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v11, v1, Lj4/q0;->q:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v12, v1, Lj4/q0;->r:Ljava/util/ArrayList;

    .line 149
    .line 150
    sget-object v13, La4/i0;->j3:La4/t0;

    .line 151
    .line 152
    iget-object v14, v13, La4/t0;->d:Landroid/util/SparseArray;

    .line 153
    .line 154
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 155
    .line 156
    .line 157
    iget-object v14, v13, La4/t0;->e:Landroid/util/SparseArray;

    .line 158
    .line 159
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 160
    .line 161
    .line 162
    iget-object v13, v13, La4/t0;->c:Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    .line 165
    .line 166
    .line 167
    iget v13, v1, Lj4/q0;->a:I

    .line 168
    .line 169
    iput v13, v0, La4/t0;->a:I

    .line 170
    .line 171
    new-array v13, v13, [La4/h1;

    .line 172
    .line 173
    iput-object v13, v0, La4/t0;->b:[La4/h1;

    .line 174
    .line 175
    move v13, v8

    .line 176
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-ge v13, v14, :cond_7

    .line 181
    .line 182
    iget-object v14, v0, La4/t0;->b:[La4/h1;

    .line 183
    .line 184
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, La4/h1;

    .line 189
    .line 190
    aput-object v15, v14, v13

    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    :goto_4
    iget v13, v0, La4/t0;->a:I

    .line 200
    .line 201
    if-ge v11, v13, :cond_8

    .line 202
    .line 203
    iget-object v13, v0, La4/t0;->b:[La4/h1;

    .line 204
    .line 205
    new-instance v14, La4/h1;

    .line 206
    .line 207
    invoke-direct {v14}, La4/h1;-><init>()V

    .line 208
    .line 209
    .line 210
    aput-object v14, v13, v11

    .line 211
    .line 212
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    move v11, v8

    .line 216
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-ge v11, v13, :cond_c

    .line 221
    .line 222
    new-instance v13, La4/w1;

    .line 223
    .line 224
    invoke-direct {v13}, La4/w1;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, La4/w1;

    .line 232
    .line 233
    iget v14, v14, La4/w1;->a:I

    .line 234
    .line 235
    iput v14, v13, La4/w1;->a:I

    .line 236
    .line 237
    move v14, v8

    .line 238
    :goto_6
    iget-object v15, v13, La4/w1;->e:[B

    .line 239
    .line 240
    move/from16 v16, v5

    .line 241
    .line 242
    array-length v5, v15

    .line 243
    if-ge v14, v5, :cond_9

    .line 244
    .line 245
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, La4/w1;

    .line 250
    .line 251
    iget-object v5, v5, La4/w1;->e:[B

    .line 252
    .line 253
    aget-byte v5, v5, v14

    .line 254
    .line 255
    aput-byte v5, v15, v14

    .line 256
    .line 257
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    move/from16 v5, v16

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move v5, v8

    .line 263
    :goto_7
    iget-object v14, v13, La4/w1;->e:[B

    .line 264
    .line 265
    array-length v14, v14

    .line 266
    if-ge v5, v14, :cond_a

    .line 267
    .line 268
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, La4/w1;

    .line 273
    .line 274
    iget-object v14, v14, La4/w1;->f:[B

    .line 275
    .line 276
    aget-byte v14, v14, v5

    .line 277
    .line 278
    iget-object v15, v13, La4/w1;->f:[B

    .line 279
    .line 280
    aput-byte v14, v15, v5

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    invoke-virtual {v13}, La4/w1;->d()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, La4/w1;->c()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    iget v5, v13, La4/w1;->a:I

    .line 295
    .line 296
    invoke-virtual {v0, v5, v13}, La4/t0;->y(ILa4/w1;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    move/from16 v5, v16

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    move/from16 v16, v5

    .line 305
    .line 306
    move v5, v8

    .line 307
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-ge v5, v11, :cond_d

    .line 312
    .line 313
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, La4/d1;

    .line 318
    .line 319
    iget v11, v11, La4/d1;->a:I

    .line 320
    .line 321
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, La4/d1;

    .line 326
    .line 327
    invoke-virtual {v0, v11, v12}, La4/t0;->v(ILa4/d1;)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_d
    sget-boolean v5, La4/i0;->T:Z

    .line 334
    .line 335
    if-eqz v5, :cond_f

    .line 336
    .line 337
    move v5, v8

    .line 338
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-ge v5, v10, :cond_f

    .line 343
    .line 344
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, La4/o;

    .line 349
    .line 350
    iget v10, v10, La4/o;->a:I

    .line 351
    .line 352
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    check-cast v11, La4/o;

    .line 357
    .line 358
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 359
    .line 360
    invoke-virtual {v12, v10}, La4/t0;->s(I)La4/h1;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    iget-object v13, v0, La4/t0;->e:Landroid/util/SparseArray;

    .line 365
    .line 366
    invoke-virtual {v13, v10, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    if-eqz v12, :cond_e

    .line 370
    .line 371
    iget v10, v12, La4/h1;->b:I

    .line 372
    .line 373
    invoke-virtual {v11, v10}, La4/o;->f(I)V

    .line 374
    .line 375
    .line 376
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_f
    sget-boolean v5, La4/i0;->s0:Z

    .line 380
    .line 381
    if-eqz v5, :cond_10

    .line 382
    .line 383
    move v5, v8

    .line 384
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-ge v5, v9, :cond_10

    .line 389
    .line 390
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, La4/f2;

    .line 395
    .line 396
    iget v9, v9, La4/f2;->a:I

    .line 397
    .line 398
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    check-cast v10, La4/f2;

    .line 403
    .line 404
    invoke-static {v10}, La4/t0;->A(La4/f2;)V

    .line 405
    .line 406
    .line 407
    iget-object v11, v0, La4/t0;->f:Landroid/util/SparseArray;

    .line 408
    .line 409
    invoke-virtual {v11, v9, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_10
    iget v4, v1, Lj4/q0;->b:I

    .line 416
    .line 417
    aput v4, v2, v8

    .line 418
    .line 419
    iget v4, v1, Lj4/q0;->c:I

    .line 420
    .line 421
    aput v4, v2, v7

    .line 422
    .line 423
    iget v4, v1, Lj4/q0;->d:I

    .line 424
    .line 425
    const/4 v5, 0x2

    .line 426
    aput v4, v2, v5

    .line 427
    .line 428
    iget v4, v1, Lj4/q0;->e:I

    .line 429
    .line 430
    const/4 v9, 0x3

    .line 431
    aput v4, v2, v9

    .line 432
    .line 433
    iget v4, v1, Lj4/q0;->f:I

    .line 434
    .line 435
    const/4 v10, 0x4

    .line 436
    aput v4, v2, v10

    .line 437
    .line 438
    const/16 v4, 0x8

    .line 439
    .line 440
    iget v11, v1, Lj4/q0;->g:I

    .line 441
    .line 442
    aput v11, v2, v4

    .line 443
    .line 444
    iget-object v4, v1, Lj4/q0;->h:[I

    .line 445
    .line 446
    aget v11, v4, v8

    .line 447
    .line 448
    aput v11, v2, v6

    .line 449
    .line 450
    aget v4, v4, v7

    .line 451
    .line 452
    aput v4, v2, v16

    .line 453
    .line 454
    iget v2, v1, Lj4/q0;->k:I

    .line 455
    .line 456
    if-eqz v2, :cond_11

    .line 457
    .line 458
    aput v2, v3, v8

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_11
    iget v2, v1, Lj4/q0;->i:I

    .line 462
    .line 463
    aput v2, v3, v8

    .line 464
    .line 465
    :goto_b
    iget v2, v1, Lj4/q0;->j:I

    .line 466
    .line 467
    aput v2, v3, v7

    .line 468
    .line 469
    iget v2, v1, Lj4/q0;->l:I

    .line 470
    .line 471
    aput v2, v3, v5

    .line 472
    .line 473
    iget v2, v1, Lj4/q0;->m:I

    .line 474
    .line 475
    aput v2, v3, v9

    .line 476
    .line 477
    iget v2, v1, Lj4/q0;->n:I

    .line 478
    .line 479
    aput v2, v3, v10

    .line 480
    .line 481
    const/4 v2, 0x5

    .line 482
    iget v4, v1, Lj4/q0;->o:I

    .line 483
    .line 484
    aput v4, v3, v2

    .line 485
    .line 486
    move v2, v8

    .line 487
    :goto_c
    if-ge v2, v5, :cond_13

    .line 488
    .line 489
    move v3, v8

    .line 490
    :goto_d
    if-ge v3, v6, :cond_12

    .line 491
    .line 492
    iget-object v4, v0, La4/t0;->i:[[I

    .line 493
    .line 494
    aget-object v4, v4, v2

    .line 495
    .line 496
    iget-object v9, v1, Lj4/q0;->p:[[I

    .line 497
    .line 498
    aget-object v9, v9, v2

    .line 499
    .line 500
    aget v9, v9, v3

    .line 501
    .line 502
    aput v9, v4, v3

    .line 503
    .line 504
    add-int/lit8 v3, v3, 0x1

    .line 505
    .line 506
    int-to-byte v3, v3

    .line 507
    goto :goto_d

    .line 508
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 509
    .line 510
    int-to-byte v2, v2

    .line 511
    goto :goto_c

    .line 512
    :cond_13
    invoke-virtual {v0}, La4/t0;->B()V

    .line 513
    .line 514
    .line 515
    iput-boolean v7, v0, La4/t0;->m:Z

    .line 516
    .line 517
    sget-object v1, Le4/e;->e:Le4/d;

    .line 518
    .line 519
    new-instance v2, Lj4/f0;

    .line 520
    .line 521
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 525
    .line 526
    .line 527
    const/16 v1, 0x23

    .line 528
    .line 529
    invoke-static {v1, v8}, La4/i0;->w(IZ)V

    .line 530
    .line 531
    .line 532
    :cond_14
    return-void
.end method
