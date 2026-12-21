.class public Lstella/job/JobDrawTrns;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# static fields
.field public static final a:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    new-array v5, v0, [F

    .line 23
    .line 24
    fill-array-data v5, :array_4

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    new-array v6, v6, [[F

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v1, v6, v7

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v6, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v3, v6, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v4, v6, v1

    .line 41
    .line 42
    aput-object v5, v6, v0

    .line 43
    .line 44
    sput-object v6, Lstella/job/JobDrawTrns;->a:[[F

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e48c8c9
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f169697
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_3
    .array-data 4
        0x3ec8c8c9
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_4
    .array-data 4
        0x3ec8c8c9
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(La5/b;Lcom/asobimo/framework/v;)V
    .locals 8

    .line 1
    sget-boolean v0, La4/i0;->h2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lo5/k;->D3(La5/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    iget-object v0, p0, La5/b;->b:Ls4/b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, v0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v2, v0, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, La5/b;->b:Ls4/b;

    .line 28
    .line 29
    iget-object v3, v3, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getAspect()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, La5/b;->b:Ls4/b;

    .line 40
    .line 41
    iget-object v4, v4, Ls4/b;->Q:[[F

    .line 42
    .line 43
    aget-object v4, v4, v2

    .line 44
    .line 45
    aget v5, v4, v1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    aget v4, v4, v6

    .line 49
    .line 50
    const/high16 v7, 0x42840000    # 66.0f

    .line 51
    .line 52
    invoke-static {v7, v3, v5, v4, v1}, Lcom/asobimo/opengl/e0;->setProjection(FFFFZ)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v3, p0, La5/b;->b:Ls4/b;

    .line 56
    .line 57
    iget-object v4, v3, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 58
    .line 59
    aget-object v4, v4, v2

    .line 60
    .line 61
    iget-object v5, v4, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 62
    .line 63
    array-length v5, v5

    .line 64
    if-ge v6, v5, :cond_2

    .line 65
    .line 66
    iget-object v3, v3, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 67
    .line 68
    invoke-virtual {v4, v6, v3}, Lcom/asobimo/opengl/m;->draw(ILcom/asobimo/opengl/q;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p0, p0, La5/b;->d:La4/g1;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, La4/g1;->a:Landroid/util/SparseArray;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ge v1, p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lo4/a;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-boolean v0, p1, Lo4/a;->c:Z

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p1, Lo4/a;->d:Lz4/w;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object p1, p1, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lz4/w;->c(Lcom/asobimo/opengl/q;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_3
    return-void
.end method

.method public static b(Lcom/asobimo/framework/v;La5/b;Lp3/l;Lp3/b;)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-boolean v2, La4/i0;->I4:Z

    .line 6
    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x3

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x1

    .line 11
    sget-object v11, Lstella/job/JobDrawTrns;->a:[[F

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    aget-object v2, v11, v10

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static/range {p2 .. p3}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget v2, v1, Lp3/b;->z:F

    .line 25
    .line 26
    sget-object v3, Lo5/b;->f:[F

    .line 27
    .line 28
    invoke-static {v6}, Lo5/b;->o0(Lp3/l;)B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aget v3, v3, v4

    .line 33
    .line 34
    cmpg-float v2, v2, v3

    .line 35
    .line 36
    if-gtz v2, :cond_1

    .line 37
    .line 38
    aget-object v2, v11, v10

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    aget-object v2, v11, v9

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p2 .. p3}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    aget-object v2, v11, v8

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    aget-object v2, v11, v7

    .line 54
    .line 55
    :goto_0
    iget-object v3, p1, La5/b;->Z:Lp5/x0;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    aget v4, v2, v12

    .line 61
    .line 62
    aget v5, v2, v10

    .line 63
    .line 64
    aget v13, v2, v9

    .line 65
    .line 66
    aget v2, v2, v8

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5, v13, v2}, Lp5/x0;->t(FFFF)V

    .line 69
    .line 70
    .line 71
    sget-boolean v2, La4/i0;->p0:Z

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    sget-object v2, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 76
    .line 77
    invoke-static {p0, v1, v2}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, La5/b;->Z:Lp5/x0;

    .line 81
    .line 82
    iget-object v1, v1, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->forward()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, La5/b;->Z:Lp5/x0;

    .line 88
    .line 89
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 90
    .line 91
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 92
    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    move-object v0, p1

    .line 97
    invoke-static/range {v0 .. v5}, Lo5/s;->m(La5/b;Lp5/y0;IFFF)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v2, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lo5/b;->A(Lp3/b;Lcom/asobimo/opengl/k;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, La5/b;->Z:Lp5/x0;

    .line 107
    .line 108
    iget-object v3, p1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 109
    .line 110
    invoke-virtual {v1, p0, v2, v3}, Lp5/x0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    iget-object v1, p1, La5/b;->a0:Lp5/s;

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    sget-boolean v1, La4/i0;->h0:Z

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    sget v1, La4/i0;->F4:I

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-static {v1, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    sget v1, La4/i0;->G4:I

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-static {v1, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    const/4 v1, 0x0

    .line 140
    :goto_2
    if-eqz v1, :cond_c

    .line 141
    .line 142
    invoke-static {v6, v1}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget v2, v1, Lp3/b;->z:F

    .line 149
    .line 150
    sget-object v3, Lo5/b;->f:[F

    .line 151
    .line 152
    invoke-static {v6}, Lo5/b;->o0(Lp3/l;)B

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    aget v3, v3, v4

    .line 157
    .line 158
    cmpg-float v2, v2, v3

    .line 159
    .line 160
    if-gtz v2, :cond_8

    .line 161
    .line 162
    aget-object v2, v11, v10

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    aget-object v2, v11, v9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-static {v6, v1}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    aget-object v2, v11, v8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    aget-object v2, v11, v7

    .line 178
    .line 179
    :goto_3
    iget-object v3, p1, La5/b;->a0:Lp5/s;

    .line 180
    .line 181
    aget v4, v2, v12

    .line 182
    .line 183
    aget v5, v2, v10

    .line 184
    .line 185
    aget v6, v2, v9

    .line 186
    .line 187
    aget v2, v2, v8

    .line 188
    .line 189
    invoke-virtual {v3, v4, v5, v6, v2}, Lp5/s;->t(FFFF)V

    .line 190
    .line 191
    .line 192
    sget-boolean v2, La4/i0;->p0:Z

    .line 193
    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    sget-object v2, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 197
    .line 198
    invoke-static {p0, v1, v2}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, La5/b;->Z:Lp5/x0;

    .line 202
    .line 203
    iget-object p0, p0, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->forward()V

    .line 206
    .line 207
    .line 208
    iget-object v1, p1, La5/b;->a0:Lp5/s;

    .line 209
    .line 210
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 211
    .line 212
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 213
    .line 214
    const/high16 v5, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    move-object v0, p1

    .line 218
    invoke-static/range {v0 .. v5}, Lo5/s;->m(La5/b;Lp5/y0;IFFF)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    sget-object v2, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 223
    .line 224
    invoke-static {v1, v2}, Lo5/b;->A(Lp3/b;Lcom/asobimo/opengl/k;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p1, La5/b;->a0:Lp5/s;

    .line 228
    .line 229
    iget-object v3, p1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 230
    .line 231
    invoke-virtual {v1, p0, v2, v3}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, La5/b;->a0:Lp5/s;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 6

    .line 1
    invoke-static {}, La4/i0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, La5/b;

    .line 24
    .line 25
    iget-object v1, v0, La5/b;->b:Ls4/b;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Ls4/b;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthTest()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, La5/b;->I:La4/u1;

    .line 41
    .line 42
    const/16 v2, 0x500

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, La5/b;->v()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sput-boolean v1, Lcom/asobimo/opengl/m;->force_fog_ctrl:Z

    .line 52
    .line 53
    :try_start_0
    iget-object v1, v0, La5/b;->I:La4/u1;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-virtual {v1, p1, v4}, La4/u1;->z(Lcom/asobimo/framework/v;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, La5/b;->I:La4/u1;

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-virtual {v1, p1, v4}, La4/u1;->z(Lcom/asobimo/framework/v;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_0
    sput-boolean v3, Lcom/asobimo/opengl/m;->force_fog_ctrl:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    :try_start_1
    invoke-static {}, La4/i0;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v2, v1, v4}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    sput-boolean v3, Lcom/asobimo/opengl/m;->force_fog_ctrl:Z

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_3
    :goto_2
    :try_start_2
    invoke-static {v0, p1}, Lstella/job/JobDrawTrns;->a(La5/b;Lcom/asobimo/framework/v;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_1
    move-exception v1

    .line 98
    new-array v4, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0, v2, v1, v4}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    :try_start_3
    invoke-static {}, Lo5/i;->p0()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    sget-boolean v4, La4/i0;->A2:Z

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iget v4, v1, Lp3/b;->n:I

    .line 120
    .line 121
    invoke-static {v4, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4}, Lp3/b;->isVisible()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v4}, Lstella/job/JobDrawTrns;->b(Lcom/asobimo/framework/v;La5/b;Lp3/l;Lp3/b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_2
    move-exception p1

    .line 138
    new-array v1, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v0, v2, p1, v1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_4
    const/4 p1, 0x1

    .line 144
    return p1
.end method
