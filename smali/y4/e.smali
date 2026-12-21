.class public final Ly4/e;
.super Lcom/asobimo/opengl/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static g:F = -45.0f

.field public static h:F = 45.0f


# instance fields
.field public final a:Lcom/asobimo/opengl/k;

.field public final b:Lcom/asobimo/opengl/f0;

.field public final c:Lcom/asobimo/opengl/f0;

.field public d:Z

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Ly4/e;->a:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly4/e;->b:Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ly4/e;->c:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ly4/e;->d:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Ly4/e;->e:F

    .line 30
    .line 31
    iput v0, p0, Ly4/e;->f:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final overrideMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V
    .locals 8

    .line 1
    iget-object p2, p0, Ly4/e;->a:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ly4/e;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Ly4/e;->f:F

    .line 11
    .line 12
    float-to-int v1, v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lcom/asobimo/opengl/c;->setMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v2, 0x43b40000    # 360.0f

    .line 22
    .line 23
    const/high16 v3, 0x41700000    # 15.0f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget v0, p0, Ly4/e;->f:F

    .line 29
    .line 30
    cmpl-float v5, v0, v4

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    sub-float/2addr v0, v3

    .line 35
    iput v0, p0, Ly4/e;->f:F

    .line 36
    .line 37
    cmpg-float v0, v0, v4

    .line 38
    .line 39
    if-gez v0, :cond_2

    .line 40
    .line 41
    iput v4, p0, Ly4/e;->f:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-float/2addr v0, v3

    .line 45
    iput v0, p0, Ly4/e;->f:F

    .line 46
    .line 47
    cmpl-float v0, v0, v4

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iput v4, p0, Ly4/e;->f:F

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget v0, p0, Ly4/e;->f:F

    .line 54
    .line 55
    cmpg-float v3, v0, v4

    .line 56
    .line 57
    if-gez v3, :cond_3

    .line 58
    .line 59
    add-float/2addr v0, v2

    .line 60
    :cond_3
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v4, v4, v1, v0}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, p1, p2}, Lcom/asobimo/opengl/c;->setMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v0, p0, Ly4/e;->c:Lcom/asobimo/opengl/f0;

    .line 72
    .line 73
    iget v5, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 74
    .line 75
    iget-object v6, p0, Ly4/e;->b:Lcom/asobimo/opengl/f0;

    .line 76
    .line 77
    iget v7, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 78
    .line 79
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 80
    .line 81
    invoke-virtual {v6, v5, v7, v0}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v5, p0, Ly4/e;->e:F

    .line 86
    .line 87
    const/high16 v6, 0x43340000    # 180.0f

    .line 88
    .line 89
    cmpl-float v7, v0, v6

    .line 90
    .line 91
    if-lez v7, :cond_5

    .line 92
    .line 93
    sub-float/2addr v0, v2

    .line 94
    :cond_5
    cmpl-float v6, v5, v6

    .line 95
    .line 96
    if-lez v6, :cond_6

    .line 97
    .line 98
    sub-float/2addr v5, v2

    .line 99
    :cond_6
    sub-float/2addr v0, v5

    .line 100
    neg-float v0, v0

    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/high16 v6, 0x42b40000    # 90.0f

    .line 106
    .line 107
    cmpl-float v5, v5, v6

    .line 108
    .line 109
    if-ltz v5, :cond_7

    .line 110
    .line 111
    invoke-super {p0, p1, p2}, Lcom/asobimo/opengl/c;->setMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    cmpg-float v5, v0, v4

    .line 116
    .line 117
    if-gez v5, :cond_8

    .line 118
    .line 119
    sget v5, Ly4/e;->g:F

    .line 120
    .line 121
    cmpg-float v6, v0, v5

    .line 122
    .line 123
    if-gez v6, :cond_8

    .line 124
    .line 125
    :goto_1
    move v0, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    cmpl-float v5, v0, v4

    .line 128
    .line 129
    if-ltz v5, :cond_9

    .line 130
    .line 131
    sget v5, Ly4/e;->h:F

    .line 132
    .line 133
    cmpl-float v6, v0, v5

    .line 134
    .line 135
    if-lez v6, :cond_9

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    :goto_2
    cmpg-float v5, v0, v4

    .line 139
    .line 140
    if-gez v5, :cond_a

    .line 141
    .line 142
    iget v5, p0, Ly4/e;->f:F

    .line 143
    .line 144
    sub-float/2addr v5, v3

    .line 145
    iput v5, p0, Ly4/e;->f:F

    .line 146
    .line 147
    cmpg-float v3, v5, v0

    .line 148
    .line 149
    if-gez v3, :cond_b

    .line 150
    .line 151
    iput v0, p0, Ly4/e;->f:F

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    iget v5, p0, Ly4/e;->f:F

    .line 155
    .line 156
    add-float/2addr v5, v3

    .line 157
    iput v5, p0, Ly4/e;->f:F

    .line 158
    .line 159
    cmpl-float v3, v5, v0

    .line 160
    .line 161
    if-lez v3, :cond_b

    .line 162
    .line 163
    iput v0, p0, Ly4/e;->f:F

    .line 164
    .line 165
    :cond_b
    :goto_3
    iget v0, p0, Ly4/e;->f:F

    .line 166
    .line 167
    cmpg-float v3, v0, v4

    .line 168
    .line 169
    if-gez v3, :cond_c

    .line 170
    .line 171
    add-float/2addr v0, v2

    .line 172
    :cond_c
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p2, v4, v4, v1, v0}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 177
    .line 178
    .line 179
    invoke-super {p0, p1, p2}, Lcom/asobimo/opengl/c;->setMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
