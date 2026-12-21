.class public Ln4/a;
.super Lk2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln4/a;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static B(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 3

    .line 1
    iget-byte v0, p1, Ll4/a;->B:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    iget-object v1, p1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 11
    .line 12
    .line 13
    iget v1, p1, Ll4/a;->o:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    iput v2, p1, Ll4/a;->o:F

    .line 21
    .line 22
    :cond_0
    iget v1, p1, Ll4/a;->o:F

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iput v2, p1, Ll4/a;->o:F

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Ll4/a;->o:F

    .line 36
    .line 37
    iget p0, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 38
    .line 39
    mul-float/2addr v1, p0

    .line 40
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final C(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 8

    .line 1
    iget-byte v0, p2, Ll4/a;->B:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iput v4, p2, Ll4/a;->o:F

    .line 12
    .line 13
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    iget-object v1, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    iget v5, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 18
    .line 19
    iget v6, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 20
    .line 21
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 22
    .line 23
    invoke-virtual {v0, v5, v6, v1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 24
    .line 25
    .line 26
    iget v0, p2, Ll4/a;->s:F

    .line 27
    .line 28
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 29
    .line 30
    const/high16 v1, 0x41200000    # 10.0f

    .line 31
    .line 32
    mul-float/2addr v1, p1

    .line 33
    add-float/2addr v1, v0

    .line 34
    iput v1, p2, Ll4/a;->s:F

    .line 35
    .line 36
    const/high16 v0, 0x43b40000    # 360.0f

    .line 37
    .line 38
    cmpl-float v5, v1, v0

    .line 39
    .line 40
    if-lez v5, :cond_0

    .line 41
    .line 42
    float-to-int v5, v1

    .line 43
    int-to-float v5, v5

    .line 44
    rem-float v6, v5, v0

    .line 45
    .line 46
    sub-float/2addr v1, v5

    .line 47
    add-float/2addr v1, v6

    .line 48
    iput v1, p2, Ll4/a;->s:F

    .line 49
    .line 50
    :cond_0
    iget v1, p2, Ll4/a;->t:F

    .line 51
    .line 52
    const/high16 v5, 0x40400000    # 3.0f

    .line 53
    .line 54
    mul-float/2addr p1, v5

    .line 55
    add-float/2addr p1, v1

    .line 56
    iput p1, p2, Ll4/a;->t:F

    .line 57
    .line 58
    cmpl-float v1, p1, v0

    .line 59
    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    float-to-int v1, p1

    .line 63
    int-to-float v1, v1

    .line 64
    rem-float v0, v1, v0

    .line 65
    .line 66
    sub-float/2addr p1, v1

    .line 67
    add-float/2addr p1, v0

    .line 68
    iput p1, p2, Ll4/a;->t:F

    .line 69
    .line 70
    :cond_1
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    iget-object v0, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 73
    .line 74
    iget v0, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 75
    .line 76
    iget v1, p2, Ll4/a;->s:F

    .line 77
    .line 78
    neg-float v1, v1

    .line 79
    invoke-static {v1, v4, v0}, La5/a;->a(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 84
    .line 85
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 86
    .line 87
    iget-object v0, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 88
    .line 89
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 90
    .line 91
    iget v1, p2, Ll4/a;->t:F

    .line 92
    .line 93
    invoke-static {v1}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    mul-float/2addr v1, v2

    .line 98
    iget v2, p2, Ll4/a;->s:F

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, La5/a;->a(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 105
    .line 106
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 107
    .line 108
    iget-object v0, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 109
    .line 110
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 111
    .line 112
    iget v1, p2, Ll4/a;->s:F

    .line 113
    .line 114
    neg-float v1, v1

    .line 115
    invoke-static {v1}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    mul-float/2addr v1, v4

    .line 120
    add-float/2addr v1, v0

    .line 121
    iput v1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 122
    .line 123
    iget-object p1, p2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 124
    .line 125
    iput v3, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 126
    .line 127
    iget v0, p2, Ll4/a;->s:F

    .line 128
    .line 129
    invoke-static {v0}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const v1, 0x3d4ccccd    # 0.05f

    .line 134
    .line 135
    .line 136
    mul-float/2addr v0, v1

    .line 137
    iput v0, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 138
    .line 139
    iget-object p1, p2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 140
    .line 141
    iput v3, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 145
    .line 146
    iget-object v1, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 147
    .line 148
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 149
    .line 150
    iget v5, p2, Ll4/a;->s:F

    .line 151
    .line 152
    neg-float v5, v5

    .line 153
    invoke-static {v5, v4, v1}, La5/a;->a(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v5, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 158
    .line 159
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 160
    .line 161
    iget v6, p2, Ll4/a;->t:F

    .line 162
    .line 163
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    mul-float/2addr v6, v2

    .line 168
    iget v7, p2, Ll4/a;->s:F

    .line 169
    .line 170
    invoke-static {v7, v6, v5}, La5/a;->a(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object v6, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 175
    .line 176
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 177
    .line 178
    iget v7, p2, Ll4/a;->s:F

    .line 179
    .line 180
    neg-float v7, v7

    .line 181
    invoke-static {v7}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    mul-float/2addr v7, v4

    .line 186
    add-float/2addr v7, v6

    .line 187
    iget-object v6, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v5, v7, v6}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 193
    .line 194
    iget-object v1, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 195
    .line 196
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 197
    .line 198
    iget v5, p2, Ll4/a;->s:F

    .line 199
    .line 200
    neg-float v5, v5

    .line 201
    invoke-static {v5, v4, v1}, La5/a;->a(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v5, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 206
    .line 207
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 208
    .line 209
    iget v6, p2, Ll4/a;->t:F

    .line 210
    .line 211
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    mul-float/2addr v6, v2

    .line 216
    iget v2, p2, Ll4/a;->s:F

    .line 217
    .line 218
    invoke-static {v2, v6, v5}, La5/a;->a(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget-object v5, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 223
    .line 224
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 225
    .line 226
    iget v6, p2, Ll4/a;->s:F

    .line 227
    .line 228
    neg-float v6, v6

    .line 229
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    mul-float/2addr v6, v4

    .line 234
    add-float/2addr v6, v5

    .line 235
    invoke-virtual {v0, v1, v2, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 244
    .line 245
    iget-object v2, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 246
    .line 247
    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 248
    .line 249
    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 250
    .line 251
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 252
    .line 253
    invoke-virtual {v1, v5, v6, v2}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 258
    .line 259
    cmpg-float v1, v1, v2

    .line 260
    .line 261
    if-gez v1, :cond_3

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    iput-byte v1, p2, Ll4/a;->B:B

    .line 265
    .line 266
    :cond_3
    iget v1, p2, Ll4/a;->o:F

    .line 267
    .line 268
    cmpg-float v1, v1, v3

    .line 269
    .line 270
    if-gez v1, :cond_4

    .line 271
    .line 272
    iput v3, p2, Ll4/a;->o:F

    .line 273
    .line 274
    :cond_4
    iget v1, p2, Ll4/a;->o:F

    .line 275
    .line 276
    cmpl-float v1, v1, v4

    .line 277
    .line 278
    if-lez v1, :cond_5

    .line 279
    .line 280
    iput v4, p2, Ll4/a;->o:F

    .line 281
    .line 282
    :cond_5
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 283
    .line 284
    .line 285
    iget v1, p2, Ll4/a;->o:F

    .line 286
    .line 287
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 288
    .line 289
    mul-float/2addr v1, p1

    .line 290
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private final D(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 12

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
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v1, Lp3/b;->N:Ll4/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-byte v2, p2, Ll4/a;->B:B

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    const v7, -0x40666666    # -1.2f

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_16

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const v9, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    const/high16 v10, 0x43b40000    # 360.0f

    .line 36
    .line 37
    if-eq v2, v8, :cond_12

    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    const v11, 0x3c23d70a    # 0.01f

    .line 41
    .line 42
    .line 43
    if-eq v2, v5, :cond_d

    .line 44
    .line 45
    if-eq v2, v3, :cond_b

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    const v3, 0x3ca3d70a    # 0.02f

    .line 49
    .line 50
    .line 51
    const/high16 v5, 0x41f00000    # 30.0f

    .line 52
    .line 53
    if-eq v2, v0, :cond_8

    .line 54
    .line 55
    if-eq v2, v6, :cond_2

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_2
    iget v0, p2, Ll4/a;->o:F

    .line 59
    .line 60
    iget v2, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 61
    .line 62
    mul-float/2addr v11, v2

    .line 63
    sub-float/2addr v0, v11

    .line 64
    iput v0, p2, Ll4/a;->o:F

    .line 65
    .line 66
    cmpg-float v0, v0, v3

    .line 67
    .line 68
    if-gez v0, :cond_3

    .line 69
    .line 70
    iput v3, p2, Ll4/a;->o:F

    .line 71
    .line 72
    :cond_3
    iget v0, p2, Ll4/a;->n:F

    .line 73
    .line 74
    mul-float/2addr v4, v2

    .line 75
    add-float/2addr v4, v0

    .line 76
    iput v4, p2, Ll4/a;->n:F

    .line 77
    .line 78
    cmpl-float v0, v4, v5

    .line 79
    .line 80
    if-lez v0, :cond_4

    .line 81
    .line 82
    iput v5, p2, Ll4/a;->n:F

    .line 83
    .line 84
    :cond_4
    iget v0, p2, Ll4/a;->s:F

    .line 85
    .line 86
    mul-float/2addr v2, v5

    .line 87
    add-float/2addr v0, v2

    .line 88
    iput v0, p2, Ll4/a;->s:F

    .line 89
    .line 90
    cmpl-float v3, v0, v10

    .line 91
    .line 92
    if-ltz v3, :cond_5

    .line 93
    .line 94
    float-to-int v3, v0

    .line 95
    int-to-float v3, v3

    .line 96
    rem-float v4, v3, v10

    .line 97
    .line 98
    sub-float/2addr v0, v3

    .line 99
    add-float/2addr v0, v4

    .line 100
    iput v0, p2, Ll4/a;->s:F

    .line 101
    .line 102
    iput-byte v8, p2, Ll4/a;->B:B

    .line 103
    .line 104
    :cond_5
    iget v0, p2, Ll4/a;->t:F

    .line 105
    .line 106
    add-float/2addr v2, v0

    .line 107
    iput v2, p2, Ll4/a;->t:F

    .line 108
    .line 109
    cmpl-float v0, v2, v10

    .line 110
    .line 111
    if-ltz v0, :cond_6

    .line 112
    .line 113
    float-to-int v0, v2

    .line 114
    int-to-float v0, v0

    .line 115
    rem-float v3, v0, v10

    .line 116
    .line 117
    sub-float/2addr v2, v0

    .line 118
    add-float/2addr v2, v3

    .line 119
    iput v2, p2, Ll4/a;->t:F

    .line 120
    .line 121
    :cond_6
    iget v0, p2, Ll4/a;->p:F

    .line 122
    .line 123
    add-float/2addr v11, v0

    .line 124
    iput v11, p2, Ll4/a;->p:F

    .line 125
    .line 126
    const v0, 0x3e4ccccd    # 0.2f

    .line 127
    .line 128
    .line 129
    cmpl-float v2, v11, v0

    .line 130
    .line 131
    if-lez v2, :cond_7

    .line 132
    .line 133
    iput v0, p2, Ll4/a;->p:F

    .line 134
    .line 135
    :cond_7
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 136
    .line 137
    iget-object v2, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 138
    .line 139
    iget v2, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 140
    .line 141
    add-float/2addr v2, v7

    .line 142
    iget v3, p2, Ll4/a;->p:F

    .line 143
    .line 144
    iget v4, p2, Ll4/a;->s:F

    .line 145
    .line 146
    neg-float v4, v4

    .line 147
    invoke-static {v4, v3, v2}, La5/a;->a(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v3, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 152
    .line 153
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 154
    .line 155
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 156
    .line 157
    iget v5, p2, Ll4/a;->p:F

    .line 158
    .line 159
    iget v6, p2, Ll4/a;->s:F

    .line 160
    .line 161
    neg-float v6, v6

    .line 162
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    mul-float/2addr v6, v5

    .line 167
    add-float/2addr v6, v3

    .line 168
    iget-object v3, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v4, v6, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 174
    .line 175
    iget-object v2, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 176
    .line 177
    iget v2, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 178
    .line 179
    add-float/2addr v2, v7

    .line 180
    iget v3, p2, Ll4/a;->p:F

    .line 181
    .line 182
    iget v4, p2, Ll4/a;->s:F

    .line 183
    .line 184
    neg-float v4, v4

    .line 185
    invoke-static {v4, v3, v2}, La5/a;->a(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v1, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 190
    .line 191
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 192
    .line 193
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 194
    .line 195
    iget v4, p2, Ll4/a;->p:F

    .line 196
    .line 197
    iget v5, p2, Ll4/a;->s:F

    .line 198
    .line 199
    neg-float v5, v5

    .line 200
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    mul-float/2addr v5, v4

    .line 205
    add-float/2addr v5, v1

    .line 206
    invoke-virtual {v0, v2, v3, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p2}, Ln4/a;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    iget v0, p2, Ll4/a;->s:F

    .line 214
    .line 215
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 216
    .line 217
    mul-float/2addr v5, p1

    .line 218
    add-float/2addr v5, v0

    .line 219
    iput v5, p2, Ll4/a;->s:F

    .line 220
    .line 221
    cmpl-float v0, v5, v10

    .line 222
    .line 223
    if-ltz v0, :cond_9

    .line 224
    .line 225
    float-to-int v0, v5

    .line 226
    int-to-float v0, v0

    .line 227
    rem-float v2, v0, v10

    .line 228
    .line 229
    sub-float/2addr v5, v0

    .line 230
    add-float/2addr v5, v2

    .line 231
    iput v5, p2, Ll4/a;->s:F

    .line 232
    .line 233
    iput-byte v8, p2, Ll4/a;->B:B

    .line 234
    .line 235
    :cond_9
    iput v9, p2, Ll4/a;->o:F

    .line 236
    .line 237
    mul-float/2addr v4, p1

    .line 238
    iput v4, p2, Ll4/a;->n:F

    .line 239
    .line 240
    iget v0, p2, Ll4/a;->p:F

    .line 241
    .line 242
    mul-float/2addr p1, v3

    .line 243
    add-float/2addr p1, v0

    .line 244
    iput p1, p2, Ll4/a;->p:F

    .line 245
    .line 246
    const v0, 0x3ecccccd    # 0.4f

    .line 247
    .line 248
    .line 249
    cmpl-float p1, p1, v0

    .line 250
    .line 251
    if-lez p1, :cond_a

    .line 252
    .line 253
    iput v0, p2, Ll4/a;->p:F

    .line 254
    .line 255
    :cond_a
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 256
    .line 257
    iget-object v0, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 258
    .line 259
    iget v0, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 260
    .line 261
    add-float/2addr v0, v7

    .line 262
    iget v2, p2, Ll4/a;->p:F

    .line 263
    .line 264
    iget v3, p2, Ll4/a;->s:F

    .line 265
    .line 266
    neg-float v3, v3

    .line 267
    invoke-static {v3, v2, v0}, La5/a;->a(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 272
    .line 273
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 274
    .line 275
    iget-object v0, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 276
    .line 277
    iget v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 278
    .line 279
    iput v1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 280
    .line 281
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 282
    .line 283
    iget v1, p2, Ll4/a;->p:F

    .line 284
    .line 285
    iget p2, p2, Ll4/a;->s:F

    .line 286
    .line 287
    neg-float p2, p2

    .line 288
    invoke-static {p2}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    mul-float/2addr p2, v1

    .line 293
    add-float/2addr p2, v0

    .line 294
    iput p2, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 295
    .line 296
    return-void

    .line 297
    :cond_b
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 298
    .line 299
    invoke-virtual {v0}, Lv2/c;->i()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iput-byte v5, p2, Ll4/a;->B:B

    .line 306
    .line 307
    iput v11, p2, Ll4/a;->o:F

    .line 308
    .line 309
    :cond_c
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 310
    .line 311
    iget-object v2, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 312
    .line 313
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 314
    .line 315
    add-float/2addr v3, v7

    .line 316
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 317
    .line 318
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 319
    .line 320
    iget-object v5, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 321
    .line 322
    invoke-virtual {v0, v3, v4, v2, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 326
    .line 327
    iget-object v1, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 328
    .line 329
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 330
    .line 331
    add-float/2addr v2, v7

    .line 332
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 333
    .line 334
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 335
    .line 336
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1, p2}, Ln4/a;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_d
    iget v0, p2, Ll4/a;->o:F

    .line 344
    .line 345
    iget v2, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 346
    .line 347
    mul-float/2addr v11, v2

    .line 348
    add-float/2addr v11, v0

    .line 349
    iput v11, p2, Ll4/a;->o:F

    .line 350
    .line 351
    iget v0, p2, Ll4/a;->s:F

    .line 352
    .line 353
    const/high16 v3, 0x43340000    # 180.0f

    .line 354
    .line 355
    cmpg-float v3, v0, v3

    .line 356
    .line 357
    if-gez v3, :cond_e

    .line 358
    .line 359
    cmpl-float v3, v11, v9

    .line 360
    .line 361
    if-lez v3, :cond_f

    .line 362
    .line 363
    iput v9, p2, Ll4/a;->o:F

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_e
    const v3, 0x3ba3d70a    # 0.005f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v3, v2

    .line 370
    sub-float/2addr v11, v3

    .line 371
    iput v11, p2, Ll4/a;->o:F

    .line 372
    .line 373
    cmpl-float v3, v11, v9

    .line 374
    .line 375
    if-lez v3, :cond_f

    .line 376
    .line 377
    iput v9, p2, Ll4/a;->o:F

    .line 378
    .line 379
    :cond_f
    :goto_1
    iget v3, p2, Ll4/a;->t:F

    .line 380
    .line 381
    const/high16 v4, 0x42480000    # 50.0f

    .line 382
    .line 383
    mul-float/2addr v2, v4

    .line 384
    add-float/2addr v2, v3

    .line 385
    iput v2, p2, Ll4/a;->t:F

    .line 386
    .line 387
    cmpl-float v3, v2, v10

    .line 388
    .line 389
    if-ltz v3, :cond_10

    .line 390
    .line 391
    float-to-int v3, v2

    .line 392
    int-to-float v3, v3

    .line 393
    rem-float v4, v3, v10

    .line 394
    .line 395
    sub-float/2addr v2, v3

    .line 396
    add-float/2addr v2, v4

    .line 397
    iput v2, p2, Ll4/a;->t:F

    .line 398
    .line 399
    :cond_10
    iget-object v2, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 400
    .line 401
    iget-object v3, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 402
    .line 403
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 404
    .line 405
    add-float/2addr v3, v7

    .line 406
    iget v4, p2, Ll4/a;->p:F

    .line 407
    .line 408
    neg-float v0, v0

    .line 409
    invoke-static {v0, v4, v3}, La5/a;->a(FFF)F

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iget-object v3, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 414
    .line 415
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 416
    .line 417
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 418
    .line 419
    iget v5, p2, Ll4/a;->p:F

    .line 420
    .line 421
    iget v8, p2, Ll4/a;->s:F

    .line 422
    .line 423
    neg-float v8, v8

    .line 424
    invoke-static {v8}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    mul-float/2addr v8, v5

    .line 429
    add-float/2addr v8, v3

    .line 430
    invoke-virtual {v2, v0, v4, v8}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/high16 v2, 0x3f000000    # 0.5f

    .line 435
    .line 436
    cmpg-float v0, v0, v2

    .line 437
    .line 438
    if-gtz v0, :cond_11

    .line 439
    .line 440
    iput-byte v6, p2, Ll4/a;->B:B

    .line 441
    .line 442
    :cond_11
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 443
    .line 444
    iget-object v2, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 445
    .line 446
    iget v2, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 447
    .line 448
    add-float/2addr v2, v7

    .line 449
    iget v3, p2, Ll4/a;->p:F

    .line 450
    .line 451
    iget v4, p2, Ll4/a;->s:F

    .line 452
    .line 453
    neg-float v4, v4

    .line 454
    invoke-static {v4, v3, v2}, La5/a;->a(FFF)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    iget-object v3, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 459
    .line 460
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 461
    .line 462
    iget v4, p2, Ll4/a;->p:F

    .line 463
    .line 464
    iget v5, p2, Ll4/a;->t:F

    .line 465
    .line 466
    neg-float v5, v5

    .line 467
    invoke-static {v5, v4, v3}, La5/a;->a(FFF)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    iget-object v4, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 472
    .line 473
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 474
    .line 475
    iget v5, p2, Ll4/a;->p:F

    .line 476
    .line 477
    iget v6, p2, Ll4/a;->s:F

    .line 478
    .line 479
    neg-float v6, v6

    .line 480
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    mul-float/2addr v6, v5

    .line 485
    add-float/2addr v6, v4

    .line 486
    iget-object v4, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 487
    .line 488
    invoke-virtual {v0, v2, v3, v6, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 492
    .line 493
    iget-object v2, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 494
    .line 495
    iget v2, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 496
    .line 497
    add-float/2addr v2, v7

    .line 498
    iget v3, p2, Ll4/a;->p:F

    .line 499
    .line 500
    iget v4, p2, Ll4/a;->s:F

    .line 501
    .line 502
    neg-float v4, v4

    .line 503
    invoke-static {v4, v3, v2}, La5/a;->a(FFF)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget-object v3, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 508
    .line 509
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 510
    .line 511
    iget v4, p2, Ll4/a;->p:F

    .line 512
    .line 513
    iget v5, p2, Ll4/a;->t:F

    .line 514
    .line 515
    neg-float v5, v5

    .line 516
    invoke-static {v5, v4, v3}, La5/a;->a(FFF)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    iget-object v1, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 521
    .line 522
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 523
    .line 524
    iget v4, p2, Ll4/a;->p:F

    .line 525
    .line 526
    iget v5, p2, Ll4/a;->s:F

    .line 527
    .line 528
    neg-float v5, v5

    .line 529
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    mul-float/2addr v5, v4

    .line 534
    add-float/2addr v5, v1

    .line 535
    invoke-virtual {v0, v2, v3, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 536
    .line 537
    .line 538
    invoke-static {p1, p2}, Ln4/a;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_12
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 543
    .line 544
    iget-object v1, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 545
    .line 546
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 547
    .line 548
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 549
    .line 550
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 551
    .line 552
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const/high16 v1, 0x40a00000    # 5.0f

    .line 557
    .line 558
    cmpg-float v0, v0, v1

    .line 559
    .line 560
    if-gez v0, :cond_13

    .line 561
    .line 562
    const/4 v0, 0x3

    .line 563
    iput-byte v0, p2, Ll4/a;->B:B

    .line 564
    .line 565
    const/4 v0, 0x1

    .line 566
    iput-boolean v0, p2, Ll4/a;->y:Z

    .line 567
    .line 568
    const/16 v0, 0x10

    .line 569
    .line 570
    iput-byte v0, p2, Ll4/a;->F:B

    .line 571
    .line 572
    const/4 v1, 0x0

    .line 573
    invoke-virtual {p2, v0, v1}, Ll4/a;->o(BB)V

    .line 574
    .line 575
    .line 576
    :cond_13
    iget v0, p2, Ll4/a;->o:F

    .line 577
    .line 578
    iget v1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 579
    .line 580
    mul-float/2addr v9, v1

    .line 581
    add-float/2addr v9, v0

    .line 582
    iput v9, p2, Ll4/a;->o:F

    .line 583
    .line 584
    const/high16 v0, 0x40000000    # 2.0f

    .line 585
    .line 586
    cmpl-float v2, v9, v0

    .line 587
    .line 588
    if-lez v2, :cond_14

    .line 589
    .line 590
    iput v0, p2, Ll4/a;->o:F

    .line 591
    .line 592
    :cond_14
    iget v0, p2, Ll4/a;->s:F

    .line 593
    .line 594
    const/high16 v2, 0x41700000    # 15.0f

    .line 595
    .line 596
    mul-float/2addr v1, v2

    .line 597
    add-float/2addr v1, v0

    .line 598
    iput v1, p2, Ll4/a;->s:F

    .line 599
    .line 600
    cmpl-float v0, v1, v10

    .line 601
    .line 602
    if-ltz v0, :cond_15

    .line 603
    .line 604
    sub-float/2addr v1, v10

    .line 605
    iput v1, p2, Ll4/a;->s:F

    .line 606
    .line 607
    cmpl-float v0, v1, v10

    .line 608
    .line 609
    if-ltz v0, :cond_15

    .line 610
    .line 611
    iput v6, p2, Ll4/a;->s:F

    .line 612
    .line 613
    :cond_15
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 614
    .line 615
    iget-object v1, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 616
    .line 617
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 618
    .line 619
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 620
    .line 621
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 622
    .line 623
    iget-object v4, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 624
    .line 625
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 629
    .line 630
    iget-object v1, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 631
    .line 632
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 633
    .line 634
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 635
    .line 636
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 637
    .line 638
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 639
    .line 640
    .line 641
    invoke-static {p1, p2}, Ln4/a;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_16
    iget-object v0, p2, Ll4/a;->e:Lp3/b;

    .line 646
    .line 647
    invoke-virtual {p2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 651
    .line 652
    const/high16 v2, -0x3f600000    # -5.0f

    .line 653
    .line 654
    iget-object v8, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 655
    .line 656
    invoke-virtual {v0, v2, v4, v6, v8}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 657
    .line 658
    .line 659
    iput-byte v5, p2, Ll4/a;->B:B

    .line 660
    .line 661
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 662
    .line 663
    iget-object v2, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 664
    .line 665
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 666
    .line 667
    .line 668
    iput-byte v3, p2, Ll4/a;->B:B

    .line 669
    .line 670
    iput v6, p2, Ll4/a;->o:F

    .line 671
    .line 672
    const/high16 v0, 0x41a00000    # 20.0f

    .line 673
    .line 674
    iput v0, p2, Ll4/a;->n:F

    .line 675
    .line 676
    iput v6, p2, Ll4/a;->s:F

    .line 677
    .line 678
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 679
    .line 680
    iget-object v2, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 681
    .line 682
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 683
    .line 684
    add-float/2addr v3, v7

    .line 685
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 686
    .line 687
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 688
    .line 689
    iget-object v5, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 690
    .line 691
    invoke-virtual {v0, v3, v4, v2, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 695
    .line 696
    iget-object v1, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 697
    .line 698
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 699
    .line 700
    add-float/2addr v2, v7

    .line 701
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 702
    .line 703
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 704
    .line 705
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 706
    .line 707
    .line 708
    invoke-static {p1, p2}, Ln4/a;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 709
    .line 710
    .line 711
    return-void
.end method

.method private E(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 7

    .line 1
    iget-object v0, p2, Ll4/a;->e:Lp3/b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lo5/b;->E0(Lp3/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p2, Ll4/a;->e:Lp3/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp3/b;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, La4/i0;->P1:La4/c;

    .line 23
    .line 24
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iput-boolean v2, p2, Ll4/a;->z:Z

    .line 33
    .line 34
    const/16 p1, 0xf

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-virtual {p2, p1, v0}, Ll4/a;->n(BB)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-boolean v0, La4/i0;->q0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p2, Ll4/a;->e:Lp3/b;

    .line 46
    .line 47
    iget-boolean v0, v0, Lq4/a;->d:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 52
    .line 53
    iget-object v4, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 54
    .line 55
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 56
    .line 57
    iput v5, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 58
    .line 59
    iget v5, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 60
    .line 61
    iput v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 62
    .line 63
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 64
    .line 65
    iput v4, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 66
    .line 67
    invoke-virtual {p2, v1, v3}, Ll4/a;->n(BB)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-byte v0, p2, Ll4/a;->B:B

    .line 71
    .line 72
    const/high16 v4, 0x41a00000    # 20.0f

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    if-eq v0, v2, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 80
    .line 81
    iget-object v2, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 82
    .line 83
    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 84
    .line 85
    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 86
    .line 87
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 88
    .line 89
    invoke-virtual {v0, v5, v6, v2}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v2, 0x3e19999a    # 0.15f

    .line 94
    .line 95
    .line 96
    cmpg-float v2, v0, v2

    .line 97
    .line 98
    if-gtz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, v3, v3}, Ll4/a;->o(BB)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    cmpl-float v2, v0, v4

    .line 105
    .line 106
    if-ltz v2, :cond_4

    .line 107
    .line 108
    iget-object p1, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 109
    .line 110
    iget-object v0, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 111
    .line 112
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 113
    .line 114
    iput v2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 115
    .line 116
    iget v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 117
    .line 118
    iput v2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 119
    .line 120
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 121
    .line 122
    iput v0, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 123
    .line 124
    invoke-virtual {p2, v1, v3}, Ll4/a;->n(BB)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const v1, 0x3f99999a    # 1.2f

    .line 129
    .line 130
    .line 131
    cmpg-float v1, v0, v1

    .line 132
    .line 133
    if-gtz v1, :cond_5

    .line 134
    .line 135
    const v1, -0x42333333    # -0.1f

    .line 136
    .line 137
    .line 138
    iput v1, p2, Ll4/a;->p:F

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const v1, 0x3d4ccccd    # 0.05f

    .line 142
    .line 143
    .line 144
    iput v1, p2, Ll4/a;->p:F

    .line 145
    .line 146
    :goto_0
    iget v1, p2, Ll4/a;->o:F

    .line 147
    .line 148
    iget v2, p2, Ll4/a;->p:F

    .line 149
    .line 150
    iget v4, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 151
    .line 152
    mul-float/2addr v2, v4

    .line 153
    add-float/2addr v2, v1

    .line 154
    iput v2, p2, Ll4/a;->o:F

    .line 155
    .line 156
    const v1, 0x3dcccccd    # 0.1f

    .line 157
    .line 158
    .line 159
    cmpg-float v2, v2, v1

    .line 160
    .line 161
    if-gez v2, :cond_6

    .line 162
    .line 163
    iput v1, p2, Ll4/a;->o:F

    .line 164
    .line 165
    :cond_6
    iget v1, p2, Ll4/a;->o:F

    .line 166
    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    cmpl-float v1, v1, v2

    .line 170
    .line 171
    if-lez v1, :cond_7

    .line 172
    .line 173
    iput v2, p2, Ll4/a;->o:F

    .line 174
    .line 175
    :cond_7
    iget v1, p2, Ll4/a;->o:F

    .line 176
    .line 177
    cmpg-float v0, v0, v1

    .line 178
    .line 179
    if-gez v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p2, v3, v3}, Ll4/a;->o(BB)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 186
    .line 187
    iget-object v1, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 188
    .line 189
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 190
    .line 191
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 192
    .line 193
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 194
    .line 195
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 204
    .line 205
    .line 206
    iget v1, p2, Ll4/a;->o:F

    .line 207
    .line 208
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 209
    .line 210
    mul-float/2addr v1, p1

    .line 211
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    sget-object p1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 221
    .line 222
    iget-object v0, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->length()F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    cmpl-float p1, p1, v4

    .line 237
    .line 238
    if-lez p1, :cond_a

    .line 239
    .line 240
    invoke-virtual {p2, v1, v3}, Ll4/a;->n(BB)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    iput-byte v2, p2, Ll4/a;->B:B

    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public p(Ll4/a;)V
    .locals 6

    .line 1
    iget v0, p0, Ln4/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 v0, 0x0

    .line 14
    iput v0, p1, Ll4/a;->o:F

    .line 15
    .line 16
    iput v0, p1, Ll4/a;->n:F

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Ll4/a;->o:F

    .line 21
    .line 22
    const v1, -0x42333333    # -0.1f

    .line 23
    .line 24
    .line 25
    iput v1, p1, Ll4/a;->p:F

    .line 26
    .line 27
    iget-object p1, p1, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v0, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    const/4 v0, 0x0

    .line 34
    iput v0, p1, Ll4/a;->p:F

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    iget-object v0, p1, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v1, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v0, p1, Ll4/a;->o:F

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p1, Ll4/a;->n:F

    .line 50
    .line 51
    iput v0, p1, Ll4/a;->p:F

    .line 52
    .line 53
    const/high16 v0, 0x43340000    # 180.0f

    .line 54
    .line 55
    iput v0, p1, Ll4/a;->s:F

    .line 56
    .line 57
    const/high16 v0, 0x40400000    # 3.0f

    .line 58
    .line 59
    iput v0, p1, Ll4/a;->t:F

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    const/16 v0, 0x154

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v1, v0}, Lo5/a;->m(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    const/high16 v2, 0x41200000    # 10.0f

    .line 71
    .line 72
    add-float/2addr v0, v2

    .line 73
    iput v0, p1, Ll4/a;->s:F

    .line 74
    .line 75
    iget-boolean v0, p1, Ll4/a;->y:Z

    .line 76
    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    invoke-static {v1, v0}, Lo5/a;->m(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    div-float/2addr v0, v2

    .line 88
    sub-float/2addr v3, v0

    .line 89
    iput v3, p1, Ll4/a;->o:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput v3, p1, Ll4/a;->o:F

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput v0, p1, Ll4/a;->s:F

    .line 96
    .line 97
    :goto_0
    const/4 v0, 0x1

    .line 98
    invoke-static {v1, v0}, Lo5/a;->m(II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/16 v4, 0x14

    .line 103
    .line 104
    if-ne v3, v0, :cond_1

    .line 105
    .line 106
    const/high16 v0, 0x41000000    # 8.0f

    .line 107
    .line 108
    iput v0, p1, Ll4/a;->p:F

    .line 109
    .line 110
    invoke-static {v1, v4}, Lo5/a;->m(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    div-float/2addr v3, v2

    .line 116
    add-float/2addr v3, v0

    .line 117
    iput v3, p1, Ll4/a;->p:F

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/high16 v0, -0x3f000000    # -8.0f

    .line 121
    .line 122
    iput v0, p1, Ll4/a;->p:F

    .line 123
    .line 124
    invoke-static {v1, v4}, Lo5/a;->m(II)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    div-float/2addr v3, v2

    .line 130
    sub-float/2addr v0, v3

    .line 131
    iput v0, p1, Ll4/a;->p:F

    .line 132
    .line 133
    :goto_1
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-static {v1, v0}, Lo5/a;->m(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    div-float/2addr v0, v2

    .line 141
    const/high16 v2, 0x40a00000    # 5.0f

    .line 142
    .line 143
    add-float/2addr v0, v2

    .line 144
    iput v0, p1, Ll4/a;->n:F

    .line 145
    .line 146
    const/16 v0, 0x1e

    .line 147
    .line 148
    invoke-static {v1, v0}, Lo5/a;->m(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-float v0, v0

    .line 153
    iput v0, p1, Ll4/a;->u:F

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    const/4 v0, 0x0

    .line 157
    iput v0, p1, Ll4/a;->o:F

    .line 158
    .line 159
    iput v0, p1, Ll4/a;->n:F

    .line 160
    .line 161
    iput v0, p1, Ll4/a;->p:F

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_6
    const/4 v0, 0x0

    .line 165
    iput-byte v0, p1, Ll4/a;->B:B

    .line 166
    .line 167
    const v0, 0x3d4ccccd    # 0.05f

    .line 168
    .line 169
    .line 170
    iput v0, p1, Ll4/a;->o:F

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    iput v0, p1, Ll4/a;->n:F

    .line 174
    .line 175
    iput v0, p1, Ll4/a;->p:F

    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_7
    const v0, 0x3d4ccccd    # 0.05f

    .line 179
    .line 180
    .line 181
    iput v0, p1, Ll4/a;->o:F

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    iput v0, p1, Ll4/a;->n:F

    .line 185
    .line 186
    iput v0, p1, Ll4/a;->p:F

    .line 187
    .line 188
    iput v0, p1, Ll4/a;->s:F

    .line 189
    .line 190
    iput v0, p1, Ll4/a;->t:F

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_8
    const/4 v0, 0x0

    .line 194
    iput-byte v0, p1, Ll4/a;->B:B

    .line 195
    .line 196
    const/high16 v0, 0x3f800000    # 1.0f

    .line 197
    .line 198
    iput v0, p1, Ll4/a;->H:F

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    iput v1, p1, Ll4/a;->s:F

    .line 202
    .line 203
    iput v1, p1, Ll4/a;->t:F

    .line 204
    .line 205
    iget-object v1, p1, Ll4/a;->e:Lp3/b;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ll4/a;->s(Lp3/b;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p1, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 211
    .line 212
    iget v2, p1, Ll4/a;->t:F

    .line 213
    .line 214
    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/high16 v3, 0x3f000000    # 0.5f

    .line 219
    .line 220
    mul-float/2addr v2, v3

    .line 221
    iget v4, p1, Ll4/a;->s:F

    .line 222
    .line 223
    invoke-static {v4, v0, v2}, La5/a;->a(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget v4, p1, Ll4/a;->s:F

    .line 228
    .line 229
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    mul-float/2addr v4, v3

    .line 234
    add-float/2addr v4, v0

    .line 235
    iget v5, p1, Ll4/a;->t:F

    .line 236
    .line 237
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    mul-float/2addr v5, v3

    .line 242
    iget v3, p1, Ll4/a;->s:F

    .line 243
    .line 244
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    mul-float/2addr v3, v0

    .line 249
    add-float/2addr v3, v5

    .line 250
    iget-object p1, p1, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v4, v3, p1}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_9
    const v0, 0x3d4ccccd    # 0.05f

    .line 257
    .line 258
    .line 259
    iput v0, p1, Ll4/a;->o:F

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    iput v0, p1, Ll4/a;->n:F

    .line 263
    .line 264
    iput v0, p1, Ll4/a;->p:F

    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_a
    const/4 v0, 0x0

    .line 268
    iput v0, p1, Ll4/a;->p:F

    .line 269
    .line 270
    iput v0, p1, Ll4/a;->o:F

    .line 271
    .line 272
    iput v0, p1, Ll4/a;->n:F

    .line 273
    .line 274
    const/high16 v0, 0x3e800000    # 0.25f

    .line 275
    .line 276
    iput v0, p1, Ll4/a;->H:F

    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_b
    const/4 v0, 0x0

    .line 280
    iput v0, p1, Ll4/a;->n:F

    .line 281
    .line 282
    iget-object v1, p1, Ll4/a;->e:Lp3/b;

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Ll4/a;->s(Lp3/b;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p1, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 288
    .line 289
    const/high16 v2, 0x40400000    # 3.0f

    .line 290
    .line 291
    iget-object v3, p1, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 292
    .line 293
    invoke-virtual {v1, v0, v2, v0, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 294
    .line 295
    .line 296
    const v0, 0x3ccccccd    # 0.025f

    .line 297
    .line 298
    .line 299
    iput v0, p1, Ll4/a;->o:F

    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_c
    const/high16 v0, 0x42b40000    # 90.0f

    .line 303
    .line 304
    iput v0, p1, Ll4/a;->s:F

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    iput v0, p1, Ll4/a;->t:F

    .line 308
    .line 309
    iput v0, p1, Ll4/a;->o:F

    .line 310
    .line 311
    const v1, 0x3ccccccd    # 0.025f

    .line 312
    .line 313
    .line 314
    iput v1, p1, Ll4/a;->p:F

    .line 315
    .line 316
    const/high16 v1, 0x3f000000    # 0.5f

    .line 317
    .line 318
    iput v1, p1, Ll4/a;->n:F

    .line 319
    .line 320
    iput v0, p1, Ll4/a;->u:F

    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_d
    const/4 v0, 0x0

    .line 324
    iput-byte v0, p1, Ll4/a;->B:B

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    iput v0, p1, Ll4/a;->o:F

    .line 328
    .line 329
    const v0, 0x3d4ccccd    # 0.05f

    .line 330
    .line 331
    .line 332
    iput v0, p1, Ll4/a;->p:F

    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_e
    iget v0, p1, Ll4/a;->t:F

    .line 336
    .line 337
    iput v0, p1, Ll4/a;->s:F

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    iput v0, p1, Ll4/a;->o:F

    .line 341
    .line 342
    const v0, 0x3d4ccccd    # 0.05f

    .line 343
    .line 344
    .line 345
    iput v0, p1, Ll4/a;->p:F

    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ln4/a;->g:I

    .line 8
    .line 9
    const/4 v12, 0x3

    .line 10
    const/4 v13, 0x4

    .line 11
    const/4 v14, -0x1

    .line 12
    const/high16 v15, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v16, 0x41200000    # 10.0f

    .line 15
    .line 16
    const/16 v6, 0xe

    .line 17
    .line 18
    const/high16 v17, 0x43700000    # 240.0f

    .line 19
    .line 20
    const v18, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/high16 v19, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    const/high16 v20, 0x40a00000    # 5.0f

    .line 29
    .line 30
    const/16 v4, 0x24

    .line 31
    .line 32
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    const/16 v10, 0x8

    .line 35
    .line 36
    const/high16 v22, 0x43b40000    # 360.0f

    .line 37
    .line 38
    const v23, 0x3d4ccccd    # 0.05f

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    iget-object v3, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5, v5}, Ll4/a;->o(BB)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, La5/b;

    .line 63
    .line 64
    iget-object v6, v2, Ll4/a;->e:Lp3/b;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget-boolean v8, v6, Lq4/a;->d:Z

    .line 69
    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    iput-boolean v5, v2, Lq4/a;->d:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v6}, Lp3/b;->u()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iput-boolean v5, v2, Lq4/a;->d:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput-boolean v7, v2, Lq4/a;->d:Z

    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object v6, v2, Ll4/a;->e:Lp3/b;

    .line 87
    .line 88
    invoke-static {v6}, Lo5/b;->E0(Lp3/b;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v13, v5}, Ll4/a;->o(BB)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-byte v6, v2, Ll4/a;->B:B

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    if-eq v6, v7, :cond_5

    .line 103
    .line 104
    if-eq v6, v13, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2, v13, v5}, Ll4/a;->o(BB)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 111
    .line 112
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 113
    .line 114
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 115
    .line 116
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 117
    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    invoke-static {v3, v6, v4, v5, v0}, Lo5/c;->e(La5/b;IFFF)V

    .line 121
    .line 122
    .line 123
    iput-byte v10, v2, Ll4/a;->B:B

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget v5, La4/i0;->x5:I

    .line 127
    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iget-object v5, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 131
    .line 132
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 133
    .line 134
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 135
    .line 136
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 137
    .line 138
    sget-object v8, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 139
    .line 140
    invoke-static {v0, v6, v7, v5, v8}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 141
    .line 142
    .line 143
    sget v0, La4/i0;->x5:I

    .line 144
    .line 145
    iget v5, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 146
    .line 147
    iget v6, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 148
    .line 149
    const/16 v7, 0x4e20

    .line 150
    .line 151
    invoke-static {v7, v3}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v4, v3}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->w0(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 165
    .line 166
    .line 167
    iget v0, v3, Lstella/window/Window_Base;->w:F

    .line 168
    .line 169
    div-float/2addr v0, v15

    .line 170
    sub-float/2addr v5, v0

    .line 171
    invoke-virtual {v3, v5, v6}, Lstella/window/Window_Base;->C0(FF)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iput-byte v13, v2, Ll4/a;->B:B

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    iput-byte v7, v2, Ll4/a;->B:B

    .line 178
    .line 179
    :goto_1
    return-void

    .line 180
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ln4/a;->E(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ln4/a;->D(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ln4/a;->C(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_4
    iget-byte v3, v2, Ll4/a;->B:B

    .line 193
    .line 194
    if-eqz v3, :cond_e

    .line 195
    .line 196
    if-eq v3, v11, :cond_8

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_8
    iget-boolean v3, v2, Ll4/a;->y:Z

    .line 201
    .line 202
    if-eqz v3, :cond_9

    .line 203
    .line 204
    iget v3, v2, Ll4/a;->o:F

    .line 205
    .line 206
    iget v4, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 207
    .line 208
    mul-float v4, v4, v23

    .line 209
    .line 210
    add-float/2addr v4, v3

    .line 211
    iput v4, v2, Ll4/a;->o:F

    .line 212
    .line 213
    cmpl-float v3, v4, v9

    .line 214
    .line 215
    if-lez v3, :cond_9

    .line 216
    .line 217
    iput v9, v2, Ll4/a;->o:F

    .line 218
    .line 219
    iput-boolean v5, v2, Ll4/a;->y:Z

    .line 220
    .line 221
    :cond_9
    iget v3, v2, Ll4/a;->p:F

    .line 222
    .line 223
    cmpl-float v4, v3, v8

    .line 224
    .line 225
    if-lez v4, :cond_a

    .line 226
    .line 227
    iget v4, v2, Ll4/a;->s:F

    .line 228
    .line 229
    iget v5, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 230
    .line 231
    mul-float/2addr v5, v3

    .line 232
    add-float/2addr v5, v4

    .line 233
    iput v5, v2, Ll4/a;->s:F

    .line 234
    .line 235
    cmpl-float v4, v5, v22

    .line 236
    .line 237
    if-ltz v4, :cond_b

    .line 238
    .line 239
    float-to-int v4, v5

    .line 240
    int-to-float v4, v4

    .line 241
    rem-float v6, v4, v22

    .line 242
    .line 243
    sub-float/2addr v5, v4

    .line 244
    add-float/2addr v5, v6

    .line 245
    iput v5, v2, Ll4/a;->s:F

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_a
    iget v4, v2, Ll4/a;->s:F

    .line 249
    .line 250
    iget v5, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 251
    .line 252
    mul-float/2addr v5, v3

    .line 253
    add-float/2addr v5, v4

    .line 254
    iput v5, v2, Ll4/a;->s:F

    .line 255
    .line 256
    cmpg-float v4, v5, v8

    .line 257
    .line 258
    if-gtz v4, :cond_b

    .line 259
    .line 260
    float-to-int v4, v5

    .line 261
    int-to-float v4, v4

    .line 262
    rem-float v6, v4, v22

    .line 263
    .line 264
    add-float v6, v6, v22

    .line 265
    .line 266
    sub-float/2addr v5, v4

    .line 267
    add-float/2addr v5, v6

    .line 268
    iput v5, v2, Ll4/a;->s:F

    .line 269
    .line 270
    cmpg-float v4, v5, v8

    .line 271
    .line 272
    if-gtz v4, :cond_b

    .line 273
    .line 274
    const v4, 0x43b38000    # 359.0f

    .line 275
    .line 276
    .line 277
    iput v4, v2, Ll4/a;->s:F

    .line 278
    .line 279
    :cond_b
    :goto_2
    iget v4, v2, Ll4/a;->t:F

    .line 280
    .line 281
    const/high16 v5, 0x41100000    # 9.0f

    .line 282
    .line 283
    add-float/2addr v3, v5

    .line 284
    iget v5, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 285
    .line 286
    mul-float/2addr v3, v5

    .line 287
    add-float/2addr v3, v4

    .line 288
    iput v3, v2, Ll4/a;->t:F

    .line 289
    .line 290
    cmpl-float v4, v3, v22

    .line 291
    .line 292
    if-ltz v4, :cond_c

    .line 293
    .line 294
    float-to-int v4, v3

    .line 295
    int-to-float v4, v4

    .line 296
    rem-float v5, v4, v22

    .line 297
    .line 298
    sub-float/2addr v3, v4

    .line 299
    add-float/2addr v3, v5

    .line 300
    iput v3, v2, Ll4/a;->t:F

    .line 301
    .line 302
    :cond_c
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ll4/a;->s(Lp3/b;)V

    .line 305
    .line 306
    .line 307
    iget v3, v2, Ll4/a;->u:F

    .line 308
    .line 309
    rem-float/2addr v3, v15

    .line 310
    cmpl-float v3, v3, v8

    .line 311
    .line 312
    if-nez v3, :cond_d

    .line 313
    .line 314
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 315
    .line 316
    iget v4, v2, Ll4/a;->n:F

    .line 317
    .line 318
    iget v5, v2, Ll4/a;->s:F

    .line 319
    .line 320
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    mul-float/2addr v5, v4

    .line 325
    iget v4, v2, Ll4/a;->n:F

    .line 326
    .line 327
    div-float v4, v4, v21

    .line 328
    .line 329
    iget v6, v2, Ll4/a;->s:F

    .line 330
    .line 331
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    mul-float/2addr v6, v4

    .line 336
    add-float/2addr v6, v15

    .line 337
    iget v4, v2, Ll4/a;->n:F

    .line 338
    .line 339
    iget v7, v2, Ll4/a;->s:F

    .line 340
    .line 341
    invoke-static {v7}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    mul-float/2addr v7, v4

    .line 346
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 347
    .line 348
    invoke-virtual {v3, v5, v6, v7, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_d
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 353
    .line 354
    iget v4, v2, Ll4/a;->n:F

    .line 355
    .line 356
    iget v5, v2, Ll4/a;->s:F

    .line 357
    .line 358
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    mul-float/2addr v5, v4

    .line 363
    iget v4, v2, Ll4/a;->n:F

    .line 364
    .line 365
    div-float/2addr v4, v15

    .line 366
    iget v6, v2, Ll4/a;->s:F

    .line 367
    .line 368
    invoke-static {v6, v4, v15}, La5/a;->a(FFF)F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iget v6, v2, Ll4/a;->n:F

    .line 373
    .line 374
    iget v7, v2, Ll4/a;->s:F

    .line 375
    .line 376
    invoke-static {v7}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    mul-float/2addr v7, v6

    .line 381
    iget-object v6, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 382
    .line 383
    invoke-virtual {v3, v5, v4, v7, v6}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_e
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ll4/a;->s(Lp3/b;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 393
    .line 394
    const/high16 v4, -0x3f600000    # -5.0f

    .line 395
    .line 396
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 397
    .line 398
    invoke-virtual {v3, v4, v9, v8, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 399
    .line 400
    .line 401
    iget-boolean v3, v2, Ll4/a;->y:Z

    .line 402
    .line 403
    if-eqz v3, :cond_f

    .line 404
    .line 405
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 406
    .line 407
    iget v4, v2, Ll4/a;->n:F

    .line 408
    .line 409
    iget v5, v2, Ll4/a;->s:F

    .line 410
    .line 411
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    mul-float/2addr v5, v4

    .line 416
    iget v4, v2, Ll4/a;->n:F

    .line 417
    .line 418
    div-float v4, v4, v21

    .line 419
    .line 420
    iget v6, v2, Ll4/a;->s:F

    .line 421
    .line 422
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    mul-float/2addr v6, v4

    .line 427
    add-float/2addr v6, v15

    .line 428
    iget v4, v2, Ll4/a;->n:F

    .line 429
    .line 430
    iget v7, v2, Ll4/a;->s:F

    .line 431
    .line 432
    invoke-static {v7}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    mul-float/2addr v7, v4

    .line 437
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 438
    .line 439
    invoke-virtual {v3, v5, v6, v7, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_f
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 444
    .line 445
    iget-object v4, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 448
    .line 449
    .line 450
    :goto_3
    iput-byte v11, v2, Ll4/a;->B:B

    .line 451
    .line 452
    :goto_4
    iget-byte v3, v2, Ll4/a;->B:B

    .line 453
    .line 454
    if-eq v3, v12, :cond_12

    .line 455
    .line 456
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 457
    .line 458
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 466
    .line 467
    .line 468
    iget v4, v2, Ll4/a;->o:F

    .line 469
    .line 470
    cmpg-float v4, v4, v8

    .line 471
    .line 472
    if-gez v4, :cond_10

    .line 473
    .line 474
    iput v8, v2, Ll4/a;->o:F

    .line 475
    .line 476
    :cond_10
    iget v4, v2, Ll4/a;->o:F

    .line 477
    .line 478
    cmpl-float v4, v4, v9

    .line 479
    .line 480
    if-lez v4, :cond_11

    .line 481
    .line 482
    iput v9, v2, Ll4/a;->o:F

    .line 483
    .line 484
    :cond_11
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 485
    .line 486
    .line 487
    iget v4, v2, Ll4/a;->o:F

    .line 488
    .line 489
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 490
    .line 491
    mul-float/2addr v4, v0

    .line 492
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 496
    .line 497
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 498
    .line 499
    .line 500
    :cond_12
    return-void

    .line 501
    :pswitch_5
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, La5/b;

    .line 506
    .line 507
    instance-of v3, v3, Lc5/a;

    .line 508
    .line 509
    if-eqz v3, :cond_13

    .line 510
    .line 511
    goto/16 :goto_5

    .line 512
    .line 513
    :cond_13
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 514
    .line 515
    if-eqz v3, :cond_19

    .line 516
    .line 517
    invoke-static {}, Lo5/i;->j0()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_19

    .line 522
    .line 523
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 524
    .line 525
    invoke-virtual {v3, v7}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eq v3, v7, :cond_19

    .line 530
    .line 531
    sget-object v3, La4/i0;->P1:La4/c;

    .line 532
    .line 533
    iget-object v3, v3, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 534
    .line 535
    iget-object v9, v2, Ll4/a;->e:Lp3/b;

    .line 536
    .line 537
    invoke-virtual {v9}, Lp3/b;->u()Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-eqz v9, :cond_14

    .line 542
    .line 543
    invoke-virtual {v2, v12, v5}, Ll4/a;->o(BB)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_7

    .line 547
    .line 548
    :cond_14
    invoke-virtual {v3}, Lcom/google/firebase/iid/j;->t()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_15

    .line 553
    .line 554
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 555
    .line 556
    invoke-static {v3}, Lo5/b;->E0(Lp3/b;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_15

    .line 561
    .line 562
    iput-boolean v7, v2, Ll4/a;->z:Z

    .line 563
    .line 564
    const/16 v0, 0xf

    .line 565
    .line 566
    invoke-virtual {v2, v0, v12}, Ll4/a;->o(BB)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :cond_15
    iget v3, v2, Ll4/a;->n:F

    .line 572
    .line 573
    iget v7, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 574
    .line 575
    add-float/2addr v3, v7

    .line 576
    iput v3, v2, Ll4/a;->n:F

    .line 577
    .line 578
    const/16 v7, 0xc8

    .line 579
    .line 580
    int-to-float v7, v7

    .line 581
    cmpg-float v3, v7, v3

    .line 582
    .line 583
    if-gez v3, :cond_19

    .line 584
    .line 585
    iput v8, v2, Ll4/a;->n:F

    .line 586
    .line 587
    sget-boolean v3, La4/i0;->q0:Z

    .line 588
    .line 589
    if-eqz v3, :cond_17

    .line 590
    .line 591
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 592
    .line 593
    sget-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 594
    .line 595
    instance-of v4, v3, Lp3/i;

    .line 596
    .line 597
    if-eqz v4, :cond_16

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_16
    instance-of v4, v3, Lp3/l;

    .line 601
    .line 602
    if-eqz v4, :cond_19

    .line 603
    .line 604
    iget-byte v4, v3, Lp3/b;->P:B

    .line 605
    .line 606
    if-nez v4, :cond_19

    .line 607
    .line 608
    check-cast v3, Lp3/l;

    .line 609
    .line 610
    invoke-virtual {v3}, Lp3/l;->q0()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_19

    .line 615
    .line 616
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    int-to-byte v3, v3

    .line 621
    invoke-virtual {v2, v3, v5}, Ll4/a;->o(BB)V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_17
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 626
    .line 627
    sget-object v7, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 628
    .line 629
    instance-of v7, v3, Lp3/i;

    .line 630
    .line 631
    if-eqz v7, :cond_18

    .line 632
    .line 633
    iget-object v3, v3, Lp3/b;->o:Lp3/d;

    .line 634
    .line 635
    iget v3, v3, Lp3/d;->a:I

    .line 636
    .line 637
    if-eq v3, v4, :cond_19

    .line 638
    .line 639
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    int-to-byte v3, v3

    .line 644
    invoke-virtual {v2, v3, v5}, Ll4/a;->o(BB)V

    .line 645
    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_18
    instance-of v4, v3, Lp3/l;

    .line 649
    .line 650
    if-eqz v4, :cond_19

    .line 651
    .line 652
    check-cast v3, Lp3/l;

    .line 653
    .line 654
    invoke-virtual {v3}, Lp3/l;->q0()Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-nez v3, :cond_19

    .line 659
    .line 660
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    int-to-byte v3, v3

    .line 665
    invoke-virtual {v2, v3, v5}, Ll4/a;->o(BB)V

    .line 666
    .line 667
    .line 668
    :cond_19
    :goto_5
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 669
    .line 670
    iget-object v4, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 671
    .line 672
    iget v6, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 673
    .line 674
    iget v7, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 675
    .line 676
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 677
    .line 678
    invoke-virtual {v3, v6, v7, v4}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    cmpl-float v4, v3, v16

    .line 683
    .line 684
    if-ltz v4, :cond_1a

    .line 685
    .line 686
    const/4 v3, 0x5

    .line 687
    invoke-virtual {v2, v3, v5}, Ll4/a;->o(BB)V

    .line 688
    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_1a
    cmpl-float v3, v3, v18

    .line 692
    .line 693
    if-ltz v3, :cond_1b

    .line 694
    .line 695
    invoke-virtual {v2, v13, v5}, Ll4/a;->o(BB)V

    .line 696
    .line 697
    .line 698
    goto :goto_6

    .line 699
    :cond_1b
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 700
    .line 701
    iget-object v4, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 702
    .line 703
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 704
    .line 705
    iput v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 706
    .line 707
    iget v5, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 708
    .line 709
    iput v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 710
    .line 711
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 712
    .line 713
    iput v4, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 714
    .line 715
    :goto_6
    sget-boolean v3, La4/i0;->q0:Z

    .line 716
    .line 717
    const/high16 v4, 0x41a00000    # 20.0f

    .line 718
    .line 719
    if-eqz v3, :cond_1d

    .line 720
    .line 721
    iget v3, v2, Ll4/a;->s:F

    .line 722
    .line 723
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 724
    .line 725
    add-float/2addr v3, v0

    .line 726
    iput v3, v2, Ll4/a;->s:F

    .line 727
    .line 728
    const/high16 v0, 0x41900000    # 18.0f

    .line 729
    .line 730
    cmpl-float v5, v3, v0

    .line 731
    .line 732
    if-ltz v5, :cond_1c

    .line 733
    .line 734
    float-to-int v5, v3

    .line 735
    int-to-float v5, v5

    .line 736
    rem-float v0, v5, v0

    .line 737
    .line 738
    sub-float/2addr v3, v5

    .line 739
    add-float/2addr v3, v0

    .line 740
    iput v3, v2, Ll4/a;->s:F

    .line 741
    .line 742
    :cond_1c
    iget-object v0, v2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 743
    .line 744
    iput v8, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 745
    .line 746
    iget v3, v2, Ll4/a;->s:F

    .line 747
    .line 748
    mul-float/2addr v3, v4

    .line 749
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    mul-float v3, v3, v23

    .line 754
    .line 755
    iput v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 756
    .line 757
    iget-object v0, v2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 758
    .line 759
    iput v8, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 760
    .line 761
    goto :goto_7

    .line 762
    :cond_1d
    iget v3, v2, Ll4/a;->s:F

    .line 763
    .line 764
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 765
    .line 766
    mul-float/2addr v0, v4

    .line 767
    add-float/2addr v0, v3

    .line 768
    iput v0, v2, Ll4/a;->s:F

    .line 769
    .line 770
    cmpl-float v3, v0, v22

    .line 771
    .line 772
    if-ltz v3, :cond_1e

    .line 773
    .line 774
    float-to-int v3, v0

    .line 775
    int-to-float v3, v3

    .line 776
    rem-float v4, v3, v22

    .line 777
    .line 778
    sub-float/2addr v0, v3

    .line 779
    add-float/2addr v0, v4

    .line 780
    iput v0, v2, Ll4/a;->s:F

    .line 781
    .line 782
    :cond_1e
    iget-object v0, v2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 783
    .line 784
    iput v8, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 785
    .line 786
    iget v3, v2, Ll4/a;->s:F

    .line 787
    .line 788
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    mul-float v3, v3, v23

    .line 793
    .line 794
    iput v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 795
    .line 796
    iget-object v0, v2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 797
    .line 798
    iput v8, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 799
    .line 800
    :goto_7
    return-void

    .line 801
    :pswitch_6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, La5/b;

    .line 806
    .line 807
    iget-byte v3, v2, Ll4/a;->F:B

    .line 808
    .line 809
    if-ne v3, v14, :cond_21

    .line 810
    .line 811
    iget v3, v2, Ll4/a;->n:F

    .line 812
    .line 813
    iget v9, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 814
    .line 815
    add-float/2addr v3, v9

    .line 816
    iput v3, v2, Ll4/a;->n:F

    .line 817
    .line 818
    invoke-static {}, Lo5/i;->j0()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eq v3, v7, :cond_1f

    .line 823
    .line 824
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 825
    .line 826
    iget-object v3, v3, Lp3/b;->o:Lp3/d;

    .line 827
    .line 828
    iget v3, v3, Lp3/d;->a:I

    .line 829
    .line 830
    if-ne v3, v4, :cond_20

    .line 831
    .line 832
    :cond_1f
    invoke-virtual {v2, v5, v5}, Ll4/a;->o(BB)V

    .line 833
    .line 834
    .line 835
    :cond_20
    iget v3, v2, Ll4/a;->n:F

    .line 836
    .line 837
    cmpg-float v3, v17, v3

    .line 838
    .line 839
    if-gez v3, :cond_21

    .line 840
    .line 841
    iput v8, v2, Ll4/a;->n:F

    .line 842
    .line 843
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    int-to-byte v3, v3

    .line 848
    invoke-virtual {v2, v3, v5}, Ll4/a;->o(BB)V

    .line 849
    .line 850
    .line 851
    :cond_21
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 852
    .line 853
    if-eqz v3, :cond_22

    .line 854
    .line 855
    sget-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 856
    .line 857
    instance-of v4, v3, Lp3/l;

    .line 858
    .line 859
    if-eqz v4, :cond_22

    .line 860
    .line 861
    iget-object v3, v3, Lp3/b;->o:Lp3/d;

    .line 862
    .line 863
    iget v3, v3, Lp3/d;->a:I

    .line 864
    .line 865
    iget v4, v2, Ll4/a;->C:I

    .line 866
    .line 867
    if-eq v3, v4, :cond_23

    .line 868
    .line 869
    iput v3, v2, Ll4/a;->C:I

    .line 870
    .line 871
    iput-byte v7, v2, Ll4/a;->B:B

    .line 872
    .line 873
    goto :goto_8

    .line 874
    :cond_22
    const/16 v3, 0xa

    .line 875
    .line 876
    invoke-virtual {v2, v3, v5}, Ll4/a;->n(BB)V

    .line 877
    .line 878
    .line 879
    :cond_23
    :goto_8
    iget-byte v3, v2, Ll4/a;->B:B

    .line 880
    .line 881
    if-ne v3, v11, :cond_24

    .line 882
    .line 883
    goto/16 :goto_a

    .line 884
    .line 885
    :cond_24
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 886
    .line 887
    invoke-virtual {v2, v3}, Ll4/a;->s(Lp3/b;)V

    .line 888
    .line 889
    .line 890
    iget v3, v2, Ll4/a;->C:I

    .line 891
    .line 892
    const/16 v4, 0x4b

    .line 893
    .line 894
    if-ne v3, v4, :cond_26

    .line 895
    .line 896
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 897
    .line 898
    check-cast v3, Lp3/l;

    .line 899
    .line 900
    invoke-virtual {v3}, Lp3/l;->o0()B

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    const v4, 0x3f4ccccd    # 0.8f

    .line 905
    .line 906
    .line 907
    if-ne v3, v7, :cond_25

    .line 908
    .line 909
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 910
    .line 911
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 912
    .line 913
    const v6, -0x41b33333    # -0.2f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v6, v4, v6, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 917
    .line 918
    .line 919
    goto :goto_9

    .line 920
    :cond_25
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 921
    .line 922
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 923
    .line 924
    const v6, -0x41666666    # -0.3f

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v6, v4, v6, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 928
    .line 929
    .line 930
    goto :goto_9

    .line 931
    :cond_26
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 932
    .line 933
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 934
    .line 935
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 936
    .line 937
    const/high16 v6, -0x41800000    # -0.25f

    .line 938
    .line 939
    const v7, -0x42333333    # -0.1f

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v6, v4, v7, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 943
    .line 944
    .line 945
    :goto_9
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 946
    .line 947
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 948
    .line 949
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 950
    .line 951
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 952
    .line 953
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 954
    .line 955
    invoke-virtual {v3, v5, v6, v4}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    cmpl-float v3, v3, v23

    .line 960
    .line 961
    if-ltz v3, :cond_27

    .line 962
    .line 963
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 964
    .line 965
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 966
    .line 967
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 968
    .line 969
    .line 970
    iget-object v4, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 976
    .line 977
    .line 978
    iget v4, v2, Ll4/a;->o:F

    .line 979
    .line 980
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 981
    .line 982
    mul-float/2addr v4, v0

    .line 983
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 984
    .line 985
    .line 986
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 987
    .line 988
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 989
    .line 990
    .line 991
    goto :goto_a

    .line 992
    :cond_27
    iput-byte v11, v2, Ll4/a;->B:B

    .line 993
    .line 994
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 995
    .line 996
    iget-object v2, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 997
    .line 998
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 999
    .line 1000
    .line 1001
    :goto_a
    return-void

    .line 1002
    :pswitch_7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, La5/b;

    .line 1007
    .line 1008
    iget-byte v3, v2, Ll4/a;->F:B

    .line 1009
    .line 1010
    if-ne v3, v14, :cond_2a

    .line 1011
    .line 1012
    iget v3, v2, Ll4/a;->n:F

    .line 1013
    .line 1014
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1015
    .line 1016
    add-float/2addr v3, v0

    .line 1017
    iput v3, v2, Ll4/a;->n:F

    .line 1018
    .line 1019
    invoke-static {}, Lo5/i;->j0()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eq v0, v7, :cond_28

    .line 1024
    .line 1025
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 1026
    .line 1027
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 1028
    .line 1029
    iget v0, v0, Lp3/d;->a:I

    .line 1030
    .line 1031
    if-ne v0, v4, :cond_29

    .line 1032
    .line 1033
    :cond_28
    invoke-virtual {v2, v5, v5}, Ll4/a;->o(BB)V

    .line 1034
    .line 1035
    .line 1036
    :cond_29
    iget v0, v2, Ll4/a;->n:F

    .line 1037
    .line 1038
    cmpg-float v0, v17, v0

    .line 1039
    .line 1040
    if-gez v0, :cond_2a

    .line 1041
    .line 1042
    iput v8, v2, Ll4/a;->n:F

    .line 1043
    .line 1044
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    int-to-byte v0, v0

    .line 1049
    invoke-virtual {v2, v0, v5}, Ll4/a;->o(BB)V

    .line 1050
    .line 1051
    .line 1052
    :cond_2a
    move/from16 v0, v23

    .line 1053
    .line 1054
    iput v0, v2, Ll4/a;->o:F

    .line 1055
    .line 1056
    iget v0, v2, Ll4/a;->s:F

    .line 1057
    .line 1058
    add-float/2addr v0, v9

    .line 1059
    iput v0, v2, Ll4/a;->s:F

    .line 1060
    .line 1061
    mul-float v4, v0, v20

    .line 1062
    .line 1063
    iput v4, v2, Ll4/a;->t:F

    .line 1064
    .line 1065
    cmpl-float v3, v0, v22

    .line 1066
    .line 1067
    if-lez v3, :cond_2b

    .line 1068
    .line 1069
    float-to-int v0, v0

    .line 1070
    int-to-float v0, v0

    .line 1071
    rem-float v0, v0, v22

    .line 1072
    .line 1073
    iput v0, v2, Ll4/a;->s:F

    .line 1074
    .line 1075
    :cond_2b
    cmpl-float v0, v4, v22

    .line 1076
    .line 1077
    if-lez v0, :cond_2c

    .line 1078
    .line 1079
    float-to-int v0, v4

    .line 1080
    int-to-float v0, v0

    .line 1081
    rem-float v0, v0, v22

    .line 1082
    .line 1083
    iput v0, v2, Ll4/a;->t:F

    .line 1084
    .line 1085
    :cond_2c
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 1091
    .line 1092
    iget v3, v2, Ll4/a;->t:F

    .line 1093
    .line 1094
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    iget v4, v2, Ll4/a;->s:F

    .line 1099
    .line 1100
    move/from16 v5, v21

    .line 1101
    .line 1102
    invoke-static {v4, v5, v3}, La5/a;->a(FFF)F

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    iget v4, v2, Ll4/a;->t:F

    .line 1107
    .line 1108
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    add-float/2addr v4, v5

    .line 1113
    iget v6, v2, Ll4/a;->t:F

    .line 1114
    .line 1115
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    iget v7, v2, Ll4/a;->s:F

    .line 1120
    .line 1121
    invoke-static {v7}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    mul-float/2addr v7, v5

    .line 1126
    add-float/2addr v7, v6

    .line 1127
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1128
    .line 1129
    invoke-virtual {v0, v3, v4, v7, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1133
    .line 1134
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1135
    .line 1136
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1145
    .line 1146
    .line 1147
    iget v3, v2, Ll4/a;->o:F

    .line 1148
    .line 1149
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v2, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1153
    .line 1154
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :pswitch_8
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    check-cast v3, La5/b;

    .line 1163
    .line 1164
    iget-byte v3, v2, Ll4/a;->F:B

    .line 1165
    .line 1166
    if-ne v3, v14, :cond_2f

    .line 1167
    .line 1168
    iget v3, v2, Ll4/a;->n:F

    .line 1169
    .line 1170
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1171
    .line 1172
    add-float/2addr v3, v0

    .line 1173
    iput v3, v2, Ll4/a;->n:F

    .line 1174
    .line 1175
    invoke-static {}, Lo5/i;->j0()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eq v0, v7, :cond_2d

    .line 1180
    .line 1181
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 1182
    .line 1183
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 1184
    .line 1185
    iget v0, v0, Lp3/d;->a:I

    .line 1186
    .line 1187
    if-ne v0, v4, :cond_2e

    .line 1188
    .line 1189
    :cond_2d
    invoke-virtual {v2, v5, v5}, Ll4/a;->o(BB)V

    .line 1190
    .line 1191
    .line 1192
    :cond_2e
    iget v0, v2, Ll4/a;->n:F

    .line 1193
    .line 1194
    cmpg-float v0, v22, v0

    .line 1195
    .line 1196
    if-gez v0, :cond_2f

    .line 1197
    .line 1198
    iput v8, v2, Ll4/a;->n:F

    .line 1199
    .line 1200
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    int-to-byte v0, v0

    .line 1205
    invoke-virtual {v2, v0, v5}, Ll4/a;->o(BB)V

    .line 1206
    .line 1207
    .line 1208
    :cond_2f
    iget-byte v0, v2, Ll4/a;->B:B

    .line 1209
    .line 1210
    if-ne v0, v7, :cond_32

    .line 1211
    .line 1212
    iget v0, v2, Ll4/a;->s:F

    .line 1213
    .line 1214
    const/high16 v3, 0x40800000    # 4.0f

    .line 1215
    .line 1216
    add-float/2addr v0, v3

    .line 1217
    iput v0, v2, Ll4/a;->s:F

    .line 1218
    .line 1219
    iget v3, v2, Ll4/a;->t:F

    .line 1220
    .line 1221
    add-float/2addr v3, v15

    .line 1222
    iput v3, v2, Ll4/a;->t:F

    .line 1223
    .line 1224
    cmpl-float v4, v3, v22

    .line 1225
    .line 1226
    if-lez v4, :cond_30

    .line 1227
    .line 1228
    sub-float v3, v3, v22

    .line 1229
    .line 1230
    iput v3, v2, Ll4/a;->t:F

    .line 1231
    .line 1232
    :cond_30
    cmpl-float v3, v0, v22

    .line 1233
    .line 1234
    if-lez v3, :cond_31

    .line 1235
    .line 1236
    sub-float v0, v0, v22

    .line 1237
    .line 1238
    iput v0, v2, Ll4/a;->s:F

    .line 1239
    .line 1240
    :cond_31
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 1241
    .line 1242
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 1246
    .line 1247
    iget v3, v2, Ll4/a;->t:F

    .line 1248
    .line 1249
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    mul-float v3, v3, v19

    .line 1254
    .line 1255
    iget v4, v2, Ll4/a;->s:F

    .line 1256
    .line 1257
    invoke-static {v4, v9, v3}, La5/a;->a(FFF)F

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    iget v4, v2, Ll4/a;->s:F

    .line 1262
    .line 1263
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    mul-float v4, v4, v19

    .line 1268
    .line 1269
    add-float/2addr v4, v9

    .line 1270
    iget v5, v2, Ll4/a;->t:F

    .line 1271
    .line 1272
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    mul-float v5, v5, v19

    .line 1277
    .line 1278
    iget v6, v2, Ll4/a;->s:F

    .line 1279
    .line 1280
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    mul-float/2addr v6, v9

    .line 1285
    add-float/2addr v6, v5

    .line 1286
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1287
    .line 1288
    invoke-virtual {v0, v3, v4, v6, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1292
    .line 1293
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1294
    .line 1295
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1299
    .line 1300
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1304
    .line 1305
    .line 1306
    iget v3, v2, Ll4/a;->o:F

    .line 1307
    .line 1308
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v2, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1312
    .line 1313
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_b

    .line 1317
    :cond_32
    const v0, 0x3d4ccccd    # 0.05f

    .line 1318
    .line 1319
    .line 1320
    iput v0, v2, Ll4/a;->o:F

    .line 1321
    .line 1322
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1323
    .line 1324
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1325
    .line 1326
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1330
    .line 1331
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1335
    .line 1336
    .line 1337
    iget v3, v2, Ll4/a;->o:F

    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1343
    .line 1344
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1348
    .line 1349
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1350
    .line 1351
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1352
    .line 1353
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1354
    .line 1355
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1356
    .line 1357
    invoke-virtual {v0, v4, v5, v3}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    const v3, 0x3dcccccd    # 0.1f

    .line 1362
    .line 1363
    .line 1364
    cmpg-float v0, v0, v3

    .line 1365
    .line 1366
    if-gtz v0, :cond_33

    .line 1367
    .line 1368
    iput-byte v7, v2, Ll4/a;->B:B

    .line 1369
    .line 1370
    iput v8, v2, Ll4/a;->s:F

    .line 1371
    .line 1372
    iput v8, v2, Ll4/a;->t:F

    .line 1373
    .line 1374
    :cond_33
    :goto_b
    return-void

    .line 1375
    :pswitch_9
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    check-cast v3, La5/b;

    .line 1380
    .line 1381
    iget-byte v3, v2, Ll4/a;->F:B

    .line 1382
    .line 1383
    if-ne v3, v14, :cond_36

    .line 1384
    .line 1385
    iget v3, v2, Ll4/a;->n:F

    .line 1386
    .line 1387
    iget v9, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1388
    .line 1389
    add-float/2addr v3, v9

    .line 1390
    iput v3, v2, Ll4/a;->n:F

    .line 1391
    .line 1392
    invoke-static {}, Lo5/i;->j0()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-eq v3, v7, :cond_34

    .line 1397
    .line 1398
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 1399
    .line 1400
    iget-object v3, v3, Lp3/b;->o:Lp3/d;

    .line 1401
    .line 1402
    iget v3, v3, Lp3/d;->a:I

    .line 1403
    .line 1404
    if-ne v3, v4, :cond_35

    .line 1405
    .line 1406
    :cond_34
    invoke-virtual {v2, v5, v5}, Ll4/a;->o(BB)V

    .line 1407
    .line 1408
    .line 1409
    :cond_35
    iget v3, v2, Ll4/a;->n:F

    .line 1410
    .line 1411
    cmpg-float v3, v17, v3

    .line 1412
    .line 1413
    if-gez v3, :cond_36

    .line 1414
    .line 1415
    iput v8, v2, Ll4/a;->n:F

    .line 1416
    .line 1417
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    int-to-byte v3, v3

    .line 1422
    invoke-virtual {v2, v3, v5}, Ll4/a;->o(BB)V

    .line 1423
    .line 1424
    .line 1425
    :cond_36
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1426
    .line 1427
    iget-object v4, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 1428
    .line 1429
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1430
    .line 1431
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 1432
    .line 1433
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 1434
    .line 1435
    invoke-virtual {v3, v5, v6, v4}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 1436
    .line 1437
    .line 1438
    iget v3, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1439
    .line 1440
    const v23, 0x3d4ccccd    # 0.05f

    .line 1441
    .line 1442
    .line 1443
    mul-float v3, v3, v23

    .line 1444
    .line 1445
    iput v3, v2, Ll4/a;->o:F

    .line 1446
    .line 1447
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 1448
    .line 1449
    iget-object v3, v3, Lp3/b;->o:Lp3/d;

    .line 1450
    .line 1451
    iget v3, v3, Lp3/d;->a:I

    .line 1452
    .line 1453
    const/16 v4, 0x4b

    .line 1454
    .line 1455
    if-ne v3, v4, :cond_37

    .line 1456
    .line 1457
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 1458
    .line 1459
    const v4, 0x3f8ccccd    # 1.1f

    .line 1460
    .line 1461
    .line 1462
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1463
    .line 1464
    const v6, 0x3dcccccd    # 0.1f

    .line 1465
    .line 1466
    .line 1467
    const v7, -0x42333333    # -0.1f

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v3, v6, v4, v7, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_c

    .line 1474
    :cond_37
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 1475
    .line 1476
    const v4, 0x40066666    # 2.1f

    .line 1477
    .line 1478
    .line 1479
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1480
    .line 1481
    invoke-virtual {v3, v8, v4, v8, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_c
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1485
    .line 1486
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1487
    .line 1488
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1489
    .line 1490
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 1491
    .line 1492
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 1493
    .line 1494
    invoke-virtual {v3, v5, v6, v4}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    const v23, 0x3d4ccccd    # 0.05f

    .line 1499
    .line 1500
    .line 1501
    cmpl-float v3, v3, v23

    .line 1502
    .line 1503
    if-lez v3, :cond_38

    .line 1504
    .line 1505
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1506
    .line 1507
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1508
    .line 1509
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1510
    .line 1511
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1512
    .line 1513
    cmpl-float v3, v3, v5

    .line 1514
    .line 1515
    if-eqz v3, :cond_38

    .line 1516
    .line 1517
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1518
    .line 1519
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1523
    .line 1524
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1528
    .line 1529
    .line 1530
    iget v3, v2, Ll4/a;->o:F

    .line 1531
    .line 1532
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1536
    .line 1537
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 1538
    .line 1539
    .line 1540
    move/from16 v0, v20

    .line 1541
    .line 1542
    iput v0, v2, Ll4/a;->s:F

    .line 1543
    .line 1544
    goto :goto_d

    .line 1545
    :cond_38
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1546
    .line 1547
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1548
    .line 1549
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1550
    .line 1551
    iput v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1552
    .line 1553
    iget v5, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 1554
    .line 1555
    iput v5, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1556
    .line 1557
    iget v5, v2, Ll4/a;->s:F

    .line 1558
    .line 1559
    const v6, 0x3ecccccd    # 0.4f

    .line 1560
    .line 1561
    .line 1562
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1563
    .line 1564
    mul-float/2addr v0, v6

    .line 1565
    sub-float/2addr v5, v0

    .line 1566
    iput v5, v2, Ll4/a;->s:F

    .line 1567
    .line 1568
    iget v0, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1569
    .line 1570
    const v6, 0x3c23d70a    # 0.01f

    .line 1571
    .line 1572
    .line 1573
    mul-float/2addr v6, v5

    .line 1574
    add-float/2addr v6, v0

    .line 1575
    iput v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1576
    .line 1577
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1578
    .line 1579
    cmpl-float v3, v5, v0

    .line 1580
    .line 1581
    if-lez v3, :cond_39

    .line 1582
    .line 1583
    iput v0, v2, Ll4/a;->s:F

    .line 1584
    .line 1585
    :cond_39
    iget v3, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 1586
    .line 1587
    cmpg-float v3, v6, v3

    .line 1588
    .line 1589
    if-gez v3, :cond_3a

    .line 1590
    .line 1591
    iput v0, v2, Ll4/a;->s:F

    .line 1592
    .line 1593
    :cond_3a
    :goto_d
    return-void

    .line 1594
    :pswitch_a
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    check-cast v3, La5/b;

    .line 1599
    .line 1600
    iget-byte v3, v2, Ll4/a;->F:B

    .line 1601
    .line 1602
    if-ne v3, v14, :cond_3d

    .line 1603
    .line 1604
    iget v3, v2, Ll4/a;->n:F

    .line 1605
    .line 1606
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1607
    .line 1608
    add-float/2addr v3, v0

    .line 1609
    iput v3, v2, Ll4/a;->n:F

    .line 1610
    .line 1611
    invoke-static {}, Lo5/i;->j0()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eq v0, v7, :cond_3b

    .line 1616
    .line 1617
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 1618
    .line 1619
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 1620
    .line 1621
    iget v0, v0, Lp3/d;->a:I

    .line 1622
    .line 1623
    if-ne v0, v4, :cond_3c

    .line 1624
    .line 1625
    :cond_3b
    invoke-virtual {v2, v5, v5}, Ll4/a;->o(BB)V

    .line 1626
    .line 1627
    .line 1628
    :cond_3c
    iget v0, v2, Ll4/a;->n:F

    .line 1629
    .line 1630
    cmpg-float v0, v22, v0

    .line 1631
    .line 1632
    if-gez v0, :cond_3d

    .line 1633
    .line 1634
    iput v8, v2, Ll4/a;->n:F

    .line 1635
    .line 1636
    invoke-static {v10, v6}, Lo5/a;->m(II)I

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    int-to-byte v0, v0

    .line 1641
    invoke-virtual {v2, v0, v5}, Ll4/a;->o(BB)V

    .line 1642
    .line 1643
    .line 1644
    :cond_3d
    iget-byte v0, v2, Ll4/a;->B:B

    .line 1645
    .line 1646
    const/high16 v3, 0x40200000    # 2.5f

    .line 1647
    .line 1648
    if-eqz v0, :cond_44

    .line 1649
    .line 1650
    if-eq v0, v7, :cond_43

    .line 1651
    .line 1652
    if-eq v0, v11, :cond_3e

    .line 1653
    .line 1654
    goto/16 :goto_10

    .line 1655
    .line 1656
    :cond_3e
    iget v0, v2, Ll4/a;->o:F

    .line 1657
    .line 1658
    iget v4, v2, Ll4/a;->p:F

    .line 1659
    .line 1660
    add-float/2addr v0, v4

    .line 1661
    iput v0, v2, Ll4/a;->o:F

    .line 1662
    .line 1663
    const/high16 v4, 0x41000000    # 8.0f

    .line 1664
    .line 1665
    cmpl-float v5, v0, v4

    .line 1666
    .line 1667
    if-lez v5, :cond_3f

    .line 1668
    .line 1669
    const v5, -0x42b33333    # -0.05f

    .line 1670
    .line 1671
    .line 1672
    iput v5, v2, Ll4/a;->p:F

    .line 1673
    .line 1674
    :cond_3f
    cmpg-float v0, v0, v15

    .line 1675
    .line 1676
    if-gez v0, :cond_40

    .line 1677
    .line 1678
    const v0, 0x3d4ccccd    # 0.05f

    .line 1679
    .line 1680
    .line 1681
    iput v0, v2, Ll4/a;->p:F

    .line 1682
    .line 1683
    :cond_40
    iget v0, v2, Ll4/a;->t:F

    .line 1684
    .line 1685
    cmpg-float v5, v0, v22

    .line 1686
    .line 1687
    if-gez v5, :cond_41

    .line 1688
    .line 1689
    div-float v0, v0, v22

    .line 1690
    .line 1691
    invoke-static {v8, v3, v0}, Lo5/a;->e(FFF)F

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    goto :goto_e

    .line 1696
    :cond_41
    sub-float v0, v0, v22

    .line 1697
    .line 1698
    div-float v0, v0, v22

    .line 1699
    .line 1700
    invoke-static {v3, v8, v0}, Lo5/a;->e(FFF)F

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    :goto_e
    iget-object v5, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 1705
    .line 1706
    iget v6, v2, Ll4/a;->s:F

    .line 1707
    .line 1708
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    iget v7, v2, Ll4/a;->H:F

    .line 1713
    .line 1714
    mul-float v11, v0, v19

    .line 1715
    .line 1716
    add-float/2addr v7, v11

    .line 1717
    mul-float/2addr v7, v6

    .line 1718
    sub-float/2addr v3, v0

    .line 1719
    add-float v3, v3, v18

    .line 1720
    .line 1721
    iget v0, v2, Ll4/a;->s:F

    .line 1722
    .line 1723
    invoke-static {v0}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    iget v6, v2, Ll4/a;->H:F

    .line 1728
    .line 1729
    add-float/2addr v6, v11

    .line 1730
    mul-float/2addr v6, v0

    .line 1731
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1732
    .line 1733
    invoke-virtual {v5, v7, v3, v6, v0}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 1734
    .line 1735
    .line 1736
    iget v0, v2, Ll4/a;->s:F

    .line 1737
    .line 1738
    add-float/2addr v0, v4

    .line 1739
    iput v0, v2, Ll4/a;->s:F

    .line 1740
    .line 1741
    cmpl-float v3, v0, v22

    .line 1742
    .line 1743
    if-ltz v3, :cond_42

    .line 1744
    .line 1745
    float-to-int v3, v0

    .line 1746
    int-to-float v3, v3

    .line 1747
    rem-float v4, v3, v22

    .line 1748
    .line 1749
    sub-float/2addr v0, v3

    .line 1750
    add-float/2addr v0, v4

    .line 1751
    iput v0, v2, Ll4/a;->s:F

    .line 1752
    .line 1753
    :cond_42
    iget v0, v2, Ll4/a;->t:F

    .line 1754
    .line 1755
    const/high16 v3, 0x40800000    # 4.0f

    .line 1756
    .line 1757
    add-float/2addr v0, v3

    .line 1758
    iput v0, v2, Ll4/a;->t:F

    .line 1759
    .line 1760
    const/high16 v3, 0x44340000    # 720.0f

    .line 1761
    .line 1762
    cmpl-float v3, v0, v3

    .line 1763
    .line 1764
    if-ltz v3, :cond_46

    .line 1765
    .line 1766
    float-to-int v3, v0

    .line 1767
    int-to-float v3, v3

    .line 1768
    rem-float v4, v3, v22

    .line 1769
    .line 1770
    sub-float/2addr v0, v3

    .line 1771
    add-float/2addr v0, v4

    .line 1772
    iput v0, v2, Ll4/a;->t:F

    .line 1773
    .line 1774
    goto/16 :goto_10

    .line 1775
    .line 1776
    :cond_43
    iget v0, v2, Ll4/a;->p:F

    .line 1777
    .line 1778
    iput v0, v2, Ll4/a;->o:F

    .line 1779
    .line 1780
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1781
    .line 1782
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1783
    .line 1784
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1788
    .line 1789
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1793
    .line 1794
    .line 1795
    iget v3, v2, Ll4/a;->o:F

    .line 1796
    .line 1797
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1801
    .line 1802
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1806
    .line 1807
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1808
    .line 1809
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1810
    .line 1811
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1812
    .line 1813
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1814
    .line 1815
    invoke-virtual {v0, v4, v5, v3}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    const v23, 0x3d4ccccd    # 0.05f

    .line 1820
    .line 1821
    .line 1822
    cmpg-float v0, v0, v23

    .line 1823
    .line 1824
    if-gtz v0, :cond_46

    .line 1825
    .line 1826
    iput-byte v11, v2, Ll4/a;->B:B

    .line 1827
    .line 1828
    goto :goto_10

    .line 1829
    :cond_44
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 1830
    .line 1831
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 1832
    .line 1833
    .line 1834
    iget v0, v2, Ll4/a;->t:F

    .line 1835
    .line 1836
    cmpg-float v4, v0, v22

    .line 1837
    .line 1838
    if-gez v4, :cond_45

    .line 1839
    .line 1840
    div-float v0, v0, v22

    .line 1841
    .line 1842
    invoke-static {v8, v3, v0}, Lo5/a;->e(FFF)F

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    goto :goto_f

    .line 1847
    :cond_45
    sub-float v0, v0, v22

    .line 1848
    .line 1849
    div-float v0, v0, v22

    .line 1850
    .line 1851
    invoke-static {v3, v8, v0}, Lo5/a;->e(FFF)F

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    :goto_f
    iget-object v4, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 1856
    .line 1857
    iget v5, v2, Ll4/a;->s:F

    .line 1858
    .line 1859
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 1860
    .line 1861
    .line 1862
    move-result v5

    .line 1863
    iget v6, v2, Ll4/a;->H:F

    .line 1864
    .line 1865
    mul-float v11, v0, v19

    .line 1866
    .line 1867
    add-float/2addr v6, v11

    .line 1868
    mul-float/2addr v6, v5

    .line 1869
    sub-float/2addr v3, v0

    .line 1870
    add-float v3, v3, v18

    .line 1871
    .line 1872
    iget v0, v2, Ll4/a;->s:F

    .line 1873
    .line 1874
    invoke-static {v0}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    iget v5, v2, Ll4/a;->H:F

    .line 1879
    .line 1880
    add-float/2addr v5, v11

    .line 1881
    mul-float/2addr v5, v0

    .line 1882
    iget-object v0, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1883
    .line 1884
    invoke-virtual {v4, v6, v3, v5, v0}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 1885
    .line 1886
    .line 1887
    iput v8, v2, Ll4/a;->o:F

    .line 1888
    .line 1889
    iput v8, v2, Ll4/a;->n:F

    .line 1890
    .line 1891
    const v0, 0x3d4ccccd    # 0.05f

    .line 1892
    .line 1893
    .line 1894
    iput v0, v2, Ll4/a;->p:F

    .line 1895
    .line 1896
    iput-byte v7, v2, Ll4/a;->B:B

    .line 1897
    .line 1898
    :cond_46
    :goto_10
    return-void

    .line 1899
    :pswitch_b
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 1900
    .line 1901
    if-eqz v0, :cond_47

    .line 1902
    .line 1903
    invoke-virtual {v0}, Lp3/b;->x()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eq v0, v7, :cond_47

    .line 1908
    .line 1909
    iget-object v0, v2, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 1910
    .line 1911
    invoke-virtual {v0, v9, v9, v9}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v2, v5, v5}, Ll4/a;->o(BB)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_11

    .line 1918
    :cond_47
    iget v0, v2, Ll4/a;->n:F

    .line 1919
    .line 1920
    add-float v0, v0, v16

    .line 1921
    .line 1922
    iput v0, v2, Ll4/a;->n:F

    .line 1923
    .line 1924
    cmpl-float v3, v0, v22

    .line 1925
    .line 1926
    if-lez v3, :cond_48

    .line 1927
    .line 1928
    float-to-int v0, v0

    .line 1929
    int-to-float v0, v0

    .line 1930
    rem-float v0, v0, v22

    .line 1931
    .line 1932
    iput v0, v2, Ll4/a;->n:F

    .line 1933
    .line 1934
    :cond_48
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1935
    .line 1936
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 1937
    .line 1938
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 1942
    .line 1943
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1947
    .line 1948
    .line 1949
    iget v2, v2, Ll4/a;->o:F

    .line 1950
    .line 1951
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1952
    .line 1953
    .line 1954
    :goto_11
    return-void

    .line 1955
    :pswitch_c
    iget-byte v3, v2, Ll4/a;->B:B

    .line 1956
    .line 1957
    const/high16 v4, -0x40400000    # -1.5f

    .line 1958
    .line 1959
    if-eqz v3, :cond_55

    .line 1960
    .line 1961
    if-eq v3, v7, :cond_4e

    .line 1962
    .line 1963
    if-eq v3, v11, :cond_4c

    .line 1964
    .line 1965
    if-eq v3, v12, :cond_49

    .line 1966
    .line 1967
    goto/16 :goto_12

    .line 1968
    .line 1969
    :cond_49
    iget v3, v2, Ll4/a;->p:F

    .line 1970
    .line 1971
    add-float/2addr v3, v4

    .line 1972
    iput v3, v2, Ll4/a;->p:F

    .line 1973
    .line 1974
    iget v4, v2, Ll4/a;->x:F

    .line 1975
    .line 1976
    iget v6, v2, Ll4/a;->v:F

    .line 1977
    .line 1978
    div-float/2addr v3, v6

    .line 1979
    invoke-static {v8, v4, v3}, Lo5/a;->e(FFF)F

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    iput v3, v2, Ll4/a;->o:F

    .line 1984
    .line 1985
    iget v3, v2, Ll4/a;->s:F

    .line 1986
    .line 1987
    iget v4, v2, Ll4/a;->p:F

    .line 1988
    .line 1989
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1990
    .line 1991
    mul-float/2addr v4, v0

    .line 1992
    add-float/2addr v4, v3

    .line 1993
    iput v4, v2, Ll4/a;->s:F

    .line 1994
    .line 1995
    cmpl-float v0, v4, v22

    .line 1996
    .line 1997
    if-ltz v0, :cond_4a

    .line 1998
    .line 1999
    float-to-int v0, v4

    .line 2000
    int-to-float v0, v0

    .line 2001
    rem-float v3, v0, v22

    .line 2002
    .line 2003
    sub-float/2addr v4, v0

    .line 2004
    add-float/2addr v4, v3

    .line 2005
    iput v4, v2, Ll4/a;->s:F

    .line 2006
    .line 2007
    :cond_4a
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2008
    .line 2009
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 2010
    .line 2011
    .line 2012
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2013
    .line 2014
    iget v3, v2, Ll4/a;->n:F

    .line 2015
    .line 2016
    iget v4, v2, Ll4/a;->s:F

    .line 2017
    .line 2018
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 2019
    .line 2020
    .line 2021
    move-result v4

    .line 2022
    mul-float/2addr v4, v3

    .line 2023
    iget v3, v2, Ll4/a;->n:F

    .line 2024
    .line 2025
    iget v6, v2, Ll4/a;->s:F

    .line 2026
    .line 2027
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 2028
    .line 2029
    .line 2030
    move-result v6

    .line 2031
    mul-float/2addr v6, v3

    .line 2032
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2033
    .line 2034
    invoke-virtual {v0, v4, v9, v6, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v0, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2038
    .line 2039
    iget-object v3, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 2040
    .line 2041
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2042
    .line 2043
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 2044
    .line 2045
    iget v6, v2, Ll4/a;->p:F

    .line 2046
    .line 2047
    iget v7, v2, Ll4/a;->v:F

    .line 2048
    .line 2049
    div-float/2addr v6, v7

    .line 2050
    invoke-static {v3, v4, v6}, Lo5/a;->e(FFF)F

    .line 2051
    .line 2052
    .line 2053
    move-result v3

    .line 2054
    iput v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 2055
    .line 2056
    iget-object v0, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2057
    .line 2058
    iget-object v3, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 2059
    .line 2060
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2061
    .line 2062
    iget v4, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 2063
    .line 2064
    iget v6, v2, Ll4/a;->p:F

    .line 2065
    .line 2066
    iget v7, v2, Ll4/a;->v:F

    .line 2067
    .line 2068
    div-float/2addr v6, v7

    .line 2069
    invoke-static {v3, v4, v6}, Lo5/a;->e(FFF)F

    .line 2070
    .line 2071
    .line 2072
    move-result v3

    .line 2073
    iput v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 2074
    .line 2075
    iget-object v0, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2076
    .line 2077
    iget-object v3, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 2078
    .line 2079
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2080
    .line 2081
    iget v4, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 2082
    .line 2083
    iget v6, v2, Ll4/a;->p:F

    .line 2084
    .line 2085
    iget v7, v2, Ll4/a;->v:F

    .line 2086
    .line 2087
    div-float/2addr v6, v7

    .line 2088
    invoke-static {v3, v4, v6}, Lo5/a;->e(FFF)F

    .line 2089
    .line 2090
    .line 2091
    move-result v3

    .line 2092
    iput v3, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 2093
    .line 2094
    iget v0, v2, Ll4/a;->p:F

    .line 2095
    .line 2096
    cmpg-float v0, v0, v8

    .line 2097
    .line 2098
    if-gez v0, :cond_4b

    .line 2099
    .line 2100
    invoke-virtual {v2, v13, v5}, Ll4/a;->n(BB)V

    .line 2101
    .line 2102
    .line 2103
    :cond_4b
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2104
    .line 2105
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2106
    .line 2107
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2108
    .line 2109
    .line 2110
    goto/16 :goto_12

    .line 2111
    .line 2112
    :cond_4c
    iget v3, v2, Ll4/a;->s:F

    .line 2113
    .line 2114
    iget v4, v2, Ll4/a;->p:F

    .line 2115
    .line 2116
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2117
    .line 2118
    mul-float/2addr v4, v0

    .line 2119
    add-float/2addr v4, v3

    .line 2120
    iput v4, v2, Ll4/a;->s:F

    .line 2121
    .line 2122
    cmpl-float v0, v4, v22

    .line 2123
    .line 2124
    if-ltz v0, :cond_4d

    .line 2125
    .line 2126
    float-to-int v0, v4

    .line 2127
    int-to-float v0, v0

    .line 2128
    rem-float v3, v0, v22

    .line 2129
    .line 2130
    sub-float/2addr v4, v0

    .line 2131
    add-float/2addr v4, v3

    .line 2132
    iput v4, v2, Ll4/a;->s:F

    .line 2133
    .line 2134
    :cond_4d
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2135
    .line 2136
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 2137
    .line 2138
    .line 2139
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2140
    .line 2141
    iget v3, v2, Ll4/a;->n:F

    .line 2142
    .line 2143
    iget v4, v2, Ll4/a;->s:F

    .line 2144
    .line 2145
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    mul-float/2addr v4, v3

    .line 2150
    iget v3, v2, Ll4/a;->n:F

    .line 2151
    .line 2152
    iget v5, v2, Ll4/a;->s:F

    .line 2153
    .line 2154
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 2155
    .line 2156
    .line 2157
    move-result v5

    .line 2158
    mul-float/2addr v5, v3

    .line 2159
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2160
    .line 2161
    invoke-virtual {v0, v4, v9, v5, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2165
    .line 2166
    invoke-virtual {v0}, Lp3/b;->S()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_56

    .line 2171
    .line 2172
    iput-byte v12, v2, Ll4/a;->B:B

    .line 2173
    .line 2174
    iget v0, v2, Ll4/a;->p:F

    .line 2175
    .line 2176
    iput v0, v2, Ll4/a;->v:F

    .line 2177
    .line 2178
    iget v0, v2, Ll4/a;->o:F

    .line 2179
    .line 2180
    iput v0, v2, Ll4/a;->x:F

    .line 2181
    .line 2182
    goto/16 :goto_12

    .line 2183
    .line 2184
    :cond_4e
    iget v3, v2, Ll4/a;->o:F

    .line 2185
    .line 2186
    iget v4, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2187
    .line 2188
    const v6, 0x3ccccccd    # 0.025f

    .line 2189
    .line 2190
    .line 2191
    mul-float/2addr v4, v6

    .line 2192
    add-float/2addr v4, v3

    .line 2193
    iput v4, v2, Ll4/a;->o:F

    .line 2194
    .line 2195
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 2196
    .line 2197
    invoke-virtual {v3}, Lp3/b;->S()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v3

    .line 2201
    if-nez v3, :cond_4f

    .line 2202
    .line 2203
    invoke-virtual {v2, v5, v5}, Ll4/a;->n(BB)V

    .line 2204
    .line 2205
    .line 2206
    goto/16 :goto_12

    .line 2207
    .line 2208
    :cond_4f
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 2209
    .line 2210
    invoke-virtual {v3}, Lp3/b;->v()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    if-nez v3, :cond_50

    .line 2215
    .line 2216
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 2217
    .line 2218
    invoke-virtual {v3}, Lp3/b;->S()Z

    .line 2219
    .line 2220
    .line 2221
    move-result v3

    .line 2222
    if-eqz v3, :cond_50

    .line 2223
    .line 2224
    iput-byte v11, v2, Ll4/a;->B:B

    .line 2225
    .line 2226
    goto :goto_12

    .line 2227
    :cond_50
    iget v3, v2, Ll4/a;->s:F

    .line 2228
    .line 2229
    iget v4, v2, Ll4/a;->p:F

    .line 2230
    .line 2231
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2232
    .line 2233
    mul-float/2addr v0, v4

    .line 2234
    add-float/2addr v3, v0

    .line 2235
    iput v3, v2, Ll4/a;->s:F

    .line 2236
    .line 2237
    iget v5, v2, Ll4/a;->t:F

    .line 2238
    .line 2239
    mul-float v0, v0, v19

    .line 2240
    .line 2241
    add-float/2addr v0, v5

    .line 2242
    iput v0, v2, Ll4/a;->t:F

    .line 2243
    .line 2244
    const/high16 v5, 0x42700000    # 60.0f

    .line 2245
    .line 2246
    cmpl-float v5, v5, v4

    .line 2247
    .line 2248
    if-lez v5, :cond_51

    .line 2249
    .line 2250
    add-float/2addr v4, v15

    .line 2251
    iput v4, v2, Ll4/a;->p:F

    .line 2252
    .line 2253
    :cond_51
    cmpl-float v4, v3, v22

    .line 2254
    .line 2255
    if-ltz v4, :cond_52

    .line 2256
    .line 2257
    float-to-int v4, v3

    .line 2258
    int-to-float v4, v4

    .line 2259
    rem-float v5, v4, v22

    .line 2260
    .line 2261
    sub-float/2addr v3, v4

    .line 2262
    add-float/2addr v3, v5

    .line 2263
    iput v3, v2, Ll4/a;->s:F

    .line 2264
    .line 2265
    :cond_52
    cmpl-float v3, v0, v22

    .line 2266
    .line 2267
    if-ltz v3, :cond_53

    .line 2268
    .line 2269
    float-to-int v3, v0

    .line 2270
    int-to-float v3, v3

    .line 2271
    rem-float v4, v3, v22

    .line 2272
    .line 2273
    sub-float/2addr v0, v3

    .line 2274
    add-float/2addr v0, v4

    .line 2275
    iput v0, v2, Ll4/a;->t:F

    .line 2276
    .line 2277
    :cond_53
    iget v0, v2, Ll4/a;->n:F

    .line 2278
    .line 2279
    const/high16 v3, 0x40400000    # 3.0f

    .line 2280
    .line 2281
    cmpg-float v3, v0, v3

    .line 2282
    .line 2283
    if-gez v3, :cond_54

    .line 2284
    .line 2285
    add-float/2addr v0, v6

    .line 2286
    iput v0, v2, Ll4/a;->n:F

    .line 2287
    .line 2288
    :cond_54
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2289
    .line 2290
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 2291
    .line 2292
    .line 2293
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2294
    .line 2295
    iget v3, v2, Ll4/a;->n:F

    .line 2296
    .line 2297
    iget v4, v2, Ll4/a;->s:F

    .line 2298
    .line 2299
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 2300
    .line 2301
    .line 2302
    move-result v4

    .line 2303
    mul-float/2addr v4, v3

    .line 2304
    iget v3, v2, Ll4/a;->t:F

    .line 2305
    .line 2306
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 2307
    .line 2308
    .line 2309
    move-result v3

    .line 2310
    add-float/2addr v3, v9

    .line 2311
    mul-float/2addr v3, v9

    .line 2312
    iget v5, v2, Ll4/a;->n:F

    .line 2313
    .line 2314
    iget v6, v2, Ll4/a;->s:F

    .line 2315
    .line 2316
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 2317
    .line 2318
    .line 2319
    move-result v6

    .line 2320
    mul-float/2addr v6, v5

    .line 2321
    iget-object v5, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2322
    .line 2323
    invoke-virtual {v0, v4, v3, v6, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_12

    .line 2327
    :cond_55
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2328
    .line 2329
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 2330
    .line 2331
    .line 2332
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2333
    .line 2334
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2335
    .line 2336
    invoke-virtual {v0, v4, v9, v8, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2337
    .line 2338
    .line 2339
    iput-byte v7, v2, Ll4/a;->B:B

    .line 2340
    .line 2341
    :cond_56
    :goto_12
    iget-byte v0, v2, Ll4/a;->B:B

    .line 2342
    .line 2343
    if-eq v0, v12, :cond_59

    .line 2344
    .line 2345
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 2346
    .line 2347
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2348
    .line 2349
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2350
    .line 2351
    .line 2352
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2353
    .line 2354
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 2355
    .line 2356
    .line 2357
    iget v3, v2, Ll4/a;->o:F

    .line 2358
    .line 2359
    cmpg-float v3, v3, v8

    .line 2360
    .line 2361
    if-gez v3, :cond_57

    .line 2362
    .line 2363
    iput v8, v2, Ll4/a;->o:F

    .line 2364
    .line 2365
    :cond_57
    iget v3, v2, Ll4/a;->o:F

    .line 2366
    .line 2367
    cmpl-float v3, v3, v9

    .line 2368
    .line 2369
    if-lez v3, :cond_58

    .line 2370
    .line 2371
    iput v9, v2, Ll4/a;->o:F

    .line 2372
    .line 2373
    :cond_58
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 2374
    .line 2375
    .line 2376
    iget v3, v2, Ll4/a;->o:F

    .line 2377
    .line 2378
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 2379
    .line 2380
    .line 2381
    iget-object v2, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2382
    .line 2383
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_59
    return-void

    .line 2387
    :pswitch_d
    iget-byte v3, v2, Ll4/a;->B:B

    .line 2388
    .line 2389
    if-eqz v3, :cond_5d

    .line 2390
    .line 2391
    if-eq v3, v7, :cond_5c

    .line 2392
    .line 2393
    if-eq v3, v11, :cond_5a

    .line 2394
    .line 2395
    goto :goto_13

    .line 2396
    :cond_5a
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2397
    .line 2398
    invoke-virtual {v0}, Lp3/b;->u()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v0

    .line 2402
    if-ne v0, v7, :cond_5b

    .line 2403
    .line 2404
    iput-boolean v5, v2, Lq4/a;->d:Z

    .line 2405
    .line 2406
    goto :goto_13

    .line 2407
    :cond_5b
    invoke-virtual {v2, v13, v5}, Ll4/a;->o(BB)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_13

    .line 2411
    :cond_5c
    iget-object v3, v2, Ll4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2412
    .line 2413
    sget-object v4, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 2414
    .line 2415
    iget v6, v2, Ll4/a;->n:F

    .line 2416
    .line 2417
    invoke-static {v3, v4, v6}, Lo5/a;->b([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 2418
    .line 2419
    .line 2420
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2421
    .line 2422
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2423
    .line 2424
    .line 2425
    iget v3, v2, Ll4/a;->n:F

    .line 2426
    .line 2427
    iget v4, v2, Ll4/a;->o:F

    .line 2428
    .line 2429
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2430
    .line 2431
    mul-float/2addr v4, v0

    .line 2432
    add-float/2addr v4, v3

    .line 2433
    iput v4, v2, Ll4/a;->n:F

    .line 2434
    .line 2435
    cmpl-float v0, v4, v9

    .line 2436
    .line 2437
    if-lez v0, :cond_5e

    .line 2438
    .line 2439
    iput-byte v11, v2, Ll4/a;->B:B

    .line 2440
    .line 2441
    iput-boolean v5, v2, Lq4/a;->d:Z

    .line 2442
    .line 2443
    goto :goto_13

    .line 2444
    :cond_5d
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2445
    .line 2446
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 2447
    .line 2448
    .line 2449
    iget-object v0, v2, Ll4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2450
    .line 2451
    aget-object v0, v0, v5

    .line 2452
    .line 2453
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2454
    .line 2455
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2456
    .line 2457
    .line 2458
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2459
    .line 2460
    iget-object v3, v2, Ll4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2461
    .line 2462
    aget-object v3, v3, v7

    .line 2463
    .line 2464
    const/high16 v4, -0x40600000    # -1.25f

    .line 2465
    .line 2466
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2467
    .line 2468
    invoke-virtual {v0, v8, v5, v4, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2469
    .line 2470
    .line 2471
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2472
    .line 2473
    iget-object v3, v2, Ll4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2474
    .line 2475
    aget-object v3, v3, v11

    .line 2476
    .line 2477
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 2478
    .line 2479
    const/high16 v5, -0x40400000    # -1.5f

    .line 2480
    .line 2481
    invoke-virtual {v0, v8, v4, v5, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2482
    .line 2483
    .line 2484
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2485
    .line 2486
    iget-object v3, v2, Ll4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2487
    .line 2488
    aget-object v3, v3, v12

    .line 2489
    .line 2490
    invoke-virtual {v0, v8, v9, v8, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2491
    .line 2492
    .line 2493
    iput v8, v2, Ll4/a;->n:F

    .line 2494
    .line 2495
    const v0, 0x3eaaaaab

    .line 2496
    .line 2497
    .line 2498
    iput v0, v2, Ll4/a;->o:F

    .line 2499
    .line 2500
    iget-object v0, v2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 2501
    .line 2502
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->clear()V

    .line 2503
    .line 2504
    .line 2505
    iput-byte v7, v2, Ll4/a;->B:B

    .line 2506
    .line 2507
    :cond_5e
    :goto_13
    return-void

    .line 2508
    :pswitch_e
    iget-byte v3, v2, Ll4/a;->B:B

    .line 2509
    .line 2510
    if-eqz v3, :cond_66

    .line 2511
    .line 2512
    if-eq v3, v7, :cond_61

    .line 2513
    .line 2514
    if-eq v3, v11, :cond_5f

    .line 2515
    .line 2516
    goto/16 :goto_14

    .line 2517
    .line 2518
    :cond_5f
    iget v3, v2, Ll4/a;->s:F

    .line 2519
    .line 2520
    const/high16 v4, 0x41f00000    # 30.0f

    .line 2521
    .line 2522
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2523
    .line 2524
    mul-float/2addr v0, v4

    .line 2525
    add-float/2addr v0, v3

    .line 2526
    iput v0, v2, Ll4/a;->s:F

    .line 2527
    .line 2528
    cmpl-float v3, v0, v22

    .line 2529
    .line 2530
    if-ltz v3, :cond_60

    .line 2531
    .line 2532
    float-to-int v3, v0

    .line 2533
    int-to-float v3, v3

    .line 2534
    rem-float v4, v3, v22

    .line 2535
    .line 2536
    sub-float/2addr v0, v3

    .line 2537
    add-float/2addr v0, v4

    .line 2538
    iput v0, v2, Ll4/a;->s:F

    .line 2539
    .line 2540
    :cond_60
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2541
    .line 2542
    iget v3, v2, Ll4/a;->s:F

    .line 2543
    .line 2544
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 2545
    .line 2546
    .line 2547
    move-result v3

    .line 2548
    float-to-double v3, v3

    .line 2549
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 2550
    .line 2551
    .line 2552
    move-result-wide v3

    .line 2553
    double-to-float v3, v3

    .line 2554
    mul-float/2addr v3, v9

    .line 2555
    iget v4, v2, Ll4/a;->s:F

    .line 2556
    .line 2557
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 2558
    .line 2559
    .line 2560
    move-result v4

    .line 2561
    mul-float/2addr v4, v9

    .line 2562
    iget-object v2, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2563
    .line 2564
    invoke-virtual {v0, v3, v9, v4, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_14

    .line 2568
    :cond_61
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 2569
    .line 2570
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2571
    .line 2572
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v4, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2576
    .line 2577
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->length()F

    .line 2581
    .line 2582
    .line 2583
    move-result v4

    .line 2584
    cmpg-float v5, v4, v18

    .line 2585
    .line 2586
    if-gtz v5, :cond_62

    .line 2587
    .line 2588
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2589
    .line 2590
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2591
    .line 2592
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2593
    .line 2594
    .line 2595
    iput-byte v11, v2, Ll4/a;->B:B

    .line 2596
    .line 2597
    goto :goto_14

    .line 2598
    :cond_62
    iget v5, v2, Ll4/a;->o:F

    .line 2599
    .line 2600
    iget v6, v2, Ll4/a;->p:F

    .line 2601
    .line 2602
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2603
    .line 2604
    mul-float/2addr v6, v0

    .line 2605
    add-float/2addr v6, v5

    .line 2606
    iput v6, v2, Ll4/a;->o:F

    .line 2607
    .line 2608
    cmpg-float v0, v6, v8

    .line 2609
    .line 2610
    if-gez v0, :cond_63

    .line 2611
    .line 2612
    iput v8, v2, Ll4/a;->o:F

    .line 2613
    .line 2614
    :cond_63
    iget v0, v2, Ll4/a;->o:F

    .line 2615
    .line 2616
    cmpl-float v0, v0, v9

    .line 2617
    .line 2618
    if-lez v0, :cond_64

    .line 2619
    .line 2620
    iput v9, v2, Ll4/a;->o:F

    .line 2621
    .line 2622
    :cond_64
    cmpg-float v0, v4, v19

    .line 2623
    .line 2624
    if-gtz v0, :cond_65

    .line 2625
    .line 2626
    const v7, -0x42333333    # -0.1f

    .line 2627
    .line 2628
    .line 2629
    iput v7, v2, Ll4/a;->p:F

    .line 2630
    .line 2631
    :cond_65
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 2632
    .line 2633
    .line 2634
    iget v0, v2, Ll4/a;->o:F

    .line 2635
    .line 2636
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 2637
    .line 2638
    .line 2639
    iget-object v0, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2640
    .line 2641
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 2642
    .line 2643
    .line 2644
    goto :goto_14

    .line 2645
    :cond_66
    iget-object v0, v2, Ll4/a;->e:Lp3/b;

    .line 2646
    .line 2647
    invoke-virtual {v2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 2648
    .line 2649
    .line 2650
    iget-object v0, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2651
    .line 2652
    const/high16 v3, -0x40800000    # -1.0f

    .line 2653
    .line 2654
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 2655
    .line 2656
    invoke-virtual {v0, v3, v9, v8, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 2657
    .line 2658
    .line 2659
    iput-byte v7, v2, Ll4/a;->B:B

    .line 2660
    .line 2661
    :goto_14
    return-void

    .line 2662
    nop

    .line 2663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
