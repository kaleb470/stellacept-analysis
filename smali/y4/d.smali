.class public final Ly4/d;
.super Lcom/asobimo/opengl/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final l:Lcom/asobimo/opengl/f0;


# instance fields
.field public final a:Lcom/asobimo/opengl/k;

.field public final b:Lcom/asobimo/opengl/f0;

.field public final c:Lcom/asobimo/opengl/f0;

.field public d:F

.field public final e:F

.field public final f:Lcom/asobimo/opengl/f0;

.field public final g:Lcom/asobimo/opengl/f0;

.field public final h:Lcom/asobimo/opengl/f0;

.field public final i:F

.field public j:F

.field public k:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly4/d;->l:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly4/d;->a:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly4/d;->b:Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ly4/d;->c:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Ly4/d;->d:F

    .line 27
    .line 28
    const v1, 0x3d99999a    # 0.075f

    .line 29
    .line 30
    .line 31
    iput v1, p0, Ly4/d;->e:F

    .line 32
    .line 33
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    const/high16 v2, -0x40800000    # -1.0f

    .line 36
    .line 37
    invoke-direct {v1, v0, v2, v0}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ly4/d;->f:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    invoke-direct {v1, v0, v0, v0}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ly4/d;->g:Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ly4/d;->h:Lcom/asobimo/opengl/f0;

    .line 55
    .line 56
    const/high16 v1, -0x41800000    # -0.25f

    .line 57
    .line 58
    iput v1, p0, Ly4/d;->i:F

    .line 59
    .line 60
    iput v0, p0, Ly4/d;->j:F

    .line 61
    .line 62
    iput v0, p0, Ly4/d;->k:F

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(FFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly4/d;->b:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 4
    .line 5
    sub-float v1, p1, v1

    .line 6
    .line 7
    iget v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 8
    .line 9
    sub-float v2, p2, v2

    .line 10
    .line 11
    iget v3, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 12
    .line 13
    sub-float v3, p3, v3

    .line 14
    .line 15
    iget-object v4, p0, Ly4/d;->c:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 19
    .line 20
    iput v2, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 21
    .line 22
    mul-float/2addr v1, v1

    .line 23
    mul-float/2addr v3, v3

    .line 24
    add-float/2addr v3, v1

    .line 25
    float-to-double v1, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-float v1, v1

    .line 31
    iput v1, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 32
    .line 33
    iget v1, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 34
    .line 35
    cmpl-float v1, v1, v5

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    iput v5, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final overrideMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Ly4/d;->c:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    iget v1, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 11
    .line 12
    const v2, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v2, v0

    .line 16
    cmpl-float v2, v1, v2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    const/high16 v5, 0x3f400000    # 0.75f

    .line 26
    .line 27
    iget-object v6, p0, Ly4/d;->f:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    iget v7, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 30
    .line 31
    mul-float/2addr v7, v5

    .line 32
    mul-float/2addr v7, v0

    .line 33
    iget p2, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 34
    .line 35
    sub-float/2addr v7, p2

    .line 36
    neg-float p2, v1

    .line 37
    sget-object v1, Ly4/d;->l:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v5, v7, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Ly4/d;->k:F

    .line 44
    .line 45
    cmpl-float v7, p2, v5

    .line 46
    .line 47
    if-lez v7, :cond_2

    .line 48
    .line 49
    sub-float/2addr p2, v0

    .line 50
    iput p2, p0, Ly4/d;->k:F

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p2, 0xa

    .line 54
    .line 55
    invoke-static {v4, p2}, Lo5/a;->m(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    const/4 p2, 0x5

    .line 62
    invoke-static {v3, p2}, Lo5/a;->m(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    iput p2, p0, Ly4/d;->k:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v4, p2

    .line 71
    :goto_1
    neg-int p2, v4

    .line 72
    int-to-float p2, p2

    .line 73
    const/high16 v3, 0x41200000    # 10.0f

    .line 74
    .line 75
    div-float/2addr p2, v3

    .line 76
    iget v3, p0, Ly4/d;->e:F

    .line 77
    .line 78
    mul-float/2addr p2, v3

    .line 79
    mul-float/2addr p2, v0

    .line 80
    iget-object v0, p0, Ly4/d;->g:Lcom/asobimo/opengl/f0;

    .line 81
    .line 82
    iput p2, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object p2, p0, Ly4/d;->h:Lcom/asobimo/opengl/f0;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x43b40000    # 360.0f

    .line 93
    .line 94
    const/high16 v3, 0x43340000    # 180.0f

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget v2, p0, Ly4/d;->j:F

    .line 99
    .line 100
    const/high16 v4, 0x41c80000    # 25.0f

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    mul-float/2addr v7, v4

    .line 107
    add-float/2addr v7, v2

    .line 108
    rem-float/2addr v7, v3

    .line 109
    iput v7, p0, Ly4/d;->j:F

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v1, p2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Ly4/d;->i:F

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    mul-float/2addr v4, v2

    .line 122
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 126
    .line 127
    .line 128
    iget v2, p0, Ly4/d;->j:F

    .line 129
    .line 130
    const/high16 v4, 0x420c0000    # 35.0f

    .line 131
    .line 132
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    mul-float/2addr v7, v4

    .line 137
    add-float/2addr v7, v2

    .line 138
    rem-float/2addr v7, v0

    .line 139
    iput v7, p0, Ly4/d;->j:F

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v1, p2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 142
    .line 143
    .line 144
    iget v2, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 145
    .line 146
    iget v4, p0, Ly4/d;->j:F

    .line 147
    .line 148
    float-to-int v4, v4

    .line 149
    int-to-float v4, v4

    .line 150
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    mul-float/2addr v4, v2

    .line 155
    iput v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->a(F)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput v2, p0, Ly4/d;->d:F

    .line 173
    .line 174
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 175
    .line 176
    cmpl-float v1, v1, v5

    .line 177
    .line 178
    if-lez v1, :cond_5

    .line 179
    .line 180
    neg-float v1, v2

    .line 181
    iput v1, p0, Ly4/d;->d:F

    .line 182
    .line 183
    :cond_5
    iget v1, p0, Ly4/d;->d:F

    .line 184
    .line 185
    const/high16 v2, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    neg-float v4, v4

    .line 192
    cmpg-float v1, v1, v4

    .line 193
    .line 194
    if-gez v1, :cond_6

    .line 195
    .line 196
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    neg-float v1, v1

    .line 201
    iput v1, p0, Ly4/d;->d:F

    .line 202
    .line 203
    iget v1, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 204
    .line 205
    const v2, 0x3f59999a    # 0.85f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v1, v2

    .line 209
    iput v1, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 210
    .line 211
    iget p2, p0, Ly4/d;->j:F

    .line 212
    .line 213
    sub-float/2addr p2, v3

    .line 214
    sub-float/2addr v0, p2

    .line 215
    const/high16 p2, 0x40a00000    # 5.0f

    .line 216
    .line 217
    add-float/2addr v0, p2

    .line 218
    iput v0, p0, Ly4/d;->j:F

    .line 219
    .line 220
    :cond_6
    iget p2, p0, Ly4/d;->d:F

    .line 221
    .line 222
    neg-float p2, p2

    .line 223
    iget-object v0, p0, Ly4/d;->a:Lcom/asobimo/opengl/k;

    .line 224
    .line 225
    const/high16 v1, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-virtual {v0, v5, v1, v5, p2}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 228
    .line 229
    .line 230
    invoke-super {p0, p1, v0}, Lcom/asobimo/opengl/c;->setMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
