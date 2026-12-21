.class public final Lx4/s;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final v:F

.field public static final w:La4/w;


# instance fields
.field public d:Lx4/s;

.field public e:Ljava/lang/StringBuffer;

.field public f:[Lcom/asobimo/opengl/w;

.field public g:Z

.field public h:Lcom/asobimo/framework/c;

.field public i:F

.field public j:F

.field public k:B

.field public final l:Lcom/asobimo/opengl/d;

.field public m:[Ljava/lang/StringBuffer;

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public final r:F

.field public s:I

.field public t:Z

.field public u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    sget v1, Lo3/a;->b:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Lx4/s;->v:F

    .line 7
    .line 8
    new-instance v0, La4/w;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, La4/w;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx4/s;->w:La4/w;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lx4/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/s;->d:Lx4/s;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    iput-object v0, p0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lx4/s;->g:Z

    .line 18
    .line 19
    new-instance v2, Lcom/asobimo/framework/c;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lx4/s;->h:Lcom/asobimo/framework/c;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Lx4/s;->i:F

    .line 28
    .line 29
    iput v2, p0, Lx4/s;->j:F

    .line 30
    .line 31
    iput-byte v1, p0, Lx4/s;->k:B

    .line 32
    .line 33
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/asobimo/opengl/d;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lx4/s;->l:Lcom/asobimo/opengl/d;

    .line 39
    .line 40
    iput-object v0, p0, Lx4/s;->m:[Ljava/lang/StringBuffer;

    .line 41
    .line 42
    iput v2, p0, Lx4/s;->n:F

    .line 43
    .line 44
    iput v2, p0, Lx4/s;->o:F

    .line 45
    .line 46
    iput v1, p0, Lx4/s;->p:I

    .line 47
    .line 48
    iput v1, p0, Lx4/s;->q:I

    .line 49
    .line 50
    const/high16 v0, 0x3f400000    # 0.75f

    .line 51
    .line 52
    iput v0, p0, Lx4/s;->r:F

    .line 53
    .line 54
    iput v1, p0, Lx4/s;->s:I

    .line 55
    .line 56
    iput-boolean v1, p0, Lx4/s;->t:Z

    .line 57
    .line 58
    iput-byte v1, p0, Lx4/s;->u:B

    .line 59
    .line 60
    const/16 v0, 0x29

    .line 61
    .line 62
    iput v0, p0, Lx4/m0;->a:I

    .line 63
    .line 64
    return-void
.end method

.method public static k(La5/b;IIFFFI)V
    .locals 8

    .line 1
    iget-object v0, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 6
    .line 7
    iget-object v0, v0, Lz4/h0;->I:[[Lz4/g0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    aget-object p1, p1, p2

    .line 14
    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    move v2, p3

    .line 29
    move v3, p4

    .line 30
    move v4, p5

    .line 31
    move v6, p6

    .line 32
    invoke-virtual/range {v0 .. v7}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx4/s;->k:B

    .line 3
    .line 4
    iget-object v1, p0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_0
    iget-object v3, p0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-ge v1, v4, :cond_1

    .line 28
    .line 29
    aget-object v3, v3, v1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v2, p0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    :cond_2
    iput-boolean v0, p0, Lx4/s;->g:Z

    .line 44
    .line 45
    iget-object v1, p0, Lx4/s;->h:Lcom/asobimo/framework/c;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iput-object v2, p0, Lx4/s;->d:Lx4/s;

    .line 53
    .line 54
    iput-object v2, p0, Lx4/s;->m:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput v1, p0, Lx4/s;->o:F

    .line 58
    .line 59
    sget-object v1, Lx4/s;->w:La4/w;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iput v0, p0, Lx4/s;->p:I

    .line 64
    .line 65
    invoke-virtual {v1}, La4/w;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, La4/w;->o()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iput v0, p0, Lx4/s;->s:I

    .line 75
    .line 76
    iput-boolean v0, p0, Lx4/s;->t:Z

    .line 77
    .line 78
    invoke-super {p0}, Lx4/m0;->e()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/s;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lx4/s;->h:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, La5/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    sget-object v4, Lx4/s;->w:La4/w;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget v5, v4, La4/w;->b:I

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    iget-object v4, v4, La4/w;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [I

    .line 25
    .line 26
    aget v4, v4, v2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :goto_0
    iget v5, v0, Lx4/s;->p:I

    .line 31
    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_d

    .line 35
    .line 36
    :cond_1
    iget-boolean v4, v0, Lx4/s;->g:Z

    .line 37
    .line 38
    const/high16 v5, 0x41900000    # 18.0f

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/high16 v7, 0x41f00000    # 30.0f

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    const/16 v9, 0xff

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    iget-object v12, v0, Lx4/s;->l:Lcom/asobimo/opengl/d;

    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    if-nez v4, :cond_c

    .line 52
    .line 53
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 54
    .line 55
    iget-object v3, v3, Lz4/h0;->I:[[Lz4/g0;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_2
    move v3, v2

    .line 62
    :goto_1
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 63
    .line 64
    iget-object v4, v4, Lz4/h0;->I:[[Lz4/g0;

    .line 65
    .line 66
    array-length v4, v4

    .line 67
    if-ge v3, v4, :cond_6

    .line 68
    .line 69
    move v4, v2

    .line 70
    :goto_2
    sget-object v14, Lz4/b0;->j:Lz4/h0;

    .line 71
    .line 72
    iget-object v14, v14, Lz4/h0;->I:[[Lz4/g0;

    .line 73
    .line 74
    aget-object v14, v14, v3

    .line 75
    .line 76
    array-length v15, v14

    .line 77
    if-ge v4, v15, :cond_5

    .line 78
    .line 79
    aget-object v14, v14, v4

    .line 80
    .line 81
    if-nez v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v14}, Lz4/w;->e()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-nez v14, :cond_4

    .line 90
    .line 91
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 92
    .line 93
    iget-object v1, v1, Lz4/h0;->I:[[Lz4/g0;

    .line 94
    .line 95
    aget-object v1, v1, v3

    .line 96
    .line 97
    aget-object v1, v1, v4

    .line 98
    .line 99
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 100
    .line 101
    .line 102
    return v10

    .line 103
    :cond_4
    sget-object v14, Lz4/b0;->j:Lz4/h0;

    .line 104
    .line 105
    iget-object v14, v14, Lz4/h0;->I:[[Lz4/g0;

    .line 106
    .line 107
    aget-object v14, v14, v3

    .line 108
    .line 109
    aget-object v14, v14, v4

    .line 110
    .line 111
    invoke-virtual {v14}, Lz4/g0;->v()V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const/high16 v3, 0x41a00000    # 20.0f

    .line 121
    .line 122
    iput v3, v0, Lx4/s;->o:F

    .line 123
    .line 124
    const/16 v3, 0xaf

    .line 125
    .line 126
    invoke-virtual {v12, v9, v3, v2, v2}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 127
    .line 128
    .line 129
    new-array v3, v8, [Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    iput-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    move v3, v2

    .line 134
    :goto_3
    iget-object v4, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    array-length v8, v4

    .line 137
    if-ge v3, v8, :cond_7

    .line 138
    .line 139
    new-instance v8, Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    invoke-direct {v8}, Lcom/asobimo/opengl/w;-><init>()V

    .line 142
    .line 143
    .line 144
    aput-object v8, v4, v3

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    aget-object v3, v4, v10

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    div-int/2addr v4, v13

    .line 156
    int-to-float v4, v4

    .line 157
    iput v4, v3, Lcom/asobimo/opengl/w;->base_x:F

    .line 158
    .line 159
    iget-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    aget-object v4, v3, v10

    .line 162
    .line 163
    const/high16 v8, 0x42700000    # 60.0f

    .line 164
    .line 165
    iput v8, v4, Lcom/asobimo/opengl/w;->base_y:F

    .line 166
    .line 167
    const/16 v12, 0x41f

    .line 168
    .line 169
    iput v12, v4, Lcom/asobimo/opengl/w;->base_priority:I

    .line 170
    .line 171
    aget-object v4, v3, v2

    .line 172
    .line 173
    iput v8, v4, Lcom/asobimo/opengl/w;->base_y:F

    .line 174
    .line 175
    const/16 v12, 0x421

    .line 176
    .line 177
    iput v12, v4, Lcom/asobimo/opengl/w;->base_priority:I

    .line 178
    .line 179
    aget-object v3, v3, v13

    .line 180
    .line 181
    iput v8, v3, Lcom/asobimo/opengl/w;->base_y:F

    .line 182
    .line 183
    iput v12, v3, Lcom/asobimo/opengl/w;->base_priority:I

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    iput v3, v0, Lx4/s;->i:F

    .line 187
    .line 188
    iget-object v3, v0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 189
    .line 190
    const/high16 v4, 0x42800000    # 64.0f

    .line 191
    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    iput v4, v0, Lx4/s;->i:F

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-ge v6, v3, :cond_9

    .line 202
    .line 203
    sget v3, Lo3/a;->b:F

    .line 204
    .line 205
    div-float v3, v5, v3

    .line 206
    .line 207
    const/high16 v8, 0x43d80000    # 432.0f

    .line 208
    .line 209
    mul-float/2addr v3, v8

    .line 210
    add-float/2addr v3, v4

    .line 211
    iput v3, v0, Lx4/s;->i:F

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    sget v3, Lo3/a;->b:F

    .line 215
    .line 216
    div-float v3, v5, v3

    .line 217
    .line 218
    iget-object v8, v0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 219
    .line 220
    invoke-static {v8}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    mul-float/2addr v8, v3

    .line 225
    add-float/2addr v8, v4

    .line 226
    iput v8, v0, Lx4/s;->i:F

    .line 227
    .line 228
    :goto_4
    iget-object v3, v0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 235
    .line 236
    iput-object v3, v0, Lx4/s;->m:[Ljava/lang/StringBuffer;

    .line 237
    .line 238
    move v3, v2

    .line 239
    :goto_5
    iget-object v4, v0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-ge v3, v4, :cond_a

    .line 246
    .line 247
    iget-object v4, v0, Lx4/s;->m:[Ljava/lang/StringBuffer;

    .line 248
    .line 249
    new-instance v8, Ljava/lang/StringBuffer;

    .line 250
    .line 251
    iget-object v12, v0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 252
    .line 253
    add-int/lit8 v14, v3, 0x1

    .line 254
    .line 255
    invoke-virtual {v12, v3, v14}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-direct {v8, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    aput-object v8, v4, v3

    .line 263
    .line 264
    move v3, v14

    .line 265
    goto :goto_5

    .line 266
    :cond_a
    :goto_6
    iget v3, v0, Lx4/s;->i:F

    .line 267
    .line 268
    iput v3, v0, Lx4/s;->j:F

    .line 269
    .line 270
    iget-object v3, v0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/high16 v4, 0x42000000    # 32.0f

    .line 277
    .line 278
    const/high16 v8, 0x40000000    # 2.0f

    .line 279
    .line 280
    if-le v6, v3, :cond_b

    .line 281
    .line 282
    iget v3, v0, Lx4/s;->j:F

    .line 283
    .line 284
    neg-float v3, v3

    .line 285
    div-float/2addr v3, v8

    .line 286
    add-float/2addr v3, v5

    .line 287
    iput v3, v0, Lx4/s;->n:F

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    iget v3, v0, Lx4/s;->j:F

    .line 291
    .line 292
    neg-float v3, v3

    .line 293
    div-float/2addr v3, v8

    .line 294
    add-float/2addr v3, v4

    .line 295
    iput v3, v0, Lx4/s;->n:F

    .line 296
    .line 297
    :goto_7
    iget-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 298
    .line 299
    aget-object v3, v3, v10

    .line 300
    .line 301
    const/high16 v5, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-virtual {v3, v5, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 307
    .line 308
    aget-object v3, v3, v10

    .line 309
    .line 310
    invoke-virtual {v3, v2, v2, v2, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 314
    .line 315
    aget-object v5, v3, v10

    .line 316
    .line 317
    iput v11, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 318
    .line 319
    aget-object v3, v3, v2

    .line 320
    .line 321
    invoke-virtual {v3, v7, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 325
    .line 326
    aget-object v3, v3, v2

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    div-int/2addr v5, v13

    .line 333
    int-to-float v5, v5

    .line 334
    iget v6, v0, Lx4/s;->j:F

    .line 335
    .line 336
    neg-float v6, v6

    .line 337
    div-float/2addr v6, v8

    .line 338
    add-float/2addr v6, v5

    .line 339
    iget-object v5, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 340
    .line 341
    aget-object v5, v5, v2

    .line 342
    .line 343
    iget v12, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 344
    .line 345
    div-float/2addr v12, v8

    .line 346
    add-float/2addr v12, v6

    .line 347
    iput v12, v3, Lcom/asobimo/opengl/w;->base_x:F

    .line 348
    .line 349
    invoke-virtual {v5, v2, v2, v2, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 353
    .line 354
    aget-object v5, v3, v2

    .line 355
    .line 356
    iput v11, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 357
    .line 358
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 359
    .line 360
    aget-object v3, v3, v13

    .line 361
    .line 362
    invoke-virtual {v3, v7, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 366
    .line 367
    aget-object v3, v3, v13

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    div-int/2addr v1, v13

    .line 374
    int-to-float v1, v1

    .line 375
    iget v4, v0, Lx4/s;->j:F

    .line 376
    .line 377
    div-float/2addr v4, v8

    .line 378
    add-float/2addr v4, v1

    .line 379
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 380
    .line 381
    aget-object v1, v1, v13

    .line 382
    .line 383
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 384
    .line 385
    div-float/2addr v5, v8

    .line 386
    sub-float/2addr v4, v5

    .line 387
    iput v4, v3, Lcom/asobimo/opengl/w;->base_x:F

    .line 388
    .line 389
    invoke-virtual {v1, v2, v2, v2, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 393
    .line 394
    aget-object v1, v1, v13

    .line 395
    .line 396
    iput v11, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 397
    .line 398
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 399
    .line 400
    iput-boolean v10, v0, Lx4/s;->g:Z

    .line 401
    .line 402
    return v10

    .line 403
    :cond_c
    invoke-static {}, Lo5/k;->U3()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_d

    .line 408
    .line 409
    return v2

    .line 410
    :cond_d
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 411
    .line 412
    iget-object v4, v4, Lz4/h0;->I:[[Lz4/g0;

    .line 413
    .line 414
    if-nez v4, :cond_e

    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :cond_e
    move v4, v2

    .line 419
    :goto_8
    sget-object v14, Lz4/b0;->j:Lz4/h0;

    .line 420
    .line 421
    iget-object v14, v14, Lz4/h0;->I:[[Lz4/g0;

    .line 422
    .line 423
    array-length v14, v14

    .line 424
    if-ge v4, v14, :cond_12

    .line 425
    .line 426
    move v14, v2

    .line 427
    :goto_9
    sget-object v15, Lz4/b0;->j:Lz4/h0;

    .line 428
    .line 429
    iget-object v15, v15, Lz4/h0;->I:[[Lz4/g0;

    .line 430
    .line 431
    aget-object v15, v15, v4

    .line 432
    .line 433
    move/from16 v16, v5

    .line 434
    .line 435
    array-length v5, v15

    .line 436
    if-ge v14, v5, :cond_11

    .line 437
    .line 438
    aget-object v5, v15, v14

    .line 439
    .line 440
    if-nez v5, :cond_f

    .line 441
    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :cond_f
    invoke-virtual {v5}, Lz4/g0;->f()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_10

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 453
    .line 454
    move/from16 v5, v16

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    move/from16 v5, v16

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_12
    move/from16 v16, v5

    .line 463
    .line 464
    iget v4, v0, Lx4/s;->s:I

    .line 465
    .line 466
    if-eqz v4, :cond_13

    .line 467
    .line 468
    invoke-static {v2, v4}, Lo5/k;->R4(II)V

    .line 469
    .line 470
    .line 471
    iput v2, v0, Lx4/s;->s:I

    .line 472
    .line 473
    :cond_13
    const/16 v4, 0x424

    .line 474
    .line 475
    iput v4, v0, Lx4/s;->q:I

    .line 476
    .line 477
    iget-byte v4, v0, Lx4/s;->k:B

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    const v14, 0x3f99999a    # 1.2f

    .line 481
    .line 482
    .line 483
    if-eqz v4, :cond_21

    .line 484
    .line 485
    const/high16 v15, 0x42f00000    # 120.0f

    .line 486
    .line 487
    if-eq v4, v10, :cond_1f

    .line 488
    .line 489
    const/4 v9, 0x5

    .line 490
    if-eq v4, v13, :cond_1c

    .line 491
    .line 492
    if-eq v4, v8, :cond_1a

    .line 493
    .line 494
    if-eq v4, v11, :cond_16

    .line 495
    .line 496
    if-eq v4, v9, :cond_14

    .line 497
    .line 498
    goto/16 :goto_d

    .line 499
    .line 500
    :cond_14
    iget-short v4, v12, Lcom/asobimo/opengl/d;->a:S

    .line 501
    .line 502
    int-to-float v4, v4

    .line 503
    invoke-static {v1, v15, v4}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    float-to-int v1, v1

    .line 508
    int-to-short v1, v1

    .line 509
    iput-short v1, v12, Lcom/asobimo/opengl/d;->a:S

    .line 510
    .line 511
    if-gez v1, :cond_15

    .line 512
    .line 513
    iput-short v2, v12, Lcom/asobimo/opengl/d;->a:S

    .line 514
    .line 515
    iput-byte v11, v0, Lx4/s;->k:B

    .line 516
    .line 517
    :cond_15
    invoke-virtual {v0, v3}, Lx4/s;->j(La5/b;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3}, Lo5/k;->p(La5/b;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_25

    .line 525
    .line 526
    sget v1, La4/i0;->S2:I

    .line 527
    .line 528
    div-int/2addr v1, v13

    .line 529
    int-to-float v6, v1

    .line 530
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 531
    .line 532
    aget-object v1, v1, v10

    .line 533
    .line 534
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 535
    .line 536
    iget v1, v0, Lx4/s;->q:I

    .line 537
    .line 538
    add-int/lit8 v9, v1, -0x1

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    const/4 v5, 0x1

    .line 542
    iget v8, v0, Lx4/s;->r:F

    .line 543
    .line 544
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 545
    .line 546
    .line 547
    sget v1, La4/i0;->S2:I

    .line 548
    .line 549
    div-int/2addr v1, v13

    .line 550
    int-to-float v6, v1

    .line 551
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 552
    .line 553
    aget-object v1, v1, v10

    .line 554
    .line 555
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 556
    .line 557
    iget v1, v0, Lx4/s;->q:I

    .line 558
    .line 559
    add-int/lit8 v9, v1, 0x1

    .line 560
    .line 561
    const/4 v4, 0x1

    .line 562
    iget v8, v0, Lx4/s;->r:F

    .line 563
    .line 564
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 565
    .line 566
    .line 567
    iget-boolean v1, v0, Lx4/s;->t:Z

    .line 568
    .line 569
    if-eqz v1, :cond_25

    .line 570
    .line 571
    sget v1, La4/i0;->S2:I

    .line 572
    .line 573
    div-int/2addr v1, v13

    .line 574
    int-to-float v1, v1

    .line 575
    iget-object v2, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 576
    .line 577
    aget-object v2, v2, v10

    .line 578
    .line 579
    iget v4, v2, Lcom/asobimo/opengl/w;->base_y:F

    .line 580
    .line 581
    iget v2, v0, Lx4/s;->q:I

    .line 582
    .line 583
    add-int/lit8 v6, v2, -0x2

    .line 584
    .line 585
    const/4 v2, 0x1

    .line 586
    iget v5, v0, Lx4/s;->r:F

    .line 587
    .line 588
    move-object/from16 v17, v3

    .line 589
    .line 590
    move v3, v1

    .line 591
    move-object/from16 v1, v17

    .line 592
    .line 593
    invoke-virtual/range {v0 .. v6}, Lx4/s;->l(La5/b;IFFFI)V

    .line 594
    .line 595
    .line 596
    return v10

    .line 597
    :cond_16
    invoke-virtual {v0, v3}, Lx4/s;->j(La5/b;)V

    .line 598
    .line 599
    .line 600
    iget-object v4, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 601
    .line 602
    aget-object v4, v4, v10

    .line 603
    .line 604
    iget v6, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 605
    .line 606
    div-float v7, v6, v14

    .line 607
    .line 608
    invoke-static {v1, v7, v6}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iput v1, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 613
    .line 614
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 615
    .line 616
    iget-object v1, v1, Lz4/h0;->I:[[Lz4/g0;

    .line 617
    .line 618
    if-eqz v1, :cond_17

    .line 619
    .line 620
    aget-object v1, v1, v2

    .line 621
    .line 622
    aget-object v5, v1, v13

    .line 623
    .line 624
    :cond_17
    if-eqz v5, :cond_18

    .line 625
    .line 626
    invoke-virtual {v5}, Lz4/g0;->q()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    goto :goto_a

    .line 631
    :cond_18
    move v1, v10

    .line 632
    :goto_a
    if-eqz v1, :cond_19

    .line 633
    .line 634
    iput-boolean v10, v0, Lx4/m0;->c:Z

    .line 635
    .line 636
    return v2

    .line 637
    :cond_19
    invoke-static {v3}, Lo5/k;->p(La5/b;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_25

    .line 642
    .line 643
    sget v1, La4/i0;->S2:I

    .line 644
    .line 645
    div-int/2addr v1, v13

    .line 646
    int-to-float v6, v1

    .line 647
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 648
    .line 649
    aget-object v1, v1, v10

    .line 650
    .line 651
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 652
    .line 653
    iget v1, v0, Lx4/s;->q:I

    .line 654
    .line 655
    add-int/lit8 v9, v1, -0x1

    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    const/4 v5, 0x2

    .line 659
    iget v8, v0, Lx4/s;->r:F

    .line 660
    .line 661
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 662
    .line 663
    .line 664
    sget v1, La4/i0;->S2:I

    .line 665
    .line 666
    div-int/2addr v1, v13

    .line 667
    int-to-float v6, v1

    .line 668
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 669
    .line 670
    aget-object v1, v1, v10

    .line 671
    .line 672
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 673
    .line 674
    iget v1, v0, Lx4/s;->q:I

    .line 675
    .line 676
    add-int/lit8 v9, v1, 0x1

    .line 677
    .line 678
    const/4 v4, 0x1

    .line 679
    iget v8, v0, Lx4/s;->r:F

    .line 680
    .line 681
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 682
    .line 683
    .line 684
    iget-boolean v1, v0, Lx4/s;->t:Z

    .line 685
    .line 686
    if-eqz v1, :cond_25

    .line 687
    .line 688
    sget v1, La4/i0;->S2:I

    .line 689
    .line 690
    div-int/2addr v1, v13

    .line 691
    int-to-float v1, v1

    .line 692
    iget-object v2, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 693
    .line 694
    aget-object v2, v2, v10

    .line 695
    .line 696
    iget v4, v2, Lcom/asobimo/opengl/w;->base_y:F

    .line 697
    .line 698
    iget v2, v0, Lx4/s;->q:I

    .line 699
    .line 700
    add-int/lit8 v6, v2, -0x2

    .line 701
    .line 702
    const/4 v2, 0x2

    .line 703
    iget v5, v0, Lx4/s;->r:F

    .line 704
    .line 705
    move-object/from16 v17, v3

    .line 706
    .line 707
    move v3, v1

    .line 708
    move-object/from16 v1, v17

    .line 709
    .line 710
    invoke-virtual/range {v0 .. v6}, Lx4/s;->l(La5/b;IFFFI)V

    .line 711
    .line 712
    .line 713
    return v10

    .line 714
    :cond_1a
    invoke-virtual {v0, v3}, Lx4/s;->j(La5/b;)V

    .line 715
    .line 716
    .line 717
    iget v4, v0, Lx4/s;->o:F

    .line 718
    .line 719
    const/high16 v5, 0x40a00000    # 5.0f

    .line 720
    .line 721
    invoke-static {v1, v5, v4}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    iput v1, v0, Lx4/s;->o:F

    .line 726
    .line 727
    neg-float v1, v1

    .line 728
    iget-object v4, v0, Lx4/s;->m:[Ljava/lang/StringBuffer;

    .line 729
    .line 730
    array-length v4, v4

    .line 731
    int-to-float v4, v4

    .line 732
    mul-float v4, v4, v16

    .line 733
    .line 734
    cmpl-float v1, v1, v4

    .line 735
    .line 736
    if-lez v1, :cond_1b

    .line 737
    .line 738
    iput-byte v11, v0, Lx4/s;->k:B

    .line 739
    .line 740
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 741
    .line 742
    aget-object v4, v1, v13

    .line 743
    .line 744
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 745
    .line 746
    aget-object v1, v1, v2

    .line 747
    .line 748
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 749
    .line 750
    :cond_1b
    invoke-static {v3}, Lo5/k;->p(La5/b;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_25

    .line 755
    .line 756
    sget v1, La4/i0;->S2:I

    .line 757
    .line 758
    div-int/2addr v1, v13

    .line 759
    int-to-float v6, v1

    .line 760
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 761
    .line 762
    aget-object v1, v1, v10

    .line 763
    .line 764
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 765
    .line 766
    iget v1, v0, Lx4/s;->q:I

    .line 767
    .line 768
    add-int/lit8 v9, v1, -0x1

    .line 769
    .line 770
    const/4 v4, 0x0

    .line 771
    const/4 v5, 0x1

    .line 772
    iget v8, v0, Lx4/s;->r:F

    .line 773
    .line 774
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 775
    .line 776
    .line 777
    sget v1, La4/i0;->S2:I

    .line 778
    .line 779
    div-int/2addr v1, v13

    .line 780
    int-to-float v6, v1

    .line 781
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 782
    .line 783
    aget-object v1, v1, v10

    .line 784
    .line 785
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 786
    .line 787
    iget v1, v0, Lx4/s;->q:I

    .line 788
    .line 789
    add-int/lit8 v9, v1, 0x1

    .line 790
    .line 791
    const/4 v4, 0x1

    .line 792
    iget v8, v0, Lx4/s;->r:F

    .line 793
    .line 794
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 795
    .line 796
    .line 797
    iget-boolean v1, v0, Lx4/s;->t:Z

    .line 798
    .line 799
    if-eqz v1, :cond_25

    .line 800
    .line 801
    sget v1, La4/i0;->S2:I

    .line 802
    .line 803
    div-int/2addr v1, v13

    .line 804
    int-to-float v1, v1

    .line 805
    iget-object v2, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 806
    .line 807
    aget-object v2, v2, v10

    .line 808
    .line 809
    iget v4, v2, Lcom/asobimo/opengl/w;->base_y:F

    .line 810
    .line 811
    iget v2, v0, Lx4/s;->q:I

    .line 812
    .line 813
    add-int/lit8 v6, v2, -0x2

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    iget v5, v0, Lx4/s;->r:F

    .line 817
    .line 818
    move-object/from16 v17, v3

    .line 819
    .line 820
    move v3, v1

    .line 821
    move-object/from16 v1, v17

    .line 822
    .line 823
    invoke-virtual/range {v0 .. v6}, Lx4/s;->l(La5/b;IFFFI)V

    .line 824
    .line 825
    .line 826
    return v10

    .line 827
    :cond_1c
    invoke-virtual {v0, v3}, Lx4/s;->j(La5/b;)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v0, Lx4/s;->h:Lcom/asobimo/framework/c;

    .line 831
    .line 832
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 833
    .line 834
    .line 835
    iget-object v1, v0, Lx4/s;->h:Lcom/asobimo/framework/c;

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    cmpl-float v1, v1, v7

    .line 842
    .line 843
    if-ltz v1, :cond_1e

    .line 844
    .line 845
    iget-object v1, v0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-le v6, v1, :cond_1d

    .line 852
    .line 853
    iput-byte v9, v0, Lx4/s;->k:B

    .line 854
    .line 855
    goto :goto_b

    .line 856
    :cond_1d
    iput-byte v8, v0, Lx4/s;->k:B

    .line 857
    .line 858
    :cond_1e
    :goto_b
    invoke-static {v3}, Lo5/k;->p(La5/b;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_25

    .line 863
    .line 864
    sget v1, La4/i0;->S2:I

    .line 865
    .line 866
    div-int/2addr v1, v13

    .line 867
    int-to-float v6, v1

    .line 868
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 869
    .line 870
    aget-object v1, v1, v10

    .line 871
    .line 872
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 873
    .line 874
    iget v1, v0, Lx4/s;->q:I

    .line 875
    .line 876
    add-int/lit8 v9, v1, -0x1

    .line 877
    .line 878
    const/4 v4, 0x0

    .line 879
    const/4 v5, 0x1

    .line 880
    iget v8, v0, Lx4/s;->r:F

    .line 881
    .line 882
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 883
    .line 884
    .line 885
    sget v1, La4/i0;->S2:I

    .line 886
    .line 887
    div-int/2addr v1, v13

    .line 888
    int-to-float v6, v1

    .line 889
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 890
    .line 891
    aget-object v1, v1, v10

    .line 892
    .line 893
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 894
    .line 895
    iget v1, v0, Lx4/s;->q:I

    .line 896
    .line 897
    add-int/lit8 v9, v1, 0x1

    .line 898
    .line 899
    const/4 v4, 0x1

    .line 900
    iget v8, v0, Lx4/s;->r:F

    .line 901
    .line 902
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 903
    .line 904
    .line 905
    iget-boolean v1, v0, Lx4/s;->t:Z

    .line 906
    .line 907
    if-eqz v1, :cond_25

    .line 908
    .line 909
    sget v1, La4/i0;->S2:I

    .line 910
    .line 911
    div-int/2addr v1, v13

    .line 912
    int-to-float v1, v1

    .line 913
    iget-object v2, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 914
    .line 915
    aget-object v2, v2, v10

    .line 916
    .line 917
    iget v4, v2, Lcom/asobimo/opengl/w;->base_y:F

    .line 918
    .line 919
    iget v2, v0, Lx4/s;->q:I

    .line 920
    .line 921
    add-int/lit8 v6, v2, -0x2

    .line 922
    .line 923
    const/4 v2, 0x1

    .line 924
    iget v5, v0, Lx4/s;->r:F

    .line 925
    .line 926
    move-object/from16 v17, v3

    .line 927
    .line 928
    move v3, v1

    .line 929
    move-object/from16 v1, v17

    .line 930
    .line 931
    invoke-virtual/range {v0 .. v6}, Lx4/s;->l(La5/b;IFFFI)V

    .line 932
    .line 933
    .line 934
    return v10

    .line 935
    :cond_1f
    iget-short v2, v12, Lcom/asobimo/opengl/d;->a:S

    .line 936
    .line 937
    int-to-float v2, v2

    .line 938
    invoke-static {v1, v15, v2}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    float-to-int v1, v1

    .line 943
    int-to-short v1, v1

    .line 944
    iput-short v1, v12, Lcom/asobimo/opengl/d;->a:S

    .line 945
    .line 946
    if-le v1, v9, :cond_20

    .line 947
    .line 948
    iput-short v9, v12, Lcom/asobimo/opengl/d;->a:S

    .line 949
    .line 950
    iput-byte v13, v0, Lx4/s;->k:B

    .line 951
    .line 952
    :cond_20
    invoke-virtual {v0, v3}, Lx4/s;->j(La5/b;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v3}, Lo5/k;->p(La5/b;)Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eqz v1, :cond_25

    .line 960
    .line 961
    sget v1, La4/i0;->S2:I

    .line 962
    .line 963
    div-int/2addr v1, v13

    .line 964
    int-to-float v6, v1

    .line 965
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 966
    .line 967
    aget-object v1, v1, v10

    .line 968
    .line 969
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 970
    .line 971
    iget v1, v0, Lx4/s;->q:I

    .line 972
    .line 973
    add-int/lit8 v9, v1, -0x1

    .line 974
    .line 975
    const/4 v4, 0x0

    .line 976
    const/4 v5, 0x1

    .line 977
    iget v8, v0, Lx4/s;->r:F

    .line 978
    .line 979
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 980
    .line 981
    .line 982
    sget v1, La4/i0;->S2:I

    .line 983
    .line 984
    div-int/2addr v1, v13

    .line 985
    int-to-float v6, v1

    .line 986
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 987
    .line 988
    aget-object v1, v1, v10

    .line 989
    .line 990
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 991
    .line 992
    iget v1, v0, Lx4/s;->q:I

    .line 993
    .line 994
    add-int/lit8 v9, v1, 0x1

    .line 995
    .line 996
    const/4 v4, 0x1

    .line 997
    iget v8, v0, Lx4/s;->r:F

    .line 998
    .line 999
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v1, v0, Lx4/s;->t:Z

    .line 1003
    .line 1004
    if-eqz v1, :cond_25

    .line 1005
    .line 1006
    sget v1, La4/i0;->S2:I

    .line 1007
    .line 1008
    div-int/2addr v1, v13

    .line 1009
    int-to-float v1, v1

    .line 1010
    iget-object v2, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 1011
    .line 1012
    aget-object v2, v2, v10

    .line 1013
    .line 1014
    iget v4, v2, Lcom/asobimo/opengl/w;->base_y:F

    .line 1015
    .line 1016
    iget v2, v0, Lx4/s;->q:I

    .line 1017
    .line 1018
    add-int/lit8 v6, v2, -0x2

    .line 1019
    .line 1020
    const/4 v2, 0x1

    .line 1021
    iget v5, v0, Lx4/s;->r:F

    .line 1022
    .line 1023
    move-object/from16 v17, v3

    .line 1024
    .line 1025
    move v3, v1

    .line 1026
    move-object/from16 v1, v17

    .line 1027
    .line 1028
    invoke-virtual/range {v0 .. v6}, Lx4/s;->l(La5/b;IFFFI)V

    .line 1029
    .line 1030
    .line 1031
    return v10

    .line 1032
    :cond_21
    iget v4, v0, Lx4/s;->i:F

    .line 1033
    .line 1034
    div-float/2addr v4, v14

    .line 1035
    invoke-static {v1, v4}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    iget-object v4, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 1040
    .line 1041
    aget-object v4, v4, v10

    .line 1042
    .line 1043
    iget v6, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 1044
    .line 1045
    add-float/2addr v6, v1

    .line 1046
    iput v6, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 1047
    .line 1048
    iget v4, v0, Lx4/s;->i:F

    .line 1049
    .line 1050
    sub-float/2addr v4, v1

    .line 1051
    iput v4, v0, Lx4/s;->i:F

    .line 1052
    .line 1053
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1054
    .line 1055
    iget-object v1, v1, Lz4/h0;->I:[[Lz4/g0;

    .line 1056
    .line 1057
    if-eqz v1, :cond_22

    .line 1058
    .line 1059
    aget-object v1, v1, v2

    .line 1060
    .line 1061
    aget-object v5, v1, v2

    .line 1062
    .line 1063
    :cond_22
    if-eqz v5, :cond_23

    .line 1064
    .line 1065
    invoke-virtual {v5}, Lz4/g0;->q()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    goto :goto_c

    .line 1070
    :cond_23
    move v1, v10

    .line 1071
    :goto_c
    if-eqz v1, :cond_24

    .line 1072
    .line 1073
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 1074
    .line 1075
    aget-object v4, v1, v10

    .line 1076
    .line 1077
    iget v5, v0, Lx4/s;->j:F

    .line 1078
    .line 1079
    iput v5, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 1080
    .line 1081
    iput-byte v10, v0, Lx4/s;->k:B

    .line 1082
    .line 1083
    aget-object v4, v1, v13

    .line 1084
    .line 1085
    iput-boolean v10, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 1086
    .line 1087
    aget-object v1, v1, v2

    .line 1088
    .line 1089
    iput-boolean v10, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 1090
    .line 1091
    :cond_24
    invoke-virtual {v0, v3}, Lx4/s;->j(La5/b;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v3}, Lo5/k;->p(La5/b;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_25

    .line 1099
    .line 1100
    sget v1, La4/i0;->S2:I

    .line 1101
    .line 1102
    div-int/2addr v1, v13

    .line 1103
    int-to-float v6, v1

    .line 1104
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 1105
    .line 1106
    aget-object v1, v1, v10

    .line 1107
    .line 1108
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 1109
    .line 1110
    iget v1, v0, Lx4/s;->q:I

    .line 1111
    .line 1112
    add-int/lit8 v9, v1, -0x1

    .line 1113
    .line 1114
    const/4 v4, 0x0

    .line 1115
    const/4 v5, 0x0

    .line 1116
    iget v8, v0, Lx4/s;->r:F

    .line 1117
    .line 1118
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 1119
    .line 1120
    .line 1121
    sget v1, La4/i0;->S2:I

    .line 1122
    .line 1123
    div-int/2addr v1, v13

    .line 1124
    int-to-float v6, v1

    .line 1125
    iget-object v1, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 1126
    .line 1127
    aget-object v1, v1, v10

    .line 1128
    .line 1129
    iget v7, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 1130
    .line 1131
    iget v1, v0, Lx4/s;->q:I

    .line 1132
    .line 1133
    add-int/lit8 v9, v1, 0x1

    .line 1134
    .line 1135
    const/4 v4, 0x1

    .line 1136
    iget v8, v0, Lx4/s;->r:F

    .line 1137
    .line 1138
    invoke-static/range {v3 .. v9}, Lx4/s;->k(La5/b;IIFFFI)V

    .line 1139
    .line 1140
    .line 1141
    iget-boolean v1, v0, Lx4/s;->t:Z

    .line 1142
    .line 1143
    if-eqz v1, :cond_25

    .line 1144
    .line 1145
    sget v1, La4/i0;->S2:I

    .line 1146
    .line 1147
    div-int/2addr v1, v13

    .line 1148
    int-to-float v1, v1

    .line 1149
    iget-object v2, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 1150
    .line 1151
    aget-object v2, v2, v10

    .line 1152
    .line 1153
    iget v4, v2, Lcom/asobimo/opengl/w;->base_y:F

    .line 1154
    .line 1155
    iget v2, v0, Lx4/s;->q:I

    .line 1156
    .line 1157
    add-int/lit8 v6, v2, -0x2

    .line 1158
    .line 1159
    const/4 v2, 0x0

    .line 1160
    iget v5, v0, Lx4/s;->r:F

    .line 1161
    .line 1162
    move-object/from16 v17, v3

    .line 1163
    .line 1164
    move v3, v1

    .line 1165
    move-object/from16 v1, v17

    .line 1166
    .line 1167
    invoke-virtual/range {v0 .. v6}, Lx4/s;->l(La5/b;IFFFI)V

    .line 1168
    .line 1169
    .line 1170
    :cond_25
    :goto_d
    return v10
.end method

.method public final j(La5/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static {v1}, Lo5/k;->p(La5/b;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, v0, Lx4/s;->m:[Ljava/lang/StringBuffer;

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    if-ge v2, v4, :cond_2

    .line 24
    .line 25
    iget v4, v0, Lx4/s;->o:F

    .line 26
    .line 27
    iget v5, v0, Lx4/s;->n:F

    .line 28
    .line 29
    add-float v6, v4, v5

    .line 30
    .line 31
    const/high16 v7, 0x41900000    # 18.0f

    .line 32
    .line 33
    int-to-float v8, v2

    .line 34
    mul-float/2addr v8, v7

    .line 35
    add-float/2addr v6, v8

    .line 36
    const/high16 v7, 0x41200000    # 10.0f

    .line 37
    .line 38
    sub-float v7, v5, v7

    .line 39
    .line 40
    cmpg-float v7, v6, v7

    .line 41
    .line 42
    if-gez v7, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v7, v0, Lx4/s;->j:F

    .line 46
    .line 47
    add-float/2addr v7, v5

    .line 48
    const/high16 v9, 0x42280000    # 42.0f

    .line 49
    .line 50
    sub-float/2addr v7, v9

    .line 51
    cmpl-float v6, v6, v7

    .line 52
    .line 53
    if-lez v6, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v9, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 57
    .line 58
    iget-object v6, v0, Lx4/s;->f:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    aget-object v6, v6, v7

    .line 62
    .line 63
    iget v7, v6, Lcom/asobimo/opengl/w;->base_x:F

    .line 64
    .line 65
    add-float/2addr v7, v4

    .line 66
    add-float/2addr v7, v5

    .line 67
    add-float v10, v7, v8

    .line 68
    .line 69
    iget v11, v6, Lcom/asobimo/opengl/w;->base_y:F

    .line 70
    .line 71
    iget v14, v0, Lx4/s;->q:I

    .line 72
    .line 73
    aget-object v15, v3, v2

    .line 74
    .line 75
    iget-object v3, v0, Lx4/s;->l:Lcom/asobimo/opengl/d;

    .line 76
    .line 77
    const/16 v17, 0x4

    .line 78
    .line 79
    sget v12, Lx4/s;->v:F

    .line 80
    .line 81
    move v13, v12

    .line 82
    move-object/from16 v16, v3

    .line 83
    .line 84
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method public final l(La5/b;IFFFI)V
    .locals 11

    .line 1
    iget-object v0, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-byte v0, p0, Lx4/s;->u:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lz4/h0;->I:[[Lz4/g0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    aget-object v2, v0, p2

    .line 21
    .line 22
    :cond_0
    :goto_0
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 25
    .line 26
    iget-object v0, v0, Lz4/h0;->I:[[Lz4/g0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    aget-object v2, v0, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lz4/g0;->n()V

    .line 39
    .line 40
    .line 41
    iget-object v4, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    move v5, p3

    .line 46
    move v6, p4

    .line 47
    move/from16 v7, p5

    .line 48
    .line 49
    move/from16 v9, p6

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;IB)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx4/s;->d:Lx4/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lx4/m0;->c:Z

    .line 7
    .line 8
    :cond_0
    iput-object p0, p0, Lx4/s;->d:Lx4/s;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lx4/s;->e:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    sget-object v0, Lx4/s;->w:La4/w;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v2, v0, La4/w;->b:I

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iput v1, p0, Lx4/s;->p:I

    .line 32
    .line 33
    invoke-virtual {v0}, La4/w;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-lez v2, :cond_2

    .line 38
    .line 39
    :try_start_0
    iget-object v3, v0, La4/w;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    aget v2, v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    :cond_2
    move v2, p1

    .line 48
    :goto_0
    add-int/2addr v2, v1

    .line 49
    iput v2, p0, Lx4/s;->p:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, La4/w;->b(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    iput p2, p0, Lx4/s;->s:I

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iput-boolean v1, p0, Lx4/s;->t:Z

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iput-boolean p1, p0, Lx4/s;->t:Z

    .line 62
    .line 63
    :goto_2
    iput-byte p3, p0, Lx4/s;->u:B

    .line 64
    .line 65
    return-void
.end method
