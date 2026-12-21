.class public Lx4/g;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final s:La4/w;


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:I

.field public g:I

.field public h:[Lcom/asobimo/opengl/w;

.field public i:Lcom/asobimo/opengl/w;

.field public j:Lcom/asobimo/opengl/w;

.field public k:Z

.field public l:Ljava/util/ArrayList;

.field public final m:Lcom/asobimo/opengl/d;

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z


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
    sput-object v0, Lx4/g;->s:La4/w;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lx4/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lx4/g;->e:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    iput-object v1, p0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    iput-object v1, p0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    iput-boolean v0, p0, Lx4/g;->k:Z

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lx4/g;->m:Lcom/asobimo/opengl/d;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v1, p0, Lx4/g;->n:F

    .line 40
    .line 41
    iput v1, p0, Lx4/g;->o:F

    .line 42
    .line 43
    iput v1, p0, Lx4/g;->p:F

    .line 44
    .line 45
    iput v1, p0, Lx4/g;->q:F

    .line 46
    .line 47
    iput-boolean v0, p0, Lx4/g;->r:Z

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    iput v0, p0, Lx4/m0;->a:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move v0, v2

    .line 8
    :goto_0
    iget-object v3, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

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
    iget-object v3, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aput-object v1, v3, v0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object v1, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iput-boolean v2, p0, Lx4/g;->k:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lx4/g;->r:Z

    .line 57
    .line 58
    iget-object v0, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_6
    sget-object v0, Lx4/g;->s:La4/w;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, La4/w;->n(I)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0}, Lx4/m0;->e()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/g;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    iput-object v0, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public i(Lcom/asobimo/framework/v;)Z
    .locals 19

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
    check-cast v2, La5/b;

    .line 10
    .line 11
    iget-boolean v3, v0, Lx4/m0;->c:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-boolean v3, v0, Lx4/m0;->b:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    const/16 v18, 0x0

    .line 20
    .line 21
    goto/16 :goto_1b

    .line 22
    .line 23
    :cond_1
    iget-object v3, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lx4/g;->j()V

    .line 30
    .line 31
    .line 32
    sget-boolean v1, La4/i0;->a:Z

    .line 33
    .line 34
    sget-boolean v1, La4/i0;->a:Z

    .line 35
    .line 36
    iget-object v1, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget v1, La4/i0;->S2:I

    .line 41
    .line 42
    iget v2, v0, Lx4/g;->f:I

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    int-to-float v1, v1

    .line 46
    const/high16 v2, 0x43020000    # 130.0f

    .line 47
    .line 48
    sub-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    sget v2, La4/i0;->T2:I

    .line 51
    .line 52
    div-int/2addr v2, v5

    .line 53
    iget v3, v0, Lx4/g;->g:I

    .line 54
    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Lx4/g;->m(II)V

    .line 57
    .line 58
    .line 59
    return v6

    .line 60
    :cond_2
    iget-object v3, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 61
    .line 62
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v7, 0x0

    .line 79
    cmpg-float v3, v3, v7

    .line 80
    .line 81
    if-gez v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_1a

    .line 84
    .line 85
    :cond_4
    iget-boolean v3, v0, Lx4/g;->r:Z

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    iput-boolean v6, v0, Lx4/g;->r:Z

    .line 90
    .line 91
    iget v3, v0, Lx4/g;->e:I

    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Lx4/g;->k(ILa5/b;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget v3, v0, Lx4/g;->e:I

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    rem-int/2addr v3, v8

    .line 100
    const/4 v11, 0x7

    .line 101
    const/4 v12, 0x6

    .line 102
    const/4 v13, 0x5

    .line 103
    const/4 v14, 0x4

    .line 104
    move/from16 v16, v7

    .line 105
    .line 106
    const/high16 v7, 0x41c80000    # 25.0f

    .line 107
    .line 108
    const/high16 v17, 0x41700000    # 15.0f

    .line 109
    .line 110
    const/16 v9, 0xcd

    .line 111
    .line 112
    const/high16 v15, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/16 v10, 0xff

    .line 115
    .line 116
    const/high16 v4, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-nez v3, :cond_21

    .line 119
    .line 120
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ne v3, v6, :cond_7

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_1
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    array-length v8, v5

    .line 132
    if-ge v3, v8, :cond_20

    .line 133
    .line 134
    aget-object v5, v5, v3

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 139
    .line 140
    invoke-static {v1, v7, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 145
    .line 146
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    aget-object v5, v5, v3

    .line 149
    .line 150
    iput v15, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 151
    .line 152
    iput v15, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 153
    .line 154
    const/16 v8, 0x32

    .line 155
    .line 156
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 157
    .line 158
    .line 159
    iget v5, v0, Lx4/g;->e:I

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 164
    .line 165
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v8, v8, v3

    .line 168
    .line 169
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ne v3, v5, :cond_9

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    :goto_2
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 185
    .line 186
    array-length v8, v5

    .line 187
    if-ge v3, v8, :cond_20

    .line 188
    .line 189
    aget-object v5, v5, v3

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    const v8, 0x3f99999a    # 1.2f

    .line 194
    .line 195
    .line 196
    iput v8, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 197
    .line 198
    iput v8, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 199
    .line 200
    const/16 v8, 0xc8

    .line 201
    .line 202
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 203
    .line 204
    .line 205
    iget v5, v0, Lx4/g;->e:I

    .line 206
    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 210
    .line 211
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    aget-object v8, v8, v3

    .line 214
    .line 215
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-ne v3, v8, :cond_b

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    :goto_3
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 231
    .line 232
    array-length v8, v5

    .line 233
    if-ge v3, v8, :cond_20

    .line 234
    .line 235
    aget-object v5, v5, v3

    .line 236
    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 240
    .line 241
    sub-float v8, v8, v16

    .line 242
    .line 243
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 244
    .line 245
    invoke-static {v1, v15, v8}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 250
    .line 251
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 252
    .line 253
    aget-object v5, v5, v3

    .line 254
    .line 255
    iget v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 256
    .line 257
    sub-float v8, v8, v16

    .line 258
    .line 259
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 260
    .line 261
    iput v4, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 262
    .line 263
    iput v4, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 264
    .line 265
    invoke-virtual {v5, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 266
    .line 267
    .line 268
    iget v5, v0, Lx4/g;->e:I

    .line 269
    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 273
    .line 274
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 275
    .line 276
    aget-object v8, v8, v3

    .line 277
    .line 278
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-ne v3, v14, :cond_d

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    :goto_4
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 294
    .line 295
    array-length v8, v5

    .line 296
    if-ge v3, v8, :cond_20

    .line 297
    .line 298
    aget-object v5, v5, v3

    .line 299
    .line 300
    if-eqz v5, :cond_c

    .line 301
    .line 302
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 303
    .line 304
    sub-float v8, v8, v16

    .line 305
    .line 306
    sub-float v8, v8, v16

    .line 307
    .line 308
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 309
    .line 310
    iget v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 311
    .line 312
    sub-float v8, v8, v16

    .line 313
    .line 314
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 315
    .line 316
    iput v4, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 317
    .line 318
    iput v4, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 319
    .line 320
    iget v8, v0, Lx4/g;->e:I

    .line 321
    .line 322
    if-eqz v8, :cond_c

    .line 323
    .line 324
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 325
    .line 326
    invoke-virtual {v8, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-ne v3, v13, :cond_10

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    :goto_5
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 342
    .line 343
    array-length v8, v5

    .line 344
    if-ge v3, v8, :cond_f

    .line 345
    .line 346
    aget-object v5, v5, v3

    .line 347
    .line 348
    if-eqz v5, :cond_e

    .line 349
    .line 350
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 351
    .line 352
    sub-float v8, v8, v16

    .line 353
    .line 354
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 355
    .line 356
    invoke-virtual {v5, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 360
    .line 361
    aget-object v5, v5, v3

    .line 362
    .line 363
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 364
    .line 365
    add-float v8, v8, v16

    .line 366
    .line 367
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 368
    .line 369
    iget v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 370
    .line 371
    add-float v8, v8, v16

    .line 372
    .line 373
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 374
    .line 375
    iput v4, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 376
    .line 377
    iput v4, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 378
    .line 379
    iget v8, v0, Lx4/g;->e:I

    .line 380
    .line 381
    if-eqz v8, :cond_e

    .line 382
    .line 383
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 384
    .line 385
    invoke-virtual {v8, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_f
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 392
    .line 393
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 397
    .line 398
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_10
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-ne v3, v12, :cond_13

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    :goto_6
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 413
    .line 414
    array-length v8, v5

    .line 415
    if-ge v3, v8, :cond_12

    .line 416
    .line 417
    aget-object v5, v5, v3

    .line 418
    .line 419
    if-eqz v5, :cond_11

    .line 420
    .line 421
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 422
    .line 423
    sub-float v8, v8, v16

    .line 424
    .line 425
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 426
    .line 427
    invoke-virtual {v5, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 428
    .line 429
    .line 430
    iget v5, v0, Lx4/g;->e:I

    .line 431
    .line 432
    if-eqz v5, :cond_11

    .line 433
    .line 434
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 435
    .line 436
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 437
    .line 438
    aget-object v8, v8, v3

    .line 439
    .line 440
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 441
    .line 442
    .line 443
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_12
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 447
    .line 448
    invoke-virtual {v3, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 452
    .line 453
    invoke-virtual {v3, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_b

    .line 457
    .line 458
    :cond_13
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-ne v3, v11, :cond_16

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_7
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 468
    .line 469
    array-length v8, v5

    .line 470
    if-ge v3, v8, :cond_15

    .line 471
    .line 472
    aget-object v5, v5, v3

    .line 473
    .line 474
    if-eqz v5, :cond_14

    .line 475
    .line 476
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 477
    .line 478
    sub-float v8, v8, v16

    .line 479
    .line 480
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 481
    .line 482
    const/16 v8, 0x9b

    .line 483
    .line 484
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 485
    .line 486
    .line 487
    iget v5, v0, Lx4/g;->e:I

    .line 488
    .line 489
    if-eqz v5, :cond_14

    .line 490
    .line 491
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 492
    .line 493
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 494
    .line 495
    aget-object v8, v8, v3

    .line 496
    .line 497
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 498
    .line 499
    .line 500
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_15
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 504
    .line 505
    const/16 v8, 0x9b

    .line 506
    .line 507
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 511
    .line 512
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :cond_16
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const/16 v5, 0x8

    .line 524
    .line 525
    if-ne v3, v5, :cond_19

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    :goto_8
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 529
    .line 530
    array-length v8, v5

    .line 531
    if-ge v3, v8, :cond_18

    .line 532
    .line 533
    aget-object v5, v5, v3

    .line 534
    .line 535
    if-eqz v5, :cond_17

    .line 536
    .line 537
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 538
    .line 539
    sub-float v8, v8, v16

    .line 540
    .line 541
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 542
    .line 543
    const/16 v8, 0x69

    .line 544
    .line 545
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 546
    .line 547
    .line 548
    iget v5, v0, Lx4/g;->e:I

    .line 549
    .line 550
    if-eqz v5, :cond_17

    .line 551
    .line 552
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 553
    .line 554
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 555
    .line 556
    aget-object v8, v8, v3

    .line 557
    .line 558
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 559
    .line 560
    .line 561
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_18
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 565
    .line 566
    const/16 v8, 0x69

    .line 567
    .line 568
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 572
    .line 573
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_b

    .line 577
    .line 578
    :cond_19
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const/16 v5, 0x9

    .line 585
    .line 586
    if-ne v3, v5, :cond_1c

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    :goto_9
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 590
    .line 591
    array-length v8, v5

    .line 592
    if-ge v3, v8, :cond_1b

    .line 593
    .line 594
    aget-object v5, v5, v3

    .line 595
    .line 596
    if-eqz v5, :cond_1a

    .line 597
    .line 598
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 599
    .line 600
    sub-float v8, v8, v16

    .line 601
    .line 602
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 603
    .line 604
    const/16 v8, 0x37

    .line 605
    .line 606
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 607
    .line 608
    .line 609
    iget v5, v0, Lx4/g;->e:I

    .line 610
    .line 611
    if-eqz v5, :cond_1a

    .line 612
    .line 613
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 614
    .line 615
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 616
    .line 617
    aget-object v8, v8, v3

    .line 618
    .line 619
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 620
    .line 621
    .line 622
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_1b
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 626
    .line 627
    const/16 v8, 0x37

    .line 628
    .line 629
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 633
    .line 634
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_1c
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 639
    .line 640
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const/16 v5, 0xa

    .line 645
    .line 646
    if-ne v3, v5, :cond_1f

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    :goto_a
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 650
    .line 651
    array-length v8, v5

    .line 652
    if-ge v3, v8, :cond_1e

    .line 653
    .line 654
    aget-object v5, v5, v3

    .line 655
    .line 656
    if-eqz v5, :cond_1d

    .line 657
    .line 658
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 659
    .line 660
    sub-float v8, v8, v16

    .line 661
    .line 662
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 663
    .line 664
    const/4 v8, 0x0

    .line 665
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 666
    .line 667
    .line 668
    iget v5, v0, Lx4/g;->e:I

    .line 669
    .line 670
    if-eqz v5, :cond_1d

    .line 671
    .line 672
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 673
    .line 674
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 675
    .line 676
    aget-object v8, v8, v3

    .line 677
    .line 678
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 679
    .line 680
    .line 681
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_1e
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 685
    .line 686
    const/4 v8, 0x0

    .line 687
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 688
    .line 689
    .line 690
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 691
    .line 692
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 693
    .line 694
    .line 695
    iget-object v3, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 696
    .line 697
    if-nez v3, :cond_20

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_1f
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 702
    .line 703
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    const/16 v5, 0xb

    .line 708
    .line 709
    if-lt v3, v5, :cond_20

    .line 710
    .line 711
    iget-object v3, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 712
    .line 713
    if-nez v3, :cond_20

    .line 714
    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :cond_20
    :goto_b
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 718
    .line 719
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 720
    .line 721
    array-length v8, v5

    .line 722
    sub-int/2addr v8, v6

    .line 723
    aget-object v8, v5, v8

    .line 724
    .line 725
    iget v8, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 726
    .line 727
    array-length v9, v5

    .line 728
    sub-int/2addr v9, v6

    .line 729
    aget-object v9, v5, v9

    .line 730
    .line 731
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 732
    .line 733
    add-float/2addr v8, v9

    .line 734
    add-float v8, v8, v17

    .line 735
    .line 736
    iput v8, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 737
    .line 738
    array-length v8, v5

    .line 739
    sub-int/2addr v8, v6

    .line 740
    aget-object v8, v5, v8

    .line 741
    .line 742
    iget v8, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 743
    .line 744
    array-length v9, v5

    .line 745
    sub-int/2addr v9, v6

    .line 746
    aget-object v5, v5, v9

    .line 747
    .line 748
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 749
    .line 750
    add-float/2addr v8, v5

    .line 751
    sub-float/2addr v8, v7

    .line 752
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 753
    .line 754
    goto/16 :goto_17

    .line 755
    .line 756
    :cond_21
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 757
    .line 758
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-ne v3, v6, :cond_23

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    :goto_c
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 766
    .line 767
    array-length v8, v5

    .line 768
    if-ge v3, v8, :cond_3c

    .line 769
    .line 770
    aget-object v5, v5, v3

    .line 771
    .line 772
    if-eqz v5, :cond_22

    .line 773
    .line 774
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 775
    .line 776
    const/high16 v9, 0x41200000    # 10.0f

    .line 777
    .line 778
    invoke-static {v1, v9, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 783
    .line 784
    iget v5, v0, Lx4/g;->e:I

    .line 785
    .line 786
    if-eqz v5, :cond_22

    .line 787
    .line 788
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 789
    .line 790
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 791
    .line 792
    aget-object v8, v8, v3

    .line 793
    .line 794
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 795
    .line 796
    .line 797
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 798
    .line 799
    goto :goto_c

    .line 800
    :cond_23
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 801
    .line 802
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-ne v3, v5, :cond_25

    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    :goto_d
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 810
    .line 811
    array-length v8, v5

    .line 812
    if-ge v3, v8, :cond_3c

    .line 813
    .line 814
    aget-object v5, v5, v3

    .line 815
    .line 816
    if-eqz v5, :cond_24

    .line 817
    .line 818
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 819
    .line 820
    move/from16 v9, v17

    .line 821
    .line 822
    invoke-static {v1, v9, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 827
    .line 828
    iget v5, v0, Lx4/g;->e:I

    .line 829
    .line 830
    if-eqz v5, :cond_24

    .line 831
    .line 832
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 833
    .line 834
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 835
    .line 836
    aget-object v8, v8, v3

    .line 837
    .line 838
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 839
    .line 840
    .line 841
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 842
    .line 843
    const/high16 v17, 0x41700000    # 15.0f

    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_25
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 847
    .line 848
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-ne v3, v8, :cond_27

    .line 853
    .line 854
    const/4 v3, 0x0

    .line 855
    :goto_e
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 856
    .line 857
    array-length v8, v5

    .line 858
    if-ge v3, v8, :cond_3c

    .line 859
    .line 860
    aget-object v5, v5, v3

    .line 861
    .line 862
    if-eqz v5, :cond_26

    .line 863
    .line 864
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 865
    .line 866
    invoke-static {v1, v15, v8}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 871
    .line 872
    iget v5, v0, Lx4/g;->e:I

    .line 873
    .line 874
    if-eqz v5, :cond_26

    .line 875
    .line 876
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 877
    .line 878
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 879
    .line 880
    aget-object v8, v8, v3

    .line 881
    .line 882
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 883
    .line 884
    .line 885
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_27
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-ne v3, v14, :cond_29

    .line 895
    .line 896
    const/4 v3, 0x0

    .line 897
    :goto_f
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 898
    .line 899
    array-length v8, v5

    .line 900
    if-ge v3, v8, :cond_3c

    .line 901
    .line 902
    aget-object v5, v5, v3

    .line 903
    .line 904
    if-eqz v5, :cond_28

    .line 905
    .line 906
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 907
    .line 908
    sub-float v8, v8, v16

    .line 909
    .line 910
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 911
    .line 912
    iget v8, v0, Lx4/g;->e:I

    .line 913
    .line 914
    if-eqz v8, :cond_28

    .line 915
    .line 916
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 917
    .line 918
    invoke-virtual {v8, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 919
    .line 920
    .line 921
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_29
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 925
    .line 926
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-ne v3, v13, :cond_2c

    .line 931
    .line 932
    const/4 v3, 0x0

    .line 933
    :goto_10
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 934
    .line 935
    array-length v8, v5

    .line 936
    if-ge v3, v8, :cond_2b

    .line 937
    .line 938
    aget-object v5, v5, v3

    .line 939
    .line 940
    if-eqz v5, :cond_2a

    .line 941
    .line 942
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 943
    .line 944
    sub-float v8, v8, v16

    .line 945
    .line 946
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 947
    .line 948
    invoke-virtual {v5, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 949
    .line 950
    .line 951
    iget v5, v0, Lx4/g;->e:I

    .line 952
    .line 953
    if-eqz v5, :cond_2a

    .line 954
    .line 955
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 956
    .line 957
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 958
    .line 959
    aget-object v8, v8, v3

    .line 960
    .line 961
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 962
    .line 963
    .line 964
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_2b
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 968
    .line 969
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 970
    .line 971
    .line 972
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 973
    .line 974
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_16

    .line 978
    .line 979
    :cond_2c
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 980
    .line 981
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-ne v3, v12, :cond_2f

    .line 986
    .line 987
    const/4 v3, 0x0

    .line 988
    :goto_11
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 989
    .line 990
    array-length v8, v5

    .line 991
    if-ge v3, v8, :cond_2e

    .line 992
    .line 993
    aget-object v5, v5, v3

    .line 994
    .line 995
    if-eqz v5, :cond_2d

    .line 996
    .line 997
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 998
    .line 999
    const/high16 v10, 0x40400000    # 3.0f

    .line 1000
    .line 1001
    invoke-static {v1, v10, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1006
    .line 1007
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1008
    .line 1009
    aget-object v5, v5, v3

    .line 1010
    .line 1011
    invoke-virtual {v5, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1012
    .line 1013
    .line 1014
    iget v5, v0, Lx4/g;->e:I

    .line 1015
    .line 1016
    if-eqz v5, :cond_2d

    .line 1017
    .line 1018
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1019
    .line 1020
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1021
    .line 1022
    aget-object v8, v8, v3

    .line 1023
    .line 1024
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 1028
    .line 1029
    goto :goto_11

    .line 1030
    :cond_2e
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1031
    .line 1032
    invoke-virtual {v3, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1036
    .line 1037
    invoke-virtual {v3, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_16

    .line 1041
    .line 1042
    :cond_2f
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 1043
    .line 1044
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-ne v3, v11, :cond_32

    .line 1049
    .line 1050
    const/4 v3, 0x0

    .line 1051
    :goto_12
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1052
    .line 1053
    array-length v8, v5

    .line 1054
    if-ge v3, v8, :cond_31

    .line 1055
    .line 1056
    aget-object v5, v5, v3

    .line 1057
    .line 1058
    if-eqz v5, :cond_30

    .line 1059
    .line 1060
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1061
    .line 1062
    const/high16 v9, 0x40200000    # 2.5f

    .line 1063
    .line 1064
    invoke-static {v1, v9, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1069
    .line 1070
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1071
    .line 1072
    aget-object v5, v5, v3

    .line 1073
    .line 1074
    const/16 v8, 0x9b

    .line 1075
    .line 1076
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1077
    .line 1078
    .line 1079
    iget v5, v0, Lx4/g;->e:I

    .line 1080
    .line 1081
    if-eqz v5, :cond_30

    .line 1082
    .line 1083
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1084
    .line 1085
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1086
    .line 1087
    aget-object v8, v8, v3

    .line 1088
    .line 1089
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_30
    add-int/lit8 v3, v3, 0x1

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_31
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1096
    .line 1097
    const/16 v8, 0x9b

    .line 1098
    .line 1099
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1103
    .line 1104
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_16

    .line 1108
    .line 1109
    :cond_32
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 1110
    .line 1111
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    const/16 v5, 0x8

    .line 1116
    .line 1117
    if-ne v3, v5, :cond_35

    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    :goto_13
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1121
    .line 1122
    array-length v8, v5

    .line 1123
    if-ge v3, v8, :cond_34

    .line 1124
    .line 1125
    aget-object v5, v5, v3

    .line 1126
    .line 1127
    if-eqz v5, :cond_33

    .line 1128
    .line 1129
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1130
    .line 1131
    const v9, 0x3fe66666    # 1.8f

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v1, v9, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 1135
    .line 1136
    .line 1137
    move-result v8

    .line 1138
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1139
    .line 1140
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1141
    .line 1142
    aget-object v5, v5, v3

    .line 1143
    .line 1144
    const/16 v8, 0x69

    .line 1145
    .line 1146
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1147
    .line 1148
    .line 1149
    iget v5, v0, Lx4/g;->e:I

    .line 1150
    .line 1151
    if-eqz v5, :cond_33

    .line 1152
    .line 1153
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1154
    .line 1155
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1156
    .line 1157
    aget-object v8, v8, v3

    .line 1158
    .line 1159
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 1163
    .line 1164
    goto :goto_13

    .line 1165
    :cond_34
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1166
    .line 1167
    const/16 v8, 0x69

    .line 1168
    .line 1169
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1173
    .line 1174
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_16

    .line 1178
    .line 1179
    :cond_35
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    const/16 v5, 0x9

    .line 1186
    .line 1187
    if-ne v3, v5, :cond_38

    .line 1188
    .line 1189
    const/4 v3, 0x0

    .line 1190
    :goto_14
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1191
    .line 1192
    array-length v8, v5

    .line 1193
    if-ge v3, v8, :cond_37

    .line 1194
    .line 1195
    aget-object v5, v5, v3

    .line 1196
    .line 1197
    if-eqz v5, :cond_36

    .line 1198
    .line 1199
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1200
    .line 1201
    invoke-static {v1, v4, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1206
    .line 1207
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1208
    .line 1209
    aget-object v5, v5, v3

    .line 1210
    .line 1211
    const/16 v8, 0x37

    .line 1212
    .line 1213
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1214
    .line 1215
    .line 1216
    iget v5, v0, Lx4/g;->e:I

    .line 1217
    .line 1218
    if-eqz v5, :cond_36

    .line 1219
    .line 1220
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1221
    .line 1222
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1223
    .line 1224
    aget-object v8, v8, v3

    .line 1225
    .line 1226
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_36
    add-int/lit8 v3, v3, 0x1

    .line 1230
    .line 1231
    goto :goto_14

    .line 1232
    :cond_37
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1233
    .line 1234
    const/16 v8, 0x37

    .line 1235
    .line 1236
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1240
    .line 1241
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_16

    .line 1245
    :cond_38
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 1246
    .line 1247
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    const/16 v5, 0xa

    .line 1252
    .line 1253
    if-ne v3, v5, :cond_3b

    .line 1254
    .line 1255
    const/4 v3, 0x0

    .line 1256
    :goto_15
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1257
    .line 1258
    array-length v8, v5

    .line 1259
    if-ge v3, v8, :cond_3a

    .line 1260
    .line 1261
    aget-object v5, v5, v3

    .line 1262
    .line 1263
    if-eqz v5, :cond_39

    .line 1264
    .line 1265
    iget v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1266
    .line 1267
    const v9, 0x3e4ccccd    # 0.2f

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v1, v9, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1275
    .line 1276
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1277
    .line 1278
    aget-object v5, v5, v3

    .line 1279
    .line 1280
    const/4 v8, 0x0

    .line 1281
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1282
    .line 1283
    .line 1284
    iget v5, v0, Lx4/g;->e:I

    .line 1285
    .line 1286
    if-eqz v5, :cond_39

    .line 1287
    .line 1288
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1289
    .line 1290
    iget-object v8, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1291
    .line 1292
    aget-object v8, v8, v3

    .line 1293
    .line 1294
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_39
    add-int/lit8 v3, v3, 0x1

    .line 1298
    .line 1299
    goto :goto_15

    .line 1300
    :cond_3a
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1301
    .line 1302
    const/4 v8, 0x0

    .line 1303
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1307
    .line 1308
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v3, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    if-nez v3, :cond_3c

    .line 1314
    .line 1315
    goto/16 :goto_0

    .line 1316
    .line 1317
    :cond_3b
    iget-object v3, v0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 1318
    .line 1319
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    const/16 v5, 0xa

    .line 1324
    .line 1325
    if-le v3, v5, :cond_3c

    .line 1326
    .line 1327
    iget-object v3, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 1328
    .line 1329
    if-nez v3, :cond_3c

    .line 1330
    .line 1331
    goto/16 :goto_0

    .line 1332
    .line 1333
    :cond_3c
    :goto_16
    iget-object v3, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1334
    .line 1335
    iget-object v5, v0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 1336
    .line 1337
    array-length v8, v5

    .line 1338
    sub-int/2addr v8, v6

    .line 1339
    aget-object v8, v5, v8

    .line 1340
    .line 1341
    iget v8, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 1342
    .line 1343
    array-length v9, v5

    .line 1344
    sub-int/2addr v9, v6

    .line 1345
    aget-object v9, v5, v9

    .line 1346
    .line 1347
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 1348
    .line 1349
    add-float/2addr v8, v9

    .line 1350
    const/high16 v17, 0x41700000    # 15.0f

    .line 1351
    .line 1352
    add-float v8, v8, v17

    .line 1353
    .line 1354
    iput v8, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 1355
    .line 1356
    array-length v8, v5

    .line 1357
    sub-int/2addr v8, v6

    .line 1358
    aget-object v8, v5, v8

    .line 1359
    .line 1360
    iget v8, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 1361
    .line 1362
    array-length v9, v5

    .line 1363
    sub-int/2addr v9, v6

    .line 1364
    aget-object v5, v5, v9

    .line 1365
    .line 1366
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 1367
    .line 1368
    add-float/2addr v8, v5

    .line 1369
    sub-float/2addr v8, v7

    .line 1370
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 1371
    .line 1372
    :goto_17
    iget-object v3, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1373
    .line 1374
    iget-object v5, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1375
    .line 1376
    iget v7, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1377
    .line 1378
    iget v8, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 1379
    .line 1380
    const/high16 v9, 0x40800000    # 4.0f

    .line 1381
    .line 1382
    div-float/2addr v8, v9

    .line 1383
    sub-float/2addr v7, v8

    .line 1384
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 1385
    .line 1386
    iget v7, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 1387
    .line 1388
    iput v7, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 1389
    .line 1390
    iget v7, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 1391
    .line 1392
    sub-int/2addr v7, v6

    .line 1393
    iput v7, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 1394
    .line 1395
    iget v3, v0, Lx4/g;->e:I

    .line 1396
    .line 1397
    if-eqz v3, :cond_3d

    .line 1398
    .line 1399
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1400
    .line 1401
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1405
    .line 1406
    iget-object v5, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1407
    .line 1408
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_3d
    iget-object v3, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 1412
    .line 1413
    if-eqz v3, :cond_44

    .line 1414
    .line 1415
    iget v3, v0, Lx4/g;->n:F

    .line 1416
    .line 1417
    div-float v5, v3, v15

    .line 1418
    .line 1419
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1424
    .line 1425
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getCounterIncCorrection()F

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    mul-float/2addr v7, v5

    .line 1430
    sub-float/2addr v3, v7

    .line 1431
    iput v3, v0, Lx4/g;->n:F

    .line 1432
    .line 1433
    iget v3, v0, Lx4/g;->o:F

    .line 1434
    .line 1435
    div-float v5, v3, v15

    .line 1436
    .line 1437
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v7

    .line 1441
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1442
    .line 1443
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getCounterIncCorrection()F

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    mul-float/2addr v7, v5

    .line 1448
    sub-float/2addr v3, v7

    .line 1449
    iput v3, v0, Lx4/g;->o:F

    .line 1450
    .line 1451
    iget-object v3, v0, Lx4/g;->m:Lcom/asobimo/opengl/d;

    .line 1452
    .line 1453
    if-eqz v3, :cond_3e

    .line 1454
    .line 1455
    iget-short v5, v3, Lcom/asobimo/opengl/d;->a:S

    .line 1456
    .line 1457
    const/16 v7, 0xa

    .line 1458
    .line 1459
    invoke-static {v1, v7}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    sub-int/2addr v5, v1

    .line 1464
    int-to-short v1, v5

    .line 1465
    iput-short v1, v3, Lcom/asobimo/opengl/d;->a:S

    .line 1466
    .line 1467
    if-gez v1, :cond_3e

    .line 1468
    .line 1469
    const/4 v8, 0x0

    .line 1470
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 1471
    .line 1472
    :cond_3e
    iget v1, v0, Lx4/g;->n:F

    .line 1473
    .line 1474
    cmpg-float v1, v1, v4

    .line 1475
    .line 1476
    if-gez v1, :cond_3f

    .line 1477
    .line 1478
    iput v4, v0, Lx4/g;->n:F

    .line 1479
    .line 1480
    :cond_3f
    iget v1, v0, Lx4/g;->o:F

    .line 1481
    .line 1482
    cmpg-float v1, v1, v4

    .line 1483
    .line 1484
    if-gez v1, :cond_40

    .line 1485
    .line 1486
    iput v4, v0, Lx4/g;->o:F

    .line 1487
    .line 1488
    :cond_40
    const/4 v8, 0x0

    .line 1489
    :goto_18
    iget-object v1, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-ge v8, v1, :cond_43

    .line 1496
    .line 1497
    iget-object v1, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    move-object v15, v1

    .line 1504
    check-cast v15, Ljava/lang/StringBuffer;

    .line 1505
    .line 1506
    iget v1, v0, Lx4/g;->e:I

    .line 1507
    .line 1508
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1509
    .line 1510
    if-nez v1, :cond_41

    .line 1511
    .line 1512
    iget-object v9, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1513
    .line 1514
    iget-object v1, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1515
    .line 1516
    iget v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1517
    .line 1518
    iget v7, v0, Lx4/g;->p:F

    .line 1519
    .line 1520
    add-float v10, v5, v7

    .line 1521
    .line 1522
    iget v1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1523
    .line 1524
    iget v5, v0, Lx4/g;->q:F

    .line 1525
    .line 1526
    add-float/2addr v1, v5

    .line 1527
    int-to-float v5, v8

    .line 1528
    mul-float/2addr v5, v4

    .line 1529
    add-float v11, v5, v1

    .line 1530
    .line 1531
    iget v12, v0, Lx4/g;->n:F

    .line 1532
    .line 1533
    iget v13, v0, Lx4/g;->o:F

    .line 1534
    .line 1535
    iget-object v1, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1536
    .line 1537
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 1538
    .line 1539
    add-int/lit16 v14, v1, 0x5dc

    .line 1540
    .line 1541
    iget-object v1, v0, Lx4/g;->m:Lcom/asobimo/opengl/d;

    .line 1542
    .line 1543
    const/16 v17, 0x3

    .line 1544
    .line 1545
    move-object/from16 v16, v1

    .line 1546
    .line 1547
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_19

    .line 1551
    :cond_41
    iget-object v1, v0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    sub-int/2addr v1, v6

    .line 1558
    if-ne v8, v1, :cond_42

    .line 1559
    .line 1560
    iget-object v9, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1561
    .line 1562
    iget-object v1, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1563
    .line 1564
    iget v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1565
    .line 1566
    iget v7, v0, Lx4/g;->p:F

    .line 1567
    .line 1568
    add-float v10, v5, v7

    .line 1569
    .line 1570
    iget v1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1571
    .line 1572
    iget v5, v0, Lx4/g;->q:F

    .line 1573
    .line 1574
    add-float/2addr v1, v5

    .line 1575
    int-to-float v5, v8

    .line 1576
    mul-float/2addr v5, v4

    .line 1577
    add-float v11, v5, v1

    .line 1578
    .line 1579
    iget v1, v0, Lx4/g;->n:F

    .line 1580
    .line 1581
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1582
    .line 1583
    div-float v12, v1, v4

    .line 1584
    .line 1585
    iget v1, v0, Lx4/g;->o:F

    .line 1586
    .line 1587
    div-float v13, v1, v4

    .line 1588
    .line 1589
    iget-object v1, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1590
    .line 1591
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 1592
    .line 1593
    add-int/lit16 v14, v1, 0x5dc

    .line 1594
    .line 1595
    iget-object v1, v0, Lx4/g;->m:Lcom/asobimo/opengl/d;

    .line 1596
    .line 1597
    const/16 v17, 0x3

    .line 1598
    .line 1599
    move-object/from16 v16, v1

    .line 1600
    .line 1601
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_19

    .line 1605
    :cond_42
    iget-object v9, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1606
    .line 1607
    iget-object v1, v0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 1608
    .line 1609
    iget v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1610
    .line 1611
    iget v7, v0, Lx4/g;->p:F

    .line 1612
    .line 1613
    add-float v10, v5, v7

    .line 1614
    .line 1615
    iget v1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1616
    .line 1617
    iget v5, v0, Lx4/g;->q:F

    .line 1618
    .line 1619
    add-float/2addr v1, v5

    .line 1620
    int-to-float v5, v8

    .line 1621
    mul-float/2addr v5, v4

    .line 1622
    add-float v11, v5, v1

    .line 1623
    .line 1624
    iget v12, v0, Lx4/g;->n:F

    .line 1625
    .line 1626
    iget v13, v0, Lx4/g;->o:F

    .line 1627
    .line 1628
    iget-object v1, v0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 1629
    .line 1630
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 1631
    .line 1632
    add-int/lit16 v14, v1, 0x5dc

    .line 1633
    .line 1634
    iget-object v1, v0, Lx4/g;->m:Lcom/asobimo/opengl/d;

    .line 1635
    .line 1636
    const/16 v17, 0x3

    .line 1637
    .line 1638
    move-object/from16 v16, v1

    .line 1639
    .line 1640
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 1641
    .line 1642
    .line 1643
    :goto_19
    add-int/lit8 v8, v8, 0x1

    .line 1644
    .line 1645
    goto/16 :goto_18

    .line 1646
    .line 1647
    :cond_43
    iget-short v1, v3, Lcom/asobimo/opengl/d;->a:S

    .line 1648
    .line 1649
    if-gtz v1, :cond_44

    .line 1650
    .line 1651
    goto/16 :goto_0

    .line 1652
    .line 1653
    :cond_44
    :goto_1a
    return v6

    .line 1654
    :goto_1b
    return v18
.end method

.method public final j()V
    .locals 10

    .line 1
    iget v0, p0, Lx4/g;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-byte v0, v0

    .line 8
    new-array v1, v0, [Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    iput-object v1, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lx4/g;->f:I

    .line 14
    .line 15
    iget v2, p0, Lx4/g;->e:I

    .line 16
    .line 17
    iget-boolean v3, p0, Lx4/g;->k:Z

    .line 18
    .line 19
    const/16 v4, 0xc8b

    .line 20
    .line 21
    const/16 v5, 0xff

    .line 22
    .line 23
    const/16 v6, 0x3e7

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    sub-int/2addr v0, v7

    .line 29
    :goto_0
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    sget-object v8, Lz4/b0;->f:Lz4/q;

    .line 34
    .line 35
    rem-int/lit8 v9, v2, 0xa

    .line 36
    .line 37
    add-int/lit16 v9, v9, 0xc81

    .line 38
    .line 39
    invoke-virtual {v8, v9, v5}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    aput-object v8, v3, v0

    .line 44
    .line 45
    iget-object v3, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v3, v3, v0

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget v8, p0, Lx4/g;->f:I

    .line 52
    .line 53
    iget v9, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    float-to-int v9, v9

    .line 56
    add-int/2addr v8, v9

    .line 57
    iput v8, p0, Lx4/g;->f:I

    .line 58
    .line 59
    :cond_0
    iput v6, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 60
    .line 61
    div-int/lit8 v2, v2, 0xa

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    iput v6, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sub-int/2addr v0, v7

    .line 78
    :goto_1
    if-ltz v0, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    sget-object v8, Lz4/b0;->f:Lz4/q;

    .line 83
    .line 84
    rem-int/lit8 v9, v2, 0xa

    .line 85
    .line 86
    add-int/lit16 v9, v9, 0xc81

    .line 87
    .line 88
    invoke-virtual {v8, v9, v5}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    aput-object v8, v3, v0

    .line 93
    .line 94
    iget-object v3, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v3, v3, v0

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget v8, p0, Lx4/g;->f:I

    .line 101
    .line 102
    iget v9, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 103
    .line 104
    float-to-int v9, v9

    .line 105
    add-int/2addr v8, v9

    .line 106
    iput v8, p0, Lx4/g;->f:I

    .line 107
    .line 108
    :cond_3
    iput v6, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 109
    .line 110
    div-int/lit8 v2, v2, 0xa

    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 116
    .line 117
    invoke-virtual {v0, v4, v5}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    iput v6, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 124
    .line 125
    :goto_2
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 126
    .line 127
    const/16 v2, 0xc8d

    .line 128
    .line 129
    invoke-virtual {v0, v2, v5}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lx4/g;->j:Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    iput v6, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 136
    .line 137
    iget-object v0, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    aget-object v0, v0, v1

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 144
    .line 145
    float-to-int v0, v0

    .line 146
    iput v0, p0, Lx4/g;->g:I

    .line 147
    .line 148
    :cond_5
    iget v0, p0, Lx4/g;->e:I

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    move v0, v1

    .line 153
    :goto_3
    iget-object v2, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ge v0, v3, :cond_7

    .line 157
    .line 158
    aget-object v2, v2, v0

    .line 159
    .line 160
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_4
    iget-object v0, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    array-length v2, v0

    .line 168
    if-ge v1, v2, :cond_7

    .line 169
    .line 170
    aget-object v0, v0, v1

    .line 171
    .line 172
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    return-void
.end method

.method public final k(ILa5/b;)V
    .locals 4

    .line 1
    rem-int/lit8 p1, p1, 0x6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    const/16 v2, 0x4e20

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    sget-boolean p1, La4/i0;->e1:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lo5/k;->L3()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lo5/k;->M3()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v3, p2}, Lx4/g;->k(ILa5/b;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p2, v2, v1}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p2, p1, Lstella/window/TouchParts/Window_Touch_BurstGauge;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    check-cast p1, Lstella/window/TouchParts/Window_Touch_BurstGauge;

    .line 40
    .line 41
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lstella/window/parts/Window_AddBurstPoint;

    .line 54
    .line 55
    iget-object p2, p2, Lp3/b;->h:Lp3/n;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-virtual {p1, p2}, Lstella/window/parts/Window_AddBurstPoint;->Q0(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget p1, p0, Lx4/g;->e:I

    .line 66
    .line 67
    rem-int/2addr p1, v3

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-static {p2, v2, v1}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of p2, p1, Lstella/window/TouchParts/Window_Touch_BurstGauge;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    check-cast p1, Lstella/window/TouchParts/Window_Touch_BurstGauge;

    .line 79
    .line 80
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lstella/window/parts/Window_AddBurstPoint;

    .line 93
    .line 94
    iget-object p2, p2, Lp3/b;->h:Lp3/n;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lstella/window/parts/Window_AddBurstPoint;->Q0(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public l(II)V
    .locals 1

    .line 1
    const/16 p2, 0x3e7

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, p2}, Lo5/a;->i(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lx4/g;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lx4/g;->e:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lx4/g;->n(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lx4/g;->s:La4/w;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, La4/w;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m(II)V
    .locals 3

    .line 1
    iget v0, p0, Lx4/g;->f:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    int-to-float p1, p1

    .line 5
    iget-object v0, p0, Lx4/g;->i:Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 8
    .line 9
    sub-float/2addr p1, v0

    .line 10
    iget v0, p0, Lx4/g;->g:I

    .line 11
    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    sub-int/2addr p2, v0

    .line 15
    int-to-float p2, p2

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    iput p1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    iput p2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 27
    .line 28
    iget v2, p0, Lx4/g;->e:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x3

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    :goto_1
    add-float/2addr p1, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    rem-int/lit8 v0, p1, 0x6

    .line 7
    .line 8
    const/high16 v1, 0x42200000    # 40.0f

    .line 9
    .line 10
    const/high16 v2, -0x3d380000    # -100.0f

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const v4, 0x7f0e025e

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x40800000    # 4.0f

    .line 17
    .line 18
    const/16 v6, 0x64

    .line 19
    .line 20
    iget-object v7, p0, Lx4/g;->m:Lcom/asobimo/opengl/d;

    .line 21
    .line 22
    const/16 v8, 0xff

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-boolean p1, La4/i0;->e1:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lo5/k;->L3()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lo5/k;->M3()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x3

    .line 43
    invoke-virtual {p0, p1}, Lx4/g;->n(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 48
    .line 49
    const v0, 0x7f0e0261

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 60
    .line 61
    const v0, 0x7f0e0262

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v4}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8, v8, v6, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 81
    .line 82
    .line 83
    iput-boolean v3, p0, Lx4/g;->k:Z

    .line 84
    .line 85
    iput v5, p0, Lx4/g;->n:F

    .line 86
    .line 87
    iput v5, p0, Lx4/g;->o:F

    .line 88
    .line 89
    iput v2, p0, Lx4/g;->p:F

    .line 90
    .line 91
    iput v1, p0, Lx4/g;->q:F

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    rem-int/lit8 v0, p1, 0x3

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 99
    .line 100
    const v0, 0x7f0e025f

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v4}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6, v8, v6, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, p0, Lx4/g;->k:Z

    .line 123
    .line 124
    iput v5, p0, Lx4/g;->n:F

    .line 125
    .line 126
    iput v5, p0, Lx4/g;->o:F

    .line 127
    .line 128
    iput v2, p0, Lx4/g;->p:F

    .line 129
    .line 130
    iput v1, p0, Lx4/g;->q:F

    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const/16 v0, 0x1e

    .line 134
    .line 135
    if-le p1, v0, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lx4/g;->l:Ljava/util/ArrayList;

    .line 138
    .line 139
    const v0, 0x7f0e0260

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8, v8, v6, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    iput p1, p0, Lx4/g;->e:I

    .line 154
    .line 155
    const/high16 p1, 0x40400000    # 3.0f

    .line 156
    .line 157
    iput p1, p0, Lx4/g;->n:F

    .line 158
    .line 159
    iput p1, p0, Lx4/g;->o:F

    .line 160
    .line 161
    const/high16 p1, -0x3d600000    # -80.0f

    .line 162
    .line 163
    iput p1, p0, Lx4/g;->p:F

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput p1, p0, Lx4/g;->q:F

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    invoke-virtual {v7, v8, v8, v8, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
