.class public Lstella/window/Ranking/WindowFieldRankingIcon;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final m0:[Lcom/asobimo/opengl/f0;

.field public static final n0:Lcom/asobimo/opengl/f0;


# instance fields
.field public l0:[Lcom/asobimo/opengl/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    sput-object v3, Lstella/window/Ranking/WindowFieldRankingIcon;->m0:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lstella/window/Ranking/WindowFieldRankingIcon;->n0:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 10
    .line 11
    const/16 v3, 0x4b1

    .line 12
    .line 13
    const/16 v4, 0xff

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 25
    .line 26
    const/16 v5, 0x4b2

    .line 27
    .line 28
    invoke-virtual {v2, v5, v4}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v2, v1, v5

    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 38
    .line 39
    const/16 v6, 0x4b3

    .line 40
    .line 41
    invoke-virtual {v2, v6, v4}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x2

    .line 46
    aput-object v2, v1, v4

    .line 47
    .line 48
    move v1, v3

    .line 49
    :goto_0
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v2, v2, v1

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_2
    if-ge v3, v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v1, v1, v3

    .line 77
    .line 78
    const/high16 v2, 0x3f000000    # 0.5f

    .line 79
    .line 80
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 81
    .line 82
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 83
    .line 84
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v2, v0

    .line 12
    :goto_0
    const/4 v3, 0x3

    .line 13
    if-ge v2, v3, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return-void

    .line 34
    :cond_3
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 35
    .line 36
    iget-object v4, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v4, v4, v0

    .line 39
    .line 40
    const/16 v5, 0x4b1

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 46
    .line 47
    iget-object v4, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v1, v4, v1

    .line 50
    .line 51
    const/16 v4, 0x4b2

    .line 52
    .line 53
    invoke-virtual {v2, v1, v4}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 57
    .line 58
    iget-object v2, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aget-object v2, v2, v4

    .line 62
    .line 63
    const/16 v4, 0x4b3

    .line 64
    .line 65
    invoke-virtual {v1, v2, v4}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 66
    .line 67
    .line 68
    move v1, v0

    .line 69
    :goto_2
    if-ge v1, v3, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v2, v2, v1

    .line 74
    .line 75
    const/high16 v4, 0x3f000000    # 0.5f

    .line 76
    .line 77
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 78
    .line 79
    iput v4, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 80
    .line 81
    invoke-static {v2}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 88
    .line 89
    return-void
.end method

.method public final M()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, v0, La5/b;->S:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_f

    .line 20
    .line 21
    iget-object v3, v0, La5/b;->S:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lp3/b;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Lp3/b;->isVisible()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    instance-of v4, v3, Lp3/l;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_3
    iget-object v5, v3, Lp3/b;->h:Lp3/n;

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_4
    iget-wide v5, v5, Lp3/n;->b:J

    .line 54
    .line 55
    sget-object v7, Lstella/window/Ranking/WindowFieldRankingIcon;->n0:Lcom/asobimo/opengl/f0;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v7, v8, v8, v8}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 59
    .line 60
    .line 61
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    sget-object v10, Lstella/window/Ranking/WindowFieldRankingIcon;->m0:[Lcom/asobimo/opengl/f0;

    .line 64
    .line 65
    aget-object v11, v10, v1

    .line 66
    .line 67
    invoke-static {v9, v3, v7, v11}, Lo5/b;->G(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    if-eqz v7, :cond_e

    .line 73
    .line 74
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    aget-object v9, v10, v1

    .line 77
    .line 78
    invoke-static {v7, v3, v9}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_a

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lp3/l;

    .line 85
    .line 86
    invoke-static {v4}, Lo5/n;->t(Lp3/l;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/high16 v9, 0x41700000    # 15.0f

    .line 91
    .line 92
    const/high16 v11, 0x41c00000    # 24.0f

    .line 93
    .line 94
    const/high16 v12, 0x40000000    # 2.0f

    .line 95
    .line 96
    if-nez v7, :cond_8

    .line 97
    .line 98
    sget v7, Le4/e;->g:I

    .line 99
    .line 100
    iget v13, v3, Lp3/b;->e:I

    .line 101
    .line 102
    invoke-static {v7, v13}, Lo5/b;->y0(II)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {v3}, Lp3/b;->B()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    sget-object v7, Lz4/f0;->e:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {v7}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    sget v13, Lo3/a;->e:F

    .line 122
    .line 123
    mul-float/2addr v7, v13

    .line 124
    div-float/2addr v7, v12

    .line 125
    add-float/2addr v8, v7

    .line 126
    :cond_6
    invoke-static {v4}, Lo5/n;->n(Lp3/l;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sget v7, Lo3/a;->e:F

    .line 135
    .line 136
    mul-float/2addr v4, v7

    .line 137
    div-float/2addr v4, v12

    .line 138
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getDensity()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    mul-float/2addr v7, v9

    .line 149
    add-float/2addr v7, v4

    .line 150
    add-float/2addr v7, v8

    .line 151
    invoke-static {}, Lo5/k;->M3()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Lp3/b;->L()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    :goto_1
    add-float/2addr v7, v11

    .line 164
    :cond_7
    move v8, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lp3/b;->B()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    invoke-static {v4}, Lo5/n;->t(Lp3/l;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_9

    .line 177
    .line 178
    sget-object v7, Lz4/f0;->e:Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {v7}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    sget v13, Lo3/a;->e:F

    .line 185
    .line 186
    mul-float/2addr v7, v13

    .line 187
    div-float/2addr v7, v12

    .line 188
    add-float/2addr v8, v7

    .line 189
    :cond_9
    invoke-static {v4}, Lo5/n;->p(Lp3/l;)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    sget v7, Lo3/a;->e:F

    .line 198
    .line 199
    mul-float/2addr v4, v7

    .line 200
    div-float/2addr v4, v12

    .line 201
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getDensity()F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    mul-float/2addr v7, v9

    .line 212
    add-float/2addr v7, v4

    .line 213
    add-float/2addr v7, v8

    .line 214
    invoke-virtual {v3}, Lp3/b;->L()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :goto_3
    invoke-static {}, Lo5/k;->M3()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    add-float/2addr v8, v11

    .line 228
    :cond_a
    aget-object v3, v10, v1

    .line 229
    .line 230
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 231
    .line 232
    sub-float/2addr v4, v8

    .line 233
    const-wide v7, 0x10000000000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v7, v5

    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    cmp-long v7, v7, v9

    .line 242
    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    iget-object v5, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 246
    .line 247
    aget-object v5, v5, v1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    const-wide v7, 0x20000000000L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v7, v5

    .line 256
    cmp-long v7, v7, v9

    .line 257
    .line 258
    if-eqz v7, :cond_c

    .line 259
    .line 260
    iget-object v5, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    aget-object v5, v5, v6

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    const-wide v7, 0x40000000000L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v5, v7

    .line 272
    cmp-long v5, v5, v9

    .line 273
    .line 274
    if-eqz v5, :cond_d

    .line 275
    .line 276
    iget-object v5, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    const/4 v6, 0x2

    .line 279
    aget-object v5, v5, v6

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    const/4 v5, 0x0

    .line 283
    :goto_4
    if-eqz v5, :cond_e

    .line 284
    .line 285
    iput v4, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 286
    .line 287
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 288
    .line 289
    iput v3, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 290
    .line 291
    iget-object v3, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_f
    :goto_6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Ranking/WindowFieldRankingIcon;->l0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
