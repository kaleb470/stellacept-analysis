.class public final Lv4/a;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final n:[Lcom/asobimo/opengl/f0;


# instance fields
.field public e:Lu3/m2;

.field public f:F

.field public g:F

.field public h:[Lcom/asobimo/opengl/f0;

.field public i:Z

.field public j:Z

.field public k:[Lv4/c;

.field public l:Z

.field public m:Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    sput-object v2, Lv4/a;->n:[Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv4/a;->k:[Lv4/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move v0, v2

    .line 8
    :goto_0
    iget-object v3, p0, Lv4/a;->k:[Lv4/c;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_0

    .line 12
    .line 13
    aget-object v4, v3, v0

    .line 14
    .line 15
    aput-object v1, v3, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v1, p0, Lv4/a;->k:[Lv4/c;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lv4/a;->e:Lu3/m2;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iput-object v1, p0, Lv4/a;->e:Lu3/m2;

    .line 38
    .line 39
    :cond_3
    iput-boolean v2, p0, Lv4/a;->i:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lv4/a;->j:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lv4/a;->l:Z

    .line 44
    .line 45
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv4/a;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    iget-object v2, v0, Lv4/a;->e:Lu3/m2;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v2, v2, Lu3/m2;->k:Z

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    sget-boolean v2, La4/i0;->Q2:Z

    .line 20
    .line 21
    iget-object v3, v0, Lq4/a;->c:[F

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 27
    .line 28
    iget v5, v0, Lv4/a;->g:F

    .line 29
    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v2, v6, v6, v5}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 33
    .line 34
    .line 35
    iget v5, v0, Lv4/a;->f:F

    .line 36
    .line 37
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v2, v7, v6, v7, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lv4/a;->e:Lu3/m2;

    .line 46
    .line 47
    iget v8, v5, Lu3/m2;->c:F

    .line 48
    .line 49
    aget v9, v3, v4

    .line 50
    .line 51
    iget v5, v5, Lu3/m2;->d:F

    .line 52
    .line 53
    invoke-virtual {v2, v8, v9, v5}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lcom/asobimo/opengl/k;->m:[F

    .line 62
    .line 63
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 67
    .line 68
    iget-object v2, v2, Lz4/h0;->b:Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    const/high16 v5, 0x3f000000    # 0.5f

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    iget-boolean v2, v0, Lv4/a;->i:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 80
    .line 81
    iget-object v2, v2, Lz4/h0;->b:Lcom/asobimo/opengl/m;

    .line 82
    .line 83
    invoke-virtual {v2, v6, v7, v7}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 88
    .line 89
    iget-object v2, v2, Lz4/h0;->b:Lcom/asobimo/opengl/m;

    .line 90
    .line 91
    invoke-virtual {v2, v7, v6, v7}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 95
    .line 96
    iget-object v5, v2, Lz4/h0;->b:Lcom/asobimo/opengl/m;

    .line 97
    .line 98
    iget-object v2, v2, Lz4/h0;->a:Lcom/asobimo/opengl/a0;

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 104
    .line 105
    iget-object v2, v2, Lz4/h0;->b:Lcom/asobimo/opengl/m;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/asobimo/opengl/m;->draw()V

    .line 108
    .line 109
    .line 110
    :cond_2
    sget-boolean v2, La4/i0;->r2:Z

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-boolean v2, v0, Lq4/a;->d:Z

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget v5, v0, Lq4/a;->b:F

    .line 125
    .line 126
    iget v2, v2, Lq4/a;->b:F

    .line 127
    .line 128
    sub-float/2addr v5, v2

    .line 129
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/high16 v5, 0x41f00000    # 30.0f

    .line 134
    .line 135
    cmpg-float v2, v2, v5

    .line 136
    .line 137
    if-gez v2, :cond_3

    .line 138
    .line 139
    iget-object v2, v0, Lv4/a;->e:Lu3/m2;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iget v2, v2, Lu3/m2;->h:I

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v2, v0, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    aget v5, v3, v2

    .line 153
    .line 154
    aget v6, v3, v4

    .line 155
    .line 156
    const/high16 v7, 0x40000000    # 2.0f

    .line 157
    .line 158
    add-float/2addr v6, v7

    .line 159
    const/4 v7, 0x2

    .line 160
    aget v3, v3, v7

    .line 161
    .line 162
    sget-object v8, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 163
    .line 164
    move-object/from16 v9, p1

    .line 165
    .line 166
    invoke-static {v9, v5, v6, v3, v8}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 167
    .line 168
    .line 169
    const/16 v3, 0x2b

    .line 170
    .line 171
    invoke-static {v3}, Lo3/a;->c(I)[S

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v5, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 176
    .line 177
    aget-short v2, v3, v2

    .line 178
    .line 179
    aget-short v4, v3, v4

    .line 180
    .line 181
    aget-short v6, v3, v7

    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    aget-short v3, v3, v7

    .line 185
    .line 186
    invoke-virtual {v5, v2, v4, v6, v3}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 187
    .line 188
    .line 189
    iget-object v9, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 190
    .line 191
    iget v10, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 192
    .line 193
    iget v11, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 194
    .line 195
    sget v12, Lo3/a;->d:F

    .line 196
    .line 197
    iget-object v15, v0, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 198
    .line 199
    const/16 v17, 0x4

    .line 200
    .line 201
    const/4 v14, 0x4

    .line 202
    move v13, v12

    .line 203
    move-object/from16 v16, v5

    .line 204
    .line 205
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    invoke-static {v1}, Lo5/i;->k0(La5/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-boolean v2, v0, Lv4/a;->j:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    iput v2, v0, Lq4/a;->a:I

    .line 25
    .line 26
    sget-object v5, Lv4/a;->n:[Lcom/asobimo/opengl/f0;

    .line 27
    .line 28
    aget-object v6, v5, v4

    .line 29
    .line 30
    iget-object v7, v0, Lv4/a;->e:Lu3/m2;

    .line 31
    .line 32
    iget v8, v7, Lu3/m2;->c:F

    .line 33
    .line 34
    iget v7, v7, Lu3/m2;->d:F

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual {v6, v8, v9, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lv4/a;->e:Lu3/m2;

    .line 41
    .line 42
    iget v7, v6, Lu3/m2;->c:F

    .line 43
    .line 44
    iget-object v8, v0, Lq4/a;->c:[F

    .line 45
    .line 46
    aput v7, v8, v4

    .line 47
    .line 48
    iget v10, v6, Lu3/m2;->d:F

    .line 49
    .line 50
    iget-byte v6, v6, Lu3/m2;->g:B

    .line 51
    .line 52
    invoke-static {v1, v7, v10, v6}, Lo5/k;->Y(La5/b;FFI)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    aput v6, v8, v3

    .line 57
    .line 58
    iget-object v6, v0, Lv4/a;->e:Lu3/m2;

    .line 59
    .line 60
    iget v7, v6, Lu3/m2;->d:F

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    aput v7, v8, v10

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    aput v9, v8, v7

    .line 67
    .line 68
    aget-object v11, v5, v4

    .line 69
    .line 70
    iget v12, v6, Lu3/m2;->e:F

    .line 71
    .line 72
    iget v6, v6, Lu3/m2;->f:F

    .line 73
    .line 74
    invoke-virtual {v11, v12, v9, v6}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iput v6, v0, Lv4/a;->f:F

    .line 79
    .line 80
    aget-object v5, v5, v4

    .line 81
    .line 82
    iget-object v6, v0, Lv4/a;->e:Lu3/m2;

    .line 83
    .line 84
    iget v11, v6, Lu3/m2;->e:F

    .line 85
    .line 86
    iget v6, v6, Lu3/m2;->f:F

    .line 87
    .line 88
    invoke-virtual {v5, v11, v9, v6}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, v0, Lv4/a;->g:F

    .line 93
    .line 94
    aget v5, v8, v4

    .line 95
    .line 96
    aget v6, v8, v3

    .line 97
    .line 98
    aget v11, v8, v10

    .line 99
    .line 100
    invoke-static {v1, v5, v6, v11}, Lo5/k;->l(La5/b;FFF)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    iget-object v5, v0, Lv4/a;->e:Lu3/m2;

    .line 107
    .line 108
    iget v5, v5, Lu3/t;->a:I

    .line 109
    .line 110
    :cond_1
    sget-object v5, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {v5, v6, v6, v6}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 115
    .line 116
    .line 117
    iget v11, v0, Lv4/a;->f:F

    .line 118
    .line 119
    invoke-static {v11}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v5, v9, v6, v9, v11}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 124
    .line 125
    .line 126
    sget-object v11, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 127
    .line 128
    const/high16 v12, -0x40800000    # -1.0f

    .line 129
    .line 130
    invoke-virtual {v5, v12, v9, v9, v11}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 131
    .line 132
    .line 133
    iget-object v12, v0, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 134
    .line 135
    aget-object v12, v12, v4

    .line 136
    .line 137
    iget-object v13, v0, Lv4/a;->e:Lu3/m2;

    .line 138
    .line 139
    iget v14, v13, Lu3/m2;->c:F

    .line 140
    .line 141
    iget v15, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 142
    .line 143
    add-float/2addr v14, v15

    .line 144
    iget v13, v13, Lu3/m2;->d:F

    .line 145
    .line 146
    iget v15, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 147
    .line 148
    add-float/2addr v13, v15

    .line 149
    invoke-virtual {v12, v14, v9, v13}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 150
    .line 151
    .line 152
    iget-object v12, v0, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 153
    .line 154
    aget-object v12, v12, v7

    .line 155
    .line 156
    iget-object v13, v0, Lv4/a;->e:Lu3/m2;

    .line 157
    .line 158
    iget v14, v13, Lu3/m2;->e:F

    .line 159
    .line 160
    iget v15, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 161
    .line 162
    add-float/2addr v14, v15

    .line 163
    iget v13, v13, Lu3/m2;->f:F

    .line 164
    .line 165
    iget v15, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 166
    .line 167
    add-float/2addr v13, v15

    .line 168
    invoke-virtual {v12, v14, v9, v13}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6, v9, v9, v11}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 175
    .line 176
    aget-object v5, v5, v3

    .line 177
    .line 178
    iget-object v12, v0, Lv4/a;->e:Lu3/m2;

    .line 179
    .line 180
    iget v13, v12, Lu3/m2;->c:F

    .line 181
    .line 182
    iget v14, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 183
    .line 184
    add-float/2addr v13, v14

    .line 185
    iget v12, v12, Lu3/m2;->d:F

    .line 186
    .line 187
    iget v14, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 188
    .line 189
    add-float/2addr v12, v14

    .line 190
    invoke-virtual {v5, v13, v9, v12}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v0, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 194
    .line 195
    aget-object v5, v5, v10

    .line 196
    .line 197
    iget-object v12, v0, Lv4/a;->e:Lu3/m2;

    .line 198
    .line 199
    iget v13, v12, Lu3/m2;->e:F

    .line 200
    .line 201
    iget v14, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 202
    .line 203
    add-float/2addr v13, v14

    .line 204
    iget v12, v12, Lu3/m2;->f:F

    .line 205
    .line 206
    iget v14, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 207
    .line 208
    add-float/2addr v12, v14

    .line 209
    invoke-virtual {v5, v13, v9, v12}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lv4/a;->e:Lu3/m2;

    .line 213
    .line 214
    iget v9, v5, Lu3/m2;->e:F

    .line 215
    .line 216
    aget v12, v8, v3

    .line 217
    .line 218
    iget v5, v5, Lu3/m2;->f:F

    .line 219
    .line 220
    invoke-virtual {v11, v9, v12, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Lv4/a;->e:Lu3/m2;

    .line 224
    .line 225
    iget v9, v5, Lu3/m2;->c:F

    .line 226
    .line 227
    aget v12, v8, v3

    .line 228
    .line 229
    iget v5, v5, Lu3/m2;->d:F

    .line 230
    .line 231
    invoke-virtual {v11, v9, v12, v5}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    div-float/2addr v5, v6

    .line 236
    float-to-int v5, v5

    .line 237
    add-int/2addr v5, v3

    .line 238
    iget-object v9, v0, Lv4/a;->e:Lu3/m2;

    .line 239
    .line 240
    iget v12, v9, Lu3/m2;->c:F

    .line 241
    .line 242
    aget v13, v8, v3

    .line 243
    .line 244
    iget v9, v9, Lu3/m2;->d:F

    .line 245
    .line 246
    invoke-virtual {v11, v12, v13, v9}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 247
    .line 248
    .line 249
    iget-object v9, v0, Lv4/a;->e:Lu3/m2;

    .line 250
    .line 251
    iget-boolean v11, v9, Lu3/m2;->j:Z

    .line 252
    .line 253
    if-eqz v11, :cond_2

    .line 254
    .line 255
    iget-boolean v9, v9, Lu3/m2;->k:Z

    .line 256
    .line 257
    if-eqz v9, :cond_2

    .line 258
    .line 259
    new-array v9, v5, [Lv4/c;

    .line 260
    .line 261
    iput-object v9, v0, Lv4/a;->k:[Lv4/c;

    .line 262
    .line 263
    move v9, v4

    .line 264
    :goto_0
    if-ge v9, v5, :cond_2

    .line 265
    .line 266
    int-to-float v11, v9

    .line 267
    mul-float/2addr v11, v6

    .line 268
    int-to-float v12, v5

    .line 269
    div-float/2addr v11, v12

    .line 270
    iget-object v12, v0, Lv4/a;->k:[Lv4/c;

    .line 271
    .line 272
    new-instance v13, Lv4/c;

    .line 273
    .line 274
    invoke-direct {v13}, Lq4/a;-><init>()V

    .line 275
    .line 276
    .line 277
    iput v2, v13, Lq4/a;->a:I

    .line 278
    .line 279
    aput-object v13, v12, v9

    .line 280
    .line 281
    iget-object v12, v0, Lv4/a;->e:Lu3/m2;

    .line 282
    .line 283
    iget v14, v12, Lu3/m2;->c:F

    .line 284
    .line 285
    sget-object v15, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 286
    .line 287
    iget v2, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 288
    .line 289
    mul-float/2addr v2, v11

    .line 290
    add-float/2addr v2, v14

    .line 291
    iget-object v13, v13, Lq4/a;->c:[F

    .line 292
    .line 293
    aput v2, v13, v4

    .line 294
    .line 295
    aget v2, v8, v3

    .line 296
    .line 297
    iget v14, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 298
    .line 299
    invoke-static {v14, v11, v2, v6}, La5/a;->z(FFFF)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    aput v2, v13, v3

    .line 304
    .line 305
    iget v2, v12, Lu3/m2;->d:F

    .line 306
    .line 307
    iget v12, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 308
    .line 309
    mul-float/2addr v12, v11

    .line 310
    add-float/2addr v12, v2

    .line 311
    aput v12, v13, v10

    .line 312
    .line 313
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    const/4 v2, 0x5

    .line 316
    goto :goto_0

    .line 317
    :cond_2
    iget-object v2, v0, Lv4/a;->e:Lu3/m2;

    .line 318
    .line 319
    iget v5, v2, Lu3/m2;->c:F

    .line 320
    .line 321
    iget v6, v2, Lu3/m2;->e:F

    .line 322
    .line 323
    add-float/2addr v5, v6

    .line 324
    const/high16 v6, 0x40000000    # 2.0f

    .line 325
    .line 326
    div-float/2addr v5, v6

    .line 327
    aput v5, v8, v4

    .line 328
    .line 329
    aget v5, v8, v3

    .line 330
    .line 331
    aput v5, v8, v3

    .line 332
    .line 333
    iget v5, v2, Lu3/m2;->d:F

    .line 334
    .line 335
    iget v2, v2, Lu3/m2;->f:F

    .line 336
    .line 337
    add-float/2addr v5, v2

    .line 338
    div-float/2addr v5, v6

    .line 339
    aput v5, v8, v10

    .line 340
    .line 341
    aget v2, v8, v7

    .line 342
    .line 343
    aput v2, v8, v7

    .line 344
    .line 345
    iput-boolean v4, v0, Lv4/a;->l:Z

    .line 346
    .line 347
    iput-boolean v3, v0, Lv4/a;->j:Z

    .line 348
    .line 349
    :cond_3
    const/high16 v2, 0x428c0000    # 70.0f

    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Lq4/a;->j(La5/b;F)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lv4/a;->k:[Lv4/c;

    .line 355
    .line 356
    if-eqz v1, :cond_4

    .line 357
    .line 358
    :goto_1
    iget-object v1, v0, Lv4/a;->k:[Lv4/c;

    .line 359
    .line 360
    array-length v2, v1

    .line 361
    if-ge v4, v2, :cond_4

    .line 362
    .line 363
    aget-object v1, v1, v4

    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lv4/c;->i(Lcom/asobimo/framework/v;)Z

    .line 368
    .line 369
    .line 370
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_4
    :goto_2
    return v3
.end method
