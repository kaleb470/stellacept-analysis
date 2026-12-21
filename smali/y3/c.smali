.class public final Ly3/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final t:Lcom/asobimo/opengl/k;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public final k:[F

.field public l:S

.field public final m:Lcom/asobimo/framework/c;

.field public final n:[F

.field public o:Ls3/b;

.field public p:Lcom/asobimo/opengl/m;

.field public q:Lcom/asobimo/opengl/o;

.field public r:Lcom/asobimo/opengl/a0;

.field public s:Lcom/asobimo/opengl/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly3/c;->t:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly3/c;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ly3/c;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ly3/c;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ly3/c;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ly3/c;->e:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ly3/c;->f:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Ly3/c;->g:Z

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v1, p0, Ly3/c;->h:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Ly3/c;->i:F

    .line 26
    .line 27
    iput v1, p0, Ly3/c;->j:F

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    new-array v1, v1, [F

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ly3/c;->k:[F

    .line 36
    .line 37
    iput-short v0, p0, Ly3/c;->l:S

    .line 38
    .line 39
    new-instance v0, Lcom/asobimo/framework/c;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ly3/c;->m:Lcom/asobimo/framework/c;

    .line 45
    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    iput-object v0, p0, Ly3/c;->n:[F

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Ly3/c;->o:Ls3/b;

    .line 54
    .line 55
    iput-object v0, p0, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 56
    .line 57
    iput-object v0, p0, Ly3/c;->q:Lcom/asobimo/opengl/o;

    .line 58
    .line 59
    iput-object v0, p0, Ly3/c;->r:Lcom/asobimo/opengl/a0;

    .line 60
    .line 61
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/c;->r:Lcom/asobimo/opengl/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ly3/c;->r:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ly3/c;->q:Lcom/asobimo/opengl/o;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Ly3/c;->q:Lcom/asobimo/opengl/o;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-object v1, p0, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 19
    .line 20
    :cond_2
    iput-object v1, p0, Ly3/c;->o:Ls3/b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Ly3/c;->a:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ly3/c;->b:Z

    .line 26
    .line 27
    return-void
.end method

.method public final b(Lz4/i;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lz4/i;->a:Ls3/b;

    .line 2
    .line 3
    iput-object v0, p0, Ly3/c;->o:Ls3/b;

    .line 4
    .line 5
    iput-boolean p2, p0, Ly3/c;->c:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean p2, p0, Ly3/c;->a:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :try_start_0
    iput-short p2, p0, Ly3/c;->l:S

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, p0, Ly3/c;->h:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput v3, p0, Ly3/c;->i:F

    .line 22
    .line 23
    iput v3, p0, Ly3/c;->j:F

    .line 24
    .line 25
    sget-object v4, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 26
    .line 27
    iget v5, v0, Ls3/b;->p:F

    .line 28
    .line 29
    iget v6, v0, Ls3/b;->q:F

    .line 30
    .line 31
    iget v0, v0, Ls3/b;->r:F

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6, v0}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ly3/c;->o:Ls3/b;

    .line 37
    .line 38
    iget v0, v0, Ls3/b;->u:F

    .line 39
    .line 40
    invoke-virtual {v4, v3, v3, v2, v0}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ly3/c;->o:Ls3/b;

    .line 44
    .line 45
    iget v0, v0, Ls3/b;->s:F

    .line 46
    .line 47
    invoke-virtual {v4, v2, v3, v3, v0}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ly3/c;->o:Ls3/b;

    .line 51
    .line 52
    iget v0, v0, Ls3/b;->t:F

    .line 53
    .line 54
    invoke-virtual {v4, v3, v2, v3, v0}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ly3/c;->o:Ls3/b;

    .line 58
    .line 59
    iget v5, v0, Ls3/b;->m:F

    .line 60
    .line 61
    iget v6, v0, Ls3/b;->n:F

    .line 62
    .line 63
    iget v0, v0, Ls3/b;->o:F

    .line 64
    .line 65
    invoke-virtual {v4, v5, v6, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ly3/c;->n:[F

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/k;->get([F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ly3/c;->m:Lcom/asobimo/framework/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 76
    .line 77
    .line 78
    iput-boolean p2, p0, Ly3/c;->d:Z

    .line 79
    .line 80
    iget-object v0, p0, Ly3/c;->o:Ls3/b;

    .line 81
    .line 82
    iget-short v4, v0, Ls3/b;->e:S

    .line 83
    .line 84
    if-ltz v4, :cond_1

    .line 85
    .line 86
    iget-short v5, v0, Ls3/b;->f:S

    .line 87
    .line 88
    if-lez v5, :cond_1

    .line 89
    .line 90
    if-ge v4, v5, :cond_1

    .line 91
    .line 92
    iput-boolean v1, p0, Ly3/c;->d:Z

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    :goto_0
    iput-boolean p2, p0, Ly3/c;->e:Z

    .line 99
    .line 100
    iget-short v4, v0, Ls3/b;->g:S

    .line 101
    .line 102
    if-ltz v4, :cond_2

    .line 103
    .line 104
    iget-short v5, v0, Ls3/b;->h:S

    .line 105
    .line 106
    if-lez v5, :cond_2

    .line 107
    .line 108
    if-ge v4, v5, :cond_2

    .line 109
    .line 110
    iput-boolean v1, p0, Ly3/c;->e:Z

    .line 111
    .line 112
    sub-int/2addr v5, v4

    .line 113
    int-to-float v4, v5

    .line 114
    div-float v4, v2, v4

    .line 115
    .line 116
    iput v4, p0, Ly3/c;->i:F

    .line 117
    .line 118
    iput v3, p0, Ly3/c;->h:F

    .line 119
    .line 120
    :cond_2
    iput-boolean p2, p0, Ly3/c;->f:Z

    .line 121
    .line 122
    iget-short v3, v0, Ls3/b;->i:S

    .line 123
    .line 124
    if-ltz v3, :cond_3

    .line 125
    .line 126
    iget-short v4, v0, Ls3/b;->j:S

    .line 127
    .line 128
    if-lez v4, :cond_3

    .line 129
    .line 130
    if-ge v3, v4, :cond_3

    .line 131
    .line 132
    iput-boolean v1, p0, Ly3/c;->f:Z

    .line 133
    .line 134
    sub-int/2addr v4, v3

    .line 135
    int-to-float v3, v4

    .line 136
    div-float v3, v2, v3

    .line 137
    .line 138
    iput v3, p0, Ly3/c;->j:F

    .line 139
    .line 140
    :cond_3
    iget-object v3, p1, Lz4/i;->b:Lcom/asobimo/opengl/m;

    .line 141
    .line 142
    iput-object v3, p0, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 143
    .line 144
    iget-byte v3, v0, Ls3/b;->y:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    move v3, p2

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move v3, v1

    .line 151
    :goto_1
    iget-object v4, p0, Ly3/c;->k:[F

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    :try_start_1
    iget-short v3, v0, Ls3/b;->v:S

    .line 157
    .line 158
    int-to-float v3, v3

    .line 159
    mul-float/2addr v3, v2

    .line 160
    const/high16 v6, 0x437f0000    # 255.0f

    .line 161
    .line 162
    div-float/2addr v3, v6

    .line 163
    aput v3, v4, p2

    .line 164
    .line 165
    iget-short v3, v0, Ls3/b;->w:S

    .line 166
    .line 167
    int-to-float v3, v3

    .line 168
    mul-float/2addr v3, v2

    .line 169
    div-float/2addr v3, v6

    .line 170
    aput v3, v4, v1

    .line 171
    .line 172
    iget-short v3, v0, Ls3/b;->x:S

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    mul-float/2addr v3, v2

    .line 176
    div-float/2addr v3, v6

    .line 177
    aput v3, v4, v5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    aput v2, v4, v5

    .line 181
    .line 182
    aput v2, v4, v1

    .line 183
    .line 184
    aput v2, v4, p2

    .line 185
    .line 186
    :goto_2
    iget-object v2, p1, Lz4/i;->d:Lcom/asobimo/opengl/o;

    .line 187
    .line 188
    iput-object v2, p0, Ly3/c;->q:Lcom/asobimo/opengl/o;

    .line 189
    .line 190
    iget-short v0, v0, Ls3/b;->k:S

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object p1, p1, Lz4/i;->c:Lcom/asobimo/opengl/a0;

    .line 198
    .line 199
    iput-object p1, p0, Ly3/c;->r:Lcom/asobimo/opengl/a0;

    .line 200
    .line 201
    iget-object v0, p0, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 207
    .line 208
    iget-object v0, p0, Ly3/c;->q:Lcom/asobimo/opengl/o;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Ly3/c;->o:Ls3/b;

    .line 214
    .line 215
    iget-byte p1, p1, Ls3/b;->l:B

    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    iget-object p1, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Ly3/c;->o:Ls3/b;

    .line 225
    .line 226
    iget-byte p1, p1, Ls3/b;->l:B

    .line 227
    .line 228
    if-eq p1, v5, :cond_9

    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    if-eq p1, v0, :cond_8

    .line 232
    .line 233
    const/4 v2, 0x4

    .line 234
    if-eq p1, v2, :cond_7

    .line 235
    .line 236
    iget-object p1, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    iget-object p1, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    iget-object p1, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 249
    .line 250
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    iget-object p1, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    iget-object p1, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->disableBillboard()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    :goto_3
    iput-boolean v1, p0, Ly3/c;->a:Z

    .line 266
    .line 267
    iput-boolean p2, p0, Ly3/c;->g:Z

    .line 268
    .line 269
    return-void

    .line 270
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    iput-boolean p2, p0, Ly3/c;->a:Z

    .line 274
    .line 275
    iput-boolean v1, p0, Ly3/c;->g:Z

    .line 276
    .line 277
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly3/c;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly3/c;->m:Lcom/asobimo/framework/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Ly3/c;->f:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Ly3/c;->h:F

    .line 18
    .line 19
    iget-boolean v0, p0, Ly3/c;->e:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Ly3/c;->h:F

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
