.class public final Lp5/s0;
.super Lp5/p0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final i:Lcom/asobimo/opengl/k;

.field public final j:Lcom/asobimo/opengl/k;

.field public final k:Lcom/asobimo/opengl/f0;

.field public l:F

.field public m:F

.field public n:I

.field public o:F

.field public p:Z

.field public q:F

.field public r:F

.field public final s:[F

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lp5/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lp5/s0;->i:Lcom/asobimo/opengl/k;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lp5/s0;->j:Lcom/asobimo/opengl/k;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lp5/s0;->k:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lp5/s0;->l:F

    .line 24
    .line 25
    iput v0, p0, Lp5/s0;->m:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lp5/s0;->n:I

    .line 29
    .line 30
    iput v0, p0, Lp5/s0;->o:F

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lp5/s0;->p:Z

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v2, p0, Lp5/s0;->q:F

    .line 38
    .line 39
    iput v0, p0, Lp5/s0;->r:F

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lp5/s0;->s:[F

    .line 48
    .line 49
    iput v1, p0, Lp5/s0;->t:I

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lp5/p0;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/p0;->e:Lz4/e0;

    .line 7
    .line 8
    iget-object v0, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    iget-byte v1, p0, Lp5/p0;->d:B

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lz4/e0;->f(Lcom/asobimo/opengl/q;B)V

    .line 13
    .line 14
    .line 15
    iget-byte p1, p0, Lp5/p0;->h:B

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lp5/p0;->e:Lz4/e0;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 24
    .line 25
    iget-object v0, p0, Lp5/s0;->s:[F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp5/p0;->e:Lz4/e0;

    .line 31
    .line 32
    iget-object v0, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lz4/e0;->e(Lcom/asobimo/opengl/q;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/p0;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/p0;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return v0
.end method

.method public final t(FFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lp5/s0;->s:[F

    .line 3
    .line 4
    aput p1, v1, v0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v1, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v1, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput p4, v1, p1

    .line 14
    .line 15
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lp5/p0;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/p0;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v6, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v6

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, La5/b;

    .line 17
    .line 18
    iget v2, p0, Lp5/s0;->q:F

    .line 19
    .line 20
    iget-object v3, p0, Lp5/s0;->i:Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lp5/s0;->o:F

    .line 26
    .line 27
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {v3, v5, v7, v5, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lp5/s0;->p:Z

    .line 38
    .line 39
    const v7, 0x3fe66666    # 1.8f

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, Lp5/s0;->k:Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v2, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 47
    .line 48
    iget v9, p0, Lp5/s0;->r:F

    .line 49
    .line 50
    add-float/2addr v2, v9

    .line 51
    iget v9, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 52
    .line 53
    add-float/2addr v9, v5

    .line 54
    iget v8, v8, Lcom/asobimo/opengl/f0;->z:F

    .line 55
    .line 56
    sub-float/2addr v8, v7

    .line 57
    invoke-virtual {v3, v2, v9, v8}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v2, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 62
    .line 63
    iget v9, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 64
    .line 65
    iget v8, v8, Lcom/asobimo/opengl/f0;->z:F

    .line 66
    .line 67
    sub-float/2addr v8, v7

    .line 68
    invoke-virtual {v3, v2, v9, v8}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v2, p0, Lp5/s0;->j:Lcom/asobimo/opengl/k;

    .line 72
    .line 73
    invoke-virtual {p3, v2}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v3, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v2, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v3, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-boolean v0, p0, Lp5/s0;->p:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 98
    .line 99
    iget v1, p0, Lp5/s0;->l:F

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    div-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    sub-float/2addr v1, v2

    .line 109
    iget v2, p0, Lp5/s0;->m:F

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    div-int/lit8 v3, v3, 0x2

    .line 116
    .line 117
    int-to-float v3, v3

    .line 118
    sub-float/2addr v2, v3

    .line 119
    neg-float v2, v2

    .line 120
    iget v3, p0, Lp5/s0;->n:I

    .line 121
    .line 122
    iget v5, p0, Lp5/s0;->t:I

    .line 123
    .line 124
    move-object v4, p0

    .line 125
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v0, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 130
    .line 131
    iget v1, p0, Lp5/s0;->l:F

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    div-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    sub-float/2addr v1, v2

    .line 141
    iget v2, p0, Lp5/s0;->m:F

    .line 142
    .line 143
    add-float/2addr v2, v5

    .line 144
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    div-int/lit8 v3, v3, 0x2

    .line 149
    .line 150
    int-to-float v3, v3

    .line 151
    sub-float/2addr v2, v3

    .line 152
    neg-float v2, v2

    .line 153
    iget v3, p0, Lp5/s0;->n:I

    .line 154
    .line 155
    iget v5, p0, Lp5/s0;->t:I

    .line 156
    .line 157
    move-object v4, p0

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;I)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return v6
.end method

.method public final z(FFI)V
    .locals 0

    .line 1
    iput p1, p0, Lp5/s0;->l:F

    .line 2
    .line 3
    iput p2, p0, Lp5/s0;->m:F

    .line 4
    .line 5
    iput p3, p0, Lp5/s0;->n:I

    .line 6
    .line 7
    return-void
.end method
