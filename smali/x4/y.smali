.class public final Lx4/y;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final v:La4/w;


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:[Lcom/asobimo/opengl/w;

.field public l:[Lcom/asobimo/opengl/w;

.field public m:Lcom/asobimo/opengl/w;

.field public n:Lcom/asobimo/opengl/w;

.field public o:Lcom/asobimo/opengl/w;

.field public p:Lcom/asobimo/opengl/x;

.field public q:Lcom/asobimo/opengl/x;

.field public r:Lcom/asobimo/opengl/x;

.field public s:F

.field public t:F

.field public u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La4/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La4/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx4/y;->v:La4/w;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aput-object v2, v3, v0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object v2, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_1
    iget-object v3, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    if-ge v0, v4, :cond_4

    .line 38
    .line 39
    aget-object v3, v3, v0

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aput-object v2, v3, v0

    .line 49
    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iput-object v2, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    :cond_6
    iget-object v0, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    :cond_7
    iget-object v0, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    :cond_8
    iget-object v0, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 87
    .line 88
    .line 89
    :cond_9
    iget-object v0, p0, Lx4/y;->p:Lcom/asobimo/opengl/x;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/asobimo/opengl/x;->dispose()V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lx4/y;->p:Lcom/asobimo/opengl/x;

    .line 97
    .line 98
    :cond_a
    iget-object v0, p0, Lx4/y;->q:Lcom/asobimo/opengl/x;

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/asobimo/opengl/x;->dispose()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lx4/y;->q:Lcom/asobimo/opengl/x;

    .line 106
    .line 107
    :cond_b
    iget-object v0, p0, Lx4/y;->r:Lcom/asobimo/opengl/x;

    .line 108
    .line 109
    if-eqz v0, :cond_c

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/asobimo/opengl/x;->dispose()V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lx4/y;->r:Lcom/asobimo/opengl/x;

    .line 115
    .line 116
    :cond_c
    sget-object v0, Lx4/y;->v:La4/w;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, La4/w;->n(I)V

    .line 123
    .line 124
    .line 125
    invoke-super {p0}, Lx4/m0;->e()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/y;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 14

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
    iget-object v1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/high16 v2, 0x42480000    # 50.0f

    .line 10
    .line 11
    const/16 v3, 0xff

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-nez v1, :cond_8

    .line 18
    .line 19
    new-instance p1, Lcom/asobimo/opengl/x;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lx4/y;->p:Lcom/asobimo/opengl/x;

    .line 25
    .line 26
    new-instance p1, Lcom/asobimo/opengl/x;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lx4/y;->q:Lcom/asobimo/opengl/x;

    .line 32
    .line 33
    new-instance p1, Lcom/asobimo/opengl/x;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lx4/y;->r:Lcom/asobimo/opengl/x;

    .line 39
    .line 40
    iget p1, p0, Lx4/y;->f:I

    .line 41
    .line 42
    invoke-static {p1}, Lo5/a;->l(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-byte p1, p1

    .line 47
    new-array p1, p1, [Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    iput-object p1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    iget p1, p0, Lx4/y;->e:I

    .line 52
    .line 53
    invoke-static {p1}, Lo5/a;->l(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-byte p1, p1

    .line 58
    new-array p1, p1, [Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    iput-object p1, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    iget-object p1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iput v5, p0, Lx4/y;->i:F

    .line 69
    .line 70
    iget v1, p0, Lx4/y;->f:I

    .line 71
    .line 72
    array-length p1, p1

    .line 73
    sub-int/2addr p1, v7

    .line 74
    :goto_0
    const/16 v5, 0x232

    .line 75
    .line 76
    const/16 v8, 0x9

    .line 77
    .line 78
    const/16 v9, 0x3e7

    .line 79
    .line 80
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    if-ltz p1, :cond_1

    .line 83
    .line 84
    rem-int/lit8 v11, v1, 0xa

    .line 85
    .line 86
    if-ne v11, v8, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    add-int/lit16 v5, v11, 0x233

    .line 90
    .line 91
    :goto_1
    iget-object v8, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    sget-object v11, Lz4/b0;->f:Lz4/q;

    .line 94
    .line 95
    invoke-virtual {v11, v5, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v5, v8, p1

    .line 100
    .line 101
    iget-object v5, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    aget-object v5, v5, p1

    .line 104
    .line 105
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 106
    .line 107
    mul-float/2addr v8, v0

    .line 108
    iput v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 109
    .line 110
    iget v11, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 111
    .line 112
    mul-float/2addr v11, v10

    .line 113
    iput v11, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 114
    .line 115
    iget v11, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 116
    .line 117
    mul-float/2addr v11, v10

    .line 118
    iput v11, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 119
    .line 120
    iget v10, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 121
    .line 122
    mul-float/2addr v10, v0

    .line 123
    iput v10, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 124
    .line 125
    iget v10, p0, Lx4/y;->i:F

    .line 126
    .line 127
    float-to-int v8, v8

    .line 128
    int-to-float v8, v8

    .line 129
    add-float/2addr v10, v8

    .line 130
    iput v10, p0, Lx4/y;->i:F

    .line 131
    .line 132
    iput v9, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 133
    .line 134
    div-int/lit8 v1, v1, 0xa

    .line 135
    .line 136
    add-int/lit8 p1, p1, -0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget p1, p0, Lx4/y;->e:I

    .line 140
    .line 141
    iget-object v1, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    array-length v1, v1

    .line 144
    sub-int/2addr v1, v7

    .line 145
    :goto_2
    if-ltz v1, :cond_3

    .line 146
    .line 147
    rem-int/lit8 v11, p1, 0xa

    .line 148
    .line 149
    if-ne v11, v8, :cond_2

    .line 150
    .line 151
    move v11, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    add-int/lit16 v11, v11, 0x233

    .line 154
    .line 155
    :goto_3
    iget-object v12, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    sget-object v13, Lz4/b0;->f:Lz4/q;

    .line 158
    .line 159
    invoke-virtual {v13, v11, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    aput-object v11, v12, v1

    .line 164
    .line 165
    iget-object v11, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v11, v11, v1

    .line 168
    .line 169
    iget v12, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 170
    .line 171
    mul-float/2addr v12, v0

    .line 172
    iput v12, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 173
    .line 174
    iget v13, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 175
    .line 176
    mul-float/2addr v13, v10

    .line 177
    iput v13, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 178
    .line 179
    iget v13, v11, Lcom/asobimo/opengl/w;->_sx:F

    .line 180
    .line 181
    mul-float/2addr v13, v10

    .line 182
    iput v13, v11, Lcom/asobimo/opengl/w;->_sx:F

    .line 183
    .line 184
    iget v13, v11, Lcom/asobimo/opengl/w;->_sy:F

    .line 185
    .line 186
    mul-float/2addr v13, v0

    .line 187
    iput v13, v11, Lcom/asobimo/opengl/w;->_sy:F

    .line 188
    .line 189
    iget v13, p0, Lx4/y;->i:F

    .line 190
    .line 191
    float-to-int v12, v12

    .line 192
    int-to-float v12, v12

    .line 193
    add-float/2addr v13, v12

    .line 194
    iput v13, p0, Lx4/y;->i:F

    .line 195
    .line 196
    iput v9, v11, Lcom/asobimo/opengl/w;->priority:I

    .line 197
    .line 198
    div-int/lit8 p1, p1, 0xa

    .line 199
    .line 200
    add-int/lit8 v1, v1, -0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    sget-object p1, Lz4/b0;->f:Lz4/q;

    .line 204
    .line 205
    const/16 v1, 0xc8b

    .line 206
    .line 207
    invoke-virtual {p1, v1, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    iput v9, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 214
    .line 215
    iget-object p1, p0, Lx4/y;->p:Lcom/asobimo/opengl/x;

    .line 216
    .line 217
    iput v10, p1, Lcom/asobimo/opengl/x;->_sx:F

    .line 218
    .line 219
    iput v10, p1, Lcom/asobimo/opengl/x;->_sy:F

    .line 220
    .line 221
    iget-object p1, p0, Lx4/y;->q:Lcom/asobimo/opengl/x;

    .line 222
    .line 223
    const v1, 0x3f99999a    # 1.2f

    .line 224
    .line 225
    .line 226
    iput v1, p1, Lcom/asobimo/opengl/x;->_sx:F

    .line 227
    .line 228
    iput v1, p1, Lcom/asobimo/opengl/x;->_sy:F

    .line 229
    .line 230
    sget-object p1, Lz4/b0;->f:Lz4/q;

    .line 231
    .line 232
    const/16 v1, 0xc92

    .line 233
    .line 234
    invoke-virtual {p1, v1, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    iput v9, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 241
    .line 242
    sget-object p1, Lz4/b0;->f:Lz4/q;

    .line 243
    .line 244
    const/16 v1, 0xc8d

    .line 245
    .line 246
    invoke-virtual {p1, v1, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    iput v9, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 253
    .line 254
    iget-object p1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object p1, p1, v6

    .line 257
    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    iget p1, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 261
    .line 262
    float-to-int p1, p1

    .line 263
    int-to-float p1, p1

    .line 264
    iput p1, p0, Lx4/y;->j:F

    .line 265
    .line 266
    :cond_4
    iget p1, p0, Lx4/y;->f:I

    .line 267
    .line 268
    if-nez p1, :cond_5

    .line 269
    .line 270
    move p1, v6

    .line 271
    :goto_4
    iget-object v1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 272
    .line 273
    array-length v3, v1

    .line 274
    if-ge p1, v3, :cond_6

    .line 275
    .line 276
    aget-object v1, v1, p1

    .line 277
    .line 278
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 279
    .line 280
    add-int/lit8 p1, p1, 0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move p1, v6

    .line 284
    :goto_5
    iget-object v1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 285
    .line 286
    array-length v3, v1

    .line 287
    if-ge p1, v3, :cond_6

    .line 288
    .line 289
    aget-object v1, v1, p1

    .line 290
    .line 291
    iput-boolean v7, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 292
    .line 293
    add-int/lit8 p1, p1, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    iget-object p1, p0, Lx4/y;->p:Lcom/asobimo/opengl/x;

    .line 297
    .line 298
    iget-wide v8, p1, Lcom/asobimo/opengl/x;->_flags:J

    .line 299
    .line 300
    const-wide/16 v10, 0x29

    .line 301
    .line 302
    or-long/2addr v8, v10

    .line 303
    iput-wide v8, p1, Lcom/asobimo/opengl/x;->_flags:J

    .line 304
    .line 305
    iget-object p1, p0, Lx4/y;->q:Lcom/asobimo/opengl/x;

    .line 306
    .line 307
    iget-wide v8, p1, Lcom/asobimo/opengl/x;->_flags:J

    .line 308
    .line 309
    or-long/2addr v8, v10

    .line 310
    iput-wide v8, p1, Lcom/asobimo/opengl/x;->_flags:J

    .line 311
    .line 312
    sget p1, La4/i0;->S2:I

    .line 313
    .line 314
    int-to-float p1, p1

    .line 315
    iput p1, p0, Lx4/y;->g:F

    .line 316
    .line 317
    sget p1, La4/i0;->T2:I

    .line 318
    .line 319
    div-int/2addr p1, v4

    .line 320
    int-to-float p1, p1

    .line 321
    iput p1, p0, Lx4/y;->h:F

    .line 322
    .line 323
    iget-object p1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 324
    .line 325
    if-eqz p1, :cond_17

    .line 326
    .line 327
    iget p1, p0, Lx4/y;->s:F

    .line 328
    .line 329
    iget v1, p0, Lx4/y;->t:F

    .line 330
    .line 331
    iput p1, p0, Lx4/y;->g:F

    .line 332
    .line 333
    iput v1, p0, Lx4/y;->h:F

    .line 334
    .line 335
    iget v3, p0, Lx4/y;->i:F

    .line 336
    .line 337
    sub-float/2addr p1, v3

    .line 338
    iget-object v3, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 339
    .line 340
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 341
    .line 342
    add-float/2addr p1, v3

    .line 343
    add-float/2addr p1, v2

    .line 344
    const/high16 v3, 0x42a50000    # 82.5f

    .line 345
    .line 346
    sub-float/2addr p1, v3

    .line 347
    iget v4, p0, Lx4/y;->j:F

    .line 348
    .line 349
    div-float/2addr v4, v0

    .line 350
    sub-float/2addr v1, v4

    .line 351
    const/high16 v4, 0x42c80000    # 100.0f

    .line 352
    .line 353
    sub-float/2addr v1, v4

    .line 354
    move v5, v6

    .line 355
    :goto_6
    iget-object v8, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 356
    .line 357
    array-length v9, v8

    .line 358
    if-ge v5, v9, :cond_7

    .line 359
    .line 360
    aget-object v8, v8, v5

    .line 361
    .line 362
    iput p1, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 363
    .line 364
    iput v1, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 365
    .line 366
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 367
    .line 368
    add-float/2addr p1, v8

    .line 369
    add-int/lit8 v5, v5, 0x1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_7
    iget p1, p0, Lx4/y;->g:F

    .line 373
    .line 374
    iget v1, p0, Lx4/y;->i:F

    .line 375
    .line 376
    sub-float/2addr p1, v1

    .line 377
    iget-object v1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 378
    .line 379
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 380
    .line 381
    add-float/2addr p1, v1

    .line 382
    add-float/2addr p1, v2

    .line 383
    add-float/2addr p1, v3

    .line 384
    iget v1, p0, Lx4/y;->h:F

    .line 385
    .line 386
    iget v2, p0, Lx4/y;->j:F

    .line 387
    .line 388
    div-float/2addr v2, v0

    .line 389
    sub-float/2addr v1, v2

    .line 390
    iget-object v0, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 391
    .line 392
    aget-object v0, v0, v6

    .line 393
    .line 394
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 395
    .line 396
    const/high16 v2, 0x3f400000    # 0.75f

    .line 397
    .line 398
    mul-float/2addr v0, v2

    .line 399
    add-float/2addr v0, v1

    .line 400
    sub-float/2addr v0, v4

    .line 401
    :goto_7
    iget-object v1, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 402
    .line 403
    array-length v2, v1

    .line 404
    if-ge v6, v2, :cond_1a

    .line 405
    .line 406
    aget-object v1, v1, v6

    .line 407
    .line 408
    iput p1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 409
    .line 410
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 411
    .line 412
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 413
    .line 414
    add-float/2addr p1, v1

    .line 415
    add-int/lit8 v6, v6, 0x1

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_8
    iget-object v1, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 419
    .line 420
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 421
    .line 422
    if-nez v1, :cond_9

    .line 423
    .line 424
    goto/16 :goto_d

    .line 425
    .line 426
    :cond_9
    iget-object v1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 427
    .line 428
    invoke-virtual {v1, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    cmpg-float p1, p1, v5

    .line 438
    .line 439
    if-gez p1, :cond_a

    .line 440
    .line 441
    goto/16 :goto_f

    .line 442
    .line 443
    :cond_a
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    const/high16 v1, 0x41c80000    # 25.0f

    .line 450
    .line 451
    const/high16 v8, -0x80000000

    .line 452
    .line 453
    const/high16 v9, 0x41700000    # 15.0f

    .line 454
    .line 455
    if-ne p1, v7, :cond_c

    .line 456
    .line 457
    iget-byte p1, p0, Lx4/y;->u:B

    .line 458
    .line 459
    if-eq p1, v7, :cond_b

    .line 460
    .line 461
    float-to-int p1, v5

    .line 462
    int-to-short p1, p1

    .line 463
    invoke-virtual {p0, v0, v5, p1}, Lx4/y;->k(La5/b;FS)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0, v8, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_b
    float-to-int p1, v5

    .line 471
    int-to-short p1, p1

    .line 472
    invoke-virtual {p0, v0, v5, p1}, Lx4/y;->k(La5/b;FS)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v0, v5, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 476
    .line 477
    .line 478
    :goto_8
    iget-object p1, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 479
    .line 480
    float-to-int v2, v5

    .line 481
    int-to-short v2, v2

    .line 482
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 486
    .line 487
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 491
    .line 492
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 493
    .line 494
    .line 495
    iput-byte v7, p0, Lx4/y;->u:B

    .line 496
    .line 497
    goto/16 :goto_e

    .line 498
    .line 499
    :cond_c
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 500
    .line 501
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-ne p1, v4, :cond_e

    .line 506
    .line 507
    iget-byte p1, p0, Lx4/y;->u:B

    .line 508
    .line 509
    const/high16 v2, 0x41200000    # 10.0f

    .line 510
    .line 511
    if-eq p1, v4, :cond_d

    .line 512
    .line 513
    float-to-int p1, v2

    .line 514
    int-to-short p1, p1

    .line 515
    invoke-virtual {p0, v0, v5, p1}, Lx4/y;->k(La5/b;FS)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v0, v8, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_d
    float-to-int p1, v2

    .line 523
    int-to-short p1, p1

    .line 524
    invoke-virtual {p0, v0, v5, p1}, Lx4/y;->k(La5/b;FS)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v0, v5, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 528
    .line 529
    .line 530
    :goto_9
    iget-object p1, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 531
    .line 532
    float-to-int v2, v2

    .line 533
    int-to-short v2, v2

    .line 534
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 535
    .line 536
    .line 537
    iget-object p1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 538
    .line 539
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 543
    .line 544
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 545
    .line 546
    .line 547
    iput-byte v4, p0, Lx4/y;->u:B

    .line 548
    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :cond_e
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 552
    .line 553
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    const/4 v4, 0x3

    .line 558
    if-ne p1, v4, :cond_10

    .line 559
    .line 560
    iget-byte p1, p0, Lx4/y;->u:B

    .line 561
    .line 562
    const/high16 v3, 0x42800000    # 64.0f

    .line 563
    .line 564
    if-eq p1, v4, :cond_f

    .line 565
    .line 566
    float-to-int p1, v3

    .line 567
    int-to-short p1, p1

    .line 568
    invoke-virtual {p0, v0, v2, p1}, Lx4/y;->k(La5/b;FS)V

    .line 569
    .line 570
    .line 571
    const/high16 v2, -0x3db80000    # -50.0f

    .line 572
    .line 573
    invoke-virtual {p0, v0, v2, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_f
    float-to-int p1, v3

    .line 578
    int-to-short p1, p1

    .line 579
    invoke-virtual {p0, v0, v5, p1}, Lx4/y;->k(La5/b;FS)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v0, v5, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 583
    .line 584
    .line 585
    :goto_a
    iget-object p1, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 586
    .line 587
    float-to-int v2, v3

    .line 588
    int-to-short v2, v2

    .line 589
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 590
    .line 591
    .line 592
    iget-object p1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 593
    .line 594
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 595
    .line 596
    .line 597
    iget-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 598
    .line 599
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 600
    .line 601
    .line 602
    iput-byte v4, p0, Lx4/y;->u:B

    .line 603
    .line 604
    goto/16 :goto_e

    .line 605
    .line 606
    :cond_10
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 607
    .line 608
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    const/4 v2, 0x4

    .line 613
    if-ne p1, v2, :cond_12

    .line 614
    .line 615
    iget-byte p1, p0, Lx4/y;->u:B

    .line 616
    .line 617
    const/high16 v3, 0x43000000    # 128.0f

    .line 618
    .line 619
    if-eq p1, v2, :cond_11

    .line 620
    .line 621
    float-to-int p1, v3

    .line 622
    int-to-short p1, p1

    .line 623
    invoke-virtual {p0, v0, v1, p1}, Lx4/y;->k(La5/b;FS)V

    .line 624
    .line 625
    .line 626
    const/high16 v4, -0x3e380000    # -25.0f

    .line 627
    .line 628
    invoke-virtual {p0, v0, v4, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_11
    float-to-int p1, v3

    .line 633
    int-to-short p1, p1

    .line 634
    invoke-virtual {p0, v0, v5, p1}, Lx4/y;->k(La5/b;FS)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, v0, v5, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 638
    .line 639
    .line 640
    :goto_b
    iget-object p1, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 641
    .line 642
    float-to-int v3, v3

    .line 643
    int-to-short v3, v3

    .line 644
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 648
    .line 649
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 650
    .line 651
    .line 652
    iget-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 653
    .line 654
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 655
    .line 656
    .line 657
    iput-byte v2, p0, Lx4/y;->u:B

    .line 658
    .line 659
    goto/16 :goto_e

    .line 660
    .line 661
    :cond_12
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 662
    .line 663
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    const/high16 v2, 0x437f0000    # 255.0f

    .line 668
    .line 669
    const/4 v4, 0x5

    .line 670
    if-ne p1, v4, :cond_14

    .line 671
    .line 672
    iget-byte p1, p0, Lx4/y;->u:B

    .line 673
    .line 674
    if-eq p1, v4, :cond_13

    .line 675
    .line 676
    float-to-int p1, v2

    .line 677
    int-to-short p1, p1

    .line 678
    const/high16 v3, 0x40f00000    # 7.5f

    .line 679
    .line 680
    invoke-virtual {p0, v0, v3, p1}, Lx4/y;->k(La5/b;FS)V

    .line 681
    .line 682
    .line 683
    const/high16 v3, -0x3f100000    # -7.5f

    .line 684
    .line 685
    invoke-virtual {p0, v0, v3, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_13
    float-to-int p1, v2

    .line 690
    int-to-short p1, p1

    .line 691
    invoke-virtual {p0, v0, v5, p1}, Lx4/y;->k(La5/b;FS)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0, v0, v5, v5, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 695
    .line 696
    .line 697
    :goto_c
    iget-object p1, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 698
    .line 699
    float-to-int v2, v2

    .line 700
    int-to-short v2, v2

    .line 701
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 702
    .line 703
    .line 704
    iget-object p1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 705
    .line 706
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 710
    .line 711
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 712
    .line 713
    .line 714
    iput-byte v4, p0, Lx4/y;->u:B

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_14
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 718
    .line 719
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 720
    .line 721
    .line 722
    move-result p1

    .line 723
    const/16 v4, 0xf

    .line 724
    .line 725
    if-ge p1, v4, :cond_15

    .line 726
    .line 727
    invoke-virtual {p0, v0, v5, v3}, Lx4/y;->k(La5/b;FS)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0, v0, v5, v5, v3}, Lx4/y;->j(La5/b;FFS)V

    .line 731
    .line 732
    .line 733
    iget-object p1, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 734
    .line 735
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 736
    .line 737
    .line 738
    iget-object p1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 739
    .line 740
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 741
    .line 742
    .line 743
    iget-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 744
    .line 745
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_15
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 750
    .line 751
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 752
    .line 753
    .line 754
    move-result p1

    .line 755
    const/16 v3, 0x14

    .line 756
    .line 757
    if-ge p1, v3, :cond_16

    .line 758
    .line 759
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 760
    .line 761
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 762
    .line 763
    .line 764
    move-result p1

    .line 765
    sub-float/2addr p1, v9

    .line 766
    const/high16 v3, 0x40a00000    # 5.0f

    .line 767
    .line 768
    div-float/2addr p1, v3

    .line 769
    invoke-static {v2, v5, p1}, Lo5/a;->e(FFF)F

    .line 770
    .line 771
    .line 772
    move-result p1

    .line 773
    float-to-int p1, p1

    .line 774
    int-to-short p1, p1

    .line 775
    const/high16 v2, 0x3f000000    # 0.5f

    .line 776
    .line 777
    invoke-virtual {p0, v0, v2, p1}, Lx4/y;->k(La5/b;FS)V

    .line 778
    .line 779
    .line 780
    const/high16 v2, -0x41000000    # -0.5f

    .line 781
    .line 782
    invoke-virtual {p0, v0, v2, v8, p1}, Lx4/y;->j(La5/b;FFS)V

    .line 783
    .line 784
    .line 785
    iget-object v2, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 786
    .line 787
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 788
    .line 789
    .line 790
    iget-object v2, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 791
    .line 792
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 793
    .line 794
    .line 795
    iget-object v2, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 796
    .line 797
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 798
    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_16
    iget-object p1, p0, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 802
    .line 803
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 804
    .line 805
    .line 806
    move-result p1

    .line 807
    if-le p1, v3, :cond_18

    .line 808
    .line 809
    :cond_17
    :goto_d
    return v6

    .line 810
    :cond_18
    :goto_e
    iget-object p1, p0, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 811
    .line 812
    iget-object v2, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 813
    .line 814
    array-length v3, v2

    .line 815
    sub-int/2addr v3, v7

    .line 816
    aget-object v3, v2, v3

    .line 817
    .line 818
    iget v3, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 819
    .line 820
    array-length v4, v2

    .line 821
    sub-int/2addr v4, v7

    .line 822
    aget-object v4, v2, v4

    .line 823
    .line 824
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 825
    .line 826
    add-float/2addr v3, v4

    .line 827
    iput v3, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 828
    .line 829
    array-length v3, v2

    .line 830
    sub-int/2addr v3, v7

    .line 831
    aget-object v3, v2, v3

    .line 832
    .line 833
    iget v3, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 834
    .line 835
    array-length v4, v2

    .line 836
    sub-int/2addr v4, v7

    .line 837
    aget-object v2, v2, v4

    .line 838
    .line 839
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 840
    .line 841
    add-float/2addr v3, v2

    .line 842
    sub-float/2addr v3, v9

    .line 843
    iput v3, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 844
    .line 845
    iget-object v2, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 846
    .line 847
    iget-object v3, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 848
    .line 849
    aget-object v4, v3, v6

    .line 850
    .line 851
    iget v4, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 852
    .line 853
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 854
    .line 855
    sub-float/2addr v4, v5

    .line 856
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 857
    .line 858
    array-length v5, v3

    .line 859
    sub-int/2addr v5, v7

    .line 860
    aget-object v5, v3, v5

    .line 861
    .line 862
    iget v5, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 863
    .line 864
    array-length v6, v3

    .line 865
    sub-int/2addr v6, v7

    .line 866
    aget-object v3, v3, v6

    .line 867
    .line 868
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 869
    .line 870
    add-float/2addr v5, v3

    .line 871
    sub-float/2addr v5, v1

    .line 872
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 873
    .line 874
    iget v1, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 875
    .line 876
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 877
    .line 878
    iget-object v1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 879
    .line 880
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 881
    .line 882
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 883
    .line 884
    iget v2, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 885
    .line 886
    sub-int/2addr v2, v7

    .line 887
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 888
    .line 889
    iget v1, p0, Lx4/y;->f:I

    .line 890
    .line 891
    if-eqz v1, :cond_1a

    .line 892
    .line 893
    iget v1, p0, Lx4/y;->e:I

    .line 894
    .line 895
    if-eqz v1, :cond_19

    .line 896
    .line 897
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 898
    .line 899
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 900
    .line 901
    .line 902
    :cond_19
    iget-object p1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 903
    .line 904
    iget-object v1, p0, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 905
    .line 906
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 907
    .line 908
    .line 909
    iget-object p1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 910
    .line 911
    iget-object v0, p0, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 912
    .line 913
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 914
    .line 915
    .line 916
    :cond_1a
    :goto_f
    return v7
.end method

.method public final j(La5/b;FFS)V
    .locals 3

    .line 1
    iget v0, p0, Lx4/y;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 16
    .line 17
    add-float/2addr v2, p2

    .line 18
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 19
    .line 20
    iget v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 21
    .line 22
    add-float/2addr v2, p3

    .line 23
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 24
    .line 25
    invoke-virtual {v1, p4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lx4/y;->f:I

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 33
    .line 34
    iget-object v2, p0, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v2, v2, v0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final k(La5/b;FS)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 12
    .line 13
    add-float/2addr v2, p2

    .line 14
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    add-float/2addr v2, v3

    .line 20
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 21
    .line 22
    invoke-virtual {v1, p3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lx4/y;->f:I

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 30
    .line 31
    iget-object v2, p0, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
