.class public final Ln4/d;
.super Lk2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final i:[S

.field public static final j:[S


# instance fields
.field public g:F

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [S

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Ln4/d;->i:[S

    .line 8
    .line 9
    new-array v0, v0, [S

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln4/d;->j:[S

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 2
        0x14s
        0x28s
        0x1es
        0x14s
        0x3cs
        0x19s
        0x23s
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    nop

    .line 29
    :array_1
    .array-data 2
        0x10es
        0xf0s
        0xffs
        0xf0s
        0x118s
        0x109s
        0xfas
    .end array-data
.end method


# virtual methods
.method public final p(Ll4/a;)V
    .locals 2

    .line 1
    const v0, 0x3d4ccccd    # 0.05f

    .line 2
    .line 3
    .line 4
    iput v0, p1, Ll4/a;->o:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p1, Ll4/a;->n:F

    .line 8
    .line 9
    iput v0, p1, Ll4/a;->p:F

    .line 10
    .line 11
    iget-byte v0, p1, Ll4/a;->B:B

    .line 12
    .line 13
    sget-object v1, Ln4/d;->i:[S

    .line 14
    .line 15
    aget-short v1, v1, v0

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iput v1, p1, Ll4/a;->w:F

    .line 19
    .line 20
    sget-object v1, Ln4/d;->j:[S

    .line 21
    .line 22
    aget-short v1, v1, v0

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    iput v1, p1, Ll4/a;->x:F

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    int-to-byte v0, v0

    .line 30
    iput-byte v0, p1, Ll4/a;->B:B

    .line 31
    .line 32
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    iput v0, p1, Ll4/a;->H:F

    .line 35
    .line 36
    return-void
.end method

.method public final y(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 5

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
    iget-byte v0, p2, Ll4/a;->F:B

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget v0, p2, Ll4/a;->n:F

    .line 14
    .line 15
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 16
    .line 17
    add-float/2addr v0, p1

    .line 18
    iput v0, p2, Ll4/a;->n:F

    .line 19
    .line 20
    invoke-static {}, Lo5/i;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p2, Ll4/a;->e:Lp3/b;

    .line 28
    .line 29
    iget-object p1, p1, Lp3/b;->o:Lp3/d;

    .line 30
    .line 31
    iget p1, p1, Lp3/d;->a:I

    .line 32
    .line 33
    const/16 v1, 0x24

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p2, v0, v0}, Ll4/a;->o(BB)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/high16 p1, 0x43700000    # 240.0f

    .line 41
    .line 42
    iget v1, p2, Ll4/a;->n:F

    .line 43
    .line 44
    cmpg-float p1, p1, v1

    .line 45
    .line 46
    if-gez p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, p2, Ll4/a;->n:F

    .line 50
    .line 51
    const/16 p1, 0x8

    .line 52
    .line 53
    const/16 v1, 0xe

    .line 54
    .line 55
    invoke-static {p1, v1}, Lo5/a;->m(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-byte p1, p1

    .line 60
    invoke-virtual {p2, p1, v0}, Ll4/a;->o(BB)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const p1, 0x3d4ccccd    # 0.05f

    .line 64
    .line 65
    .line 66
    iput p1, p2, Ll4/a;->o:F

    .line 67
    .line 68
    iget p1, p2, Ll4/a;->s:F

    .line 69
    .line 70
    const/high16 v0, 0x40800000    # 4.0f

    .line 71
    .line 72
    add-float/2addr p1, v0

    .line 73
    iput p1, p2, Ll4/a;->s:F

    .line 74
    .line 75
    const/high16 v0, 0x42700000    # 60.0f

    .line 76
    .line 77
    rem-float v1, p1, v0

    .line 78
    .line 79
    iput v1, p0, Ln4/d;->g:F

    .line 80
    .line 81
    const/high16 v3, 0x43b40000    # 360.0f

    .line 82
    .line 83
    cmpl-float v4, p1, v3

    .line 84
    .line 85
    if-lez v4, :cond_3

    .line 86
    .line 87
    float-to-int p1, p1

    .line 88
    int-to-float p1, p1

    .line 89
    rem-float/2addr p1, v3

    .line 90
    iput p1, p2, Ll4/a;->s:F

    .line 91
    .line 92
    :cond_3
    iget p1, p2, Ll4/a;->w:F

    .line 93
    .line 94
    iget v3, p2, Ll4/a;->x:F

    .line 95
    .line 96
    div-float/2addr v1, v0

    .line 97
    invoke-static {p1, v3, v1}, Lo5/a;->e(FFF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Ln4/d;->h:F

    .line 102
    .line 103
    iget p1, p0, Ln4/d;->g:F

    .line 104
    .line 105
    const/high16 v0, 0x426c0000    # 59.0f

    .line 106
    .line 107
    cmpl-float p1, p1, v0

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-byte p1, p2, Ll4/a;->B:B

    .line 112
    .line 113
    add-int/2addr p1, v2

    .line 114
    int-to-byte p1, p1

    .line 115
    iput-byte p1, p2, Ll4/a;->B:B

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    if-lt p1, v0, :cond_4

    .line 119
    .line 120
    iput-byte v2, p2, Ll4/a;->B:B

    .line 121
    .line 122
    :cond_4
    iget-byte p1, p2, Ll4/a;->B:B

    .line 123
    .line 124
    sget-object v0, Ln4/d;->i:[S

    .line 125
    .line 126
    aget-short v0, v0, p1

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    iput v0, p2, Ll4/a;->w:F

    .line 130
    .line 131
    sget-object v0, Ln4/d;->j:[S

    .line 132
    .line 133
    aget-short p1, v0, p1

    .line 134
    .line 135
    int-to-float p1, p1

    .line 136
    iput p1, p2, Ll4/a;->x:F

    .line 137
    .line 138
    :cond_5
    iget-object p1, p2, Ll4/a;->e:Lp3/b;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ll4/a;->s(Lp3/b;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 144
    .line 145
    iget v0, p2, Ll4/a;->s:F

    .line 146
    .line 147
    invoke-static {v0}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v1, p2, Ll4/a;->H:F

    .line 152
    .line 153
    mul-float/2addr v0, v1

    .line 154
    iget v1, p0, Ln4/d;->h:F

    .line 155
    .line 156
    const/high16 v2, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 159
    .line 160
    invoke-static {v1, v2, v3}, La5/a;->a(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget v2, p2, Ll4/a;->s:F

    .line 165
    .line 166
    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget v3, p2, Ll4/a;->H:F

    .line 171
    .line 172
    mul-float/2addr v2, v3

    .line 173
    iget-object v3, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 179
    .line 180
    iget-object v0, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 191
    .line 192
    .line 193
    iget v0, p2, Ll4/a;->o:F

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
