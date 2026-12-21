.class public Lp5/q;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lz4/v;

.field public b:Lcom/asobimo/opengl/r;

.field public c:Lcom/asobimo/opengl/q;

.field public d:Lp3/b;

.field public e:Z

.field public f:I

.field public g:I

.field public h:[F

.field public i:[Lcom/asobimo/opengl/o;

.field public j:Z


# direct methods
.method public constructor <init>(Lp3/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 6
    .line 7
    iput-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 8
    .line 9
    iput-object v0, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lp5/q;->e:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lp5/q;->f:I

    .line 16
    .line 17
    iput v1, p0, Lp5/q;->g:I

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lp5/q;->h:[F

    .line 26
    .line 27
    iput-object v0, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 28
    .line 29
    iput-boolean v1, p0, Lp5/q;->j:Z

    .line 30
    .line 31
    iput-object p1, p0, Lp5/q;->d:Lp3/b;

    .line 32
    .line 33
    new-instance p1, Lcom/asobimo/opengl/r;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/asobimo/opengl/r;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 39
    .line 40
    new-instance p1, Lcom/asobimo/opengl/q;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 46
    .line 47
    sget-object v0, Lz4/b0;->u:Lz4/q;

    .line 48
    .line 49
    iget-object v0, v0, Lz4/q;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lz4/w;

    .line 52
    .line 53
    iget-object v0, v0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    sget-object v1, Lz4/f;->s:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 9
    .line 10
    sget-object v1, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 16
    .line 17
    instance-of v1, v0, Lp3/f;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lp3/f;

    .line 22
    .line 23
    sget-object v1, Lo5/l;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp3/f;->o0()Lu3/r1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v1, Lu3/l4;->v:Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    iget v0, v0, Lu3/t;->a:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 44
    .line 45
    sget-object v1, Lz4/f;->K:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 51
    .line 52
    sget-object v1, Lz4/f;->M:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget v0, p0, Lp5/q;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lp5/q;->f:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lp5/q;->f:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lp5/q;->g:I

    .line 14
    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->pause(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->pause(Z)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lp5/q;->f:I

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    :goto_0
    iget v2, p0, Lp5/q;->f:I

    .line 34
    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/asobimo/opengl/r;->forward()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput v1, p0, Lp5/q;->f:I

    .line 46
    .line 47
    :cond_1
    iput v1, p0, Lp5/q;->g:I

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/q;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 19
    .line 20
    iget-byte v0, v0, Lp3/b;->P:B

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lp5/q;->a:Lz4/v;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lz4/b0;->l:Lz4/k;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lz4/d0;->b(Lz4/c0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move v1, v2

    .line 21
    :goto_0
    iget-object v3, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    if-ge v1, v4, :cond_2

    .line 25
    .line 26
    aget-object v3, v3, v1

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-virtual {v4, v5, v3}, La3/a;->h(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 37
    .line 38
    aput-object v0, v3, v1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput-boolean v2, p0, Lp5/q;->j:Z

    .line 44
    .line 45
    iput v2, p0, Lp5/q;->f:I

    .line 46
    .line 47
    iput v2, p0, Lp5/q;->g:I

    .line 48
    .line 49
    iget-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/q;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lp5/q;->h:[F

    .line 24
    .line 25
    return-void
.end method

.method public g(Lcom/asobimo/framework/v;)V
    .locals 10

    .line 1
    sget-boolean v0, La4/i0;->a2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lp5/q;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lp5/q;->x(Lcom/asobimo/framework/v;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0, p1}, Lp5/q;->y(Lcom/asobimo/framework/v;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 25
    .line 26
    if-eqz p1, :cond_b

    .line 27
    .line 28
    iget-object p1, p0, Lp5/q;->d:Lp3/b;

    .line 29
    .line 30
    instance-of v0, p1, Lp3/f;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p1, Lp3/f;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p1}, Lo5/l;->h(Lp3/f;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_a

    .line 43
    .line 44
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 45
    .line 46
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 47
    .line 48
    iget-object v1, p0, Lp5/q;->h:[F

    .line 49
    .line 50
    iget-object v2, p0, Lp5/q;->d:Lp3/b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lp3/b;->x()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    xor-int/2addr v2, v3

    .line 58
    invoke-virtual {p1}, Lz4/v;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_b

    .line 63
    .line 64
    iget-object v4, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 65
    .line 66
    if-eqz v4, :cond_b

    .line 67
    .line 68
    iget-object v5, p1, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_1
    iget-object v6, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 76
    .line 77
    iget-object v7, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 78
    .line 79
    array-length v7, v7

    .line 80
    const/4 v8, 0x7

    .line 81
    if-ge v5, v7, :cond_6

    .line 82
    .line 83
    move v6, v4

    .line 84
    :goto_2
    iget-object v7, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 85
    .line 86
    iget-object v7, v7, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 87
    .line 88
    aget-object v7, v7, v5

    .line 89
    .line 90
    iget-object v7, v7, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 91
    .line 92
    array-length v9, v7

    .line 93
    if-ge v6, v9, :cond_5

    .line 94
    .line 95
    aget-object v7, v7, v6

    .line 96
    .line 97
    iget-object v9, v7, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 98
    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    aget-object v9, v9, v4

    .line 102
    .line 103
    iget-byte v9, v9, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 104
    .line 105
    if-ne v9, v8, :cond_4

    .line 106
    .line 107
    iput-boolean v2, v7, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 108
    .line 109
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const/4 v2, 0x3

    .line 116
    aget v2, v1, v2

    .line 117
    .line 118
    invoke-virtual {v6, v2}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 122
    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {v2, v5, v5, v5}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 126
    .line 127
    .line 128
    aget v2, v1, v4

    .line 129
    .line 130
    const/high16 v5, 0x437f0000    # 255.0f

    .line 131
    .line 132
    mul-float/2addr v2, v5

    .line 133
    float-to-int v2, v2

    .line 134
    int-to-short v2, v2

    .line 135
    aget v3, v1, v3

    .line 136
    .line 137
    mul-float/2addr v3, v5

    .line 138
    float-to-int v3, v3

    .line 139
    int-to-short v3, v3

    .line 140
    const/4 v6, 0x2

    .line 141
    aget v1, v1, v6

    .line 142
    .line 143
    mul-float/2addr v1, v5

    .line 144
    float-to-int v1, v1

    .line 145
    int-to-short v1, v1

    .line 146
    move v5, v4

    .line 147
    :goto_3
    iget-object v6, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 148
    .line 149
    iget-object v7, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 150
    .line 151
    array-length v7, v7

    .line 152
    if-ge v5, v7, :cond_9

    .line 153
    .line 154
    move v6, v4

    .line 155
    :goto_4
    iget-object v7, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 156
    .line 157
    iget-object v7, v7, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 158
    .line 159
    aget-object v7, v7, v5

    .line 160
    .line 161
    iget-object v7, v7, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 162
    .line 163
    array-length v9, v7

    .line 164
    if-ge v6, v9, :cond_8

    .line 165
    .line 166
    aget-object v7, v7, v6

    .line 167
    .line 168
    iget-object v9, v7, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 169
    .line 170
    if-eqz v9, :cond_7

    .line 171
    .line 172
    aget-object v9, v9, v4

    .line 173
    .line 174
    iget-byte v9, v9, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 175
    .line 176
    if-eq v9, v8, :cond_7

    .line 177
    .line 178
    iput-short v2, v7, Lcom/asobimo/opengl/z;->color_r:S

    .line 179
    .line 180
    iput-short v3, v7, Lcom/asobimo/opengl/z;->color_g:S

    .line 181
    .line 182
    iput-short v1, v7, Lcom/asobimo/opengl/z;->color_b:S

    .line 183
    .line 184
    const/16 v9, 0xff

    .line 185
    .line 186
    iput-short v9, v7, Lcom/asobimo/opengl/z;->color_a:S

    .line 187
    .line 188
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    invoke-virtual {v6, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 199
    .line 200
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 201
    .line 202
    iget-object v1, p0, Lp5/q;->h:[F

    .line 203
    .line 204
    invoke-virtual {p1}, Lz4/v;->c()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    iget-object v2, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 211
    .line 212
    if-eqz v2, :cond_b

    .line 213
    .line 214
    iget-object v3, p1, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_5
    return-void
.end method

.method public i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lp5/q;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->forward()V

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp5/q;->o(I)Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp5/q;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 7
    .line 8
    instance-of v2, v0, Lp3/f;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lp3/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp3/f;->n0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lz4/v;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move v0, v3

    .line 38
    :goto_0
    iget-object v2, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 39
    .line 40
    array-length v4, v2

    .line 41
    if-ge v0, v4, :cond_3

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    :goto_1
    return v3

    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-boolean v1, p0, Lp5/q;->j:Z

    .line 58
    .line 59
    :cond_4
    return v1
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->clearMotionSupplement()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n()Lcom/asobimo/opengl/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public o(I)Lcom/asobimo/opengl/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    packed-switch p1, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aget-object p1, p1, v0

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 43
    .line 44
    aget-object p1, p1, v2

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_3
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aget-object p1, p1, v0

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 54
    .line 55
    aget-object p1, p1, v1

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_5
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_6
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 65
    .line 66
    const/16 v0, 0x13

    .line 67
    .line 68
    aget-object p1, p1, v0

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_7
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 72
    .line 73
    const/16 v0, 0x12

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_8
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 79
    .line 80
    aget-object p1, p1, v4

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_9
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 84
    .line 85
    aget-object p1, p1, v4

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_a
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 89
    .line 90
    aget-object p1, p1, v3

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_b
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    aget-object p1, p1, v0

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_c
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 100
    .line 101
    aget-object p1, p1, v3

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_d
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 105
    .line 106
    const/16 v0, 0x9

    .line 107
    .line 108
    aget-object p1, p1, v0

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_1
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 112
    .line 113
    const/16 v0, 0x11

    .line 114
    .line 115
    aget-object p1, p1, v0

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_2
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 119
    .line 120
    const/16 v0, 0x10

    .line 121
    .line 122
    aget-object p1, p1, v0

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp5/q;->g:I

    .line 3
    .line 4
    iput v0, p0, Lp5/q;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->pause(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q;->h:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public t(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q;->h:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v0, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput p4, v0, p1

    .line 14
    .line 15
    return-void
.end method

.method public u(Lcom/asobimo/opengl/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v1, La4/c1;->k:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lp5/q;->f:I

    .line 12
    .line 13
    iput v0, p0, Lp5/q;->g:I

    .line 14
    .line 15
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lp5/q;->A()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lp5/q;->o(I)Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 8
    .line 9
    iget-object p1, p1, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lp5/q;->u(Lcom/asobimo/opengl/o;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFPSLimit()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp5/q;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lp5/q;->e:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public final x(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    invoke-static {}, Lo5/i;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 8
    .line 9
    iget-byte v0, v0, Lp3/b;->P:B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lp5/q;->y(Lcom/asobimo/framework/v;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p1, Lz4/b0;->u:Lz4/q;

    .line 21
    .line 22
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 23
    .line 24
    iget-object v1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 25
    .line 26
    iget-object v2, p0, Lp5/q;->h:[F

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lz4/q;->h(Lp3/b;Lcom/asobimo/opengl/q;F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final y(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    sget-boolean v0, La4/i0;->b2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, La5/b;

    .line 15
    .line 16
    iget-object v1, p0, Lp5/q;->d:Lp3/b;

    .line 17
    .line 18
    iget-object v2, v1, Lp3/b;->K:Lp5/i0;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v2, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lo5/b;->x(Lp3/b;Lcom/asobimo/opengl/k;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lp5/q;->d:Lp3/b;

    .line 28
    .line 29
    iget-object v1, v1, Lp3/b;->K:Lp5/i0;

    .line 30
    .line 31
    iget-object v0, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2, v0}, Lp5/i0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 37
    .line 38
    iget-object v0, v0, Lp3/b;->K:Lp5/i0;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lp5/i0;->g(Lcom/asobimo/framework/v;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public z(Lu3/m4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x69

    .line 6
    .line 7
    new-array v0, v0, [Lcom/asobimo/opengl/o;

    .line 8
    .line 9
    iput-object v0, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lp5/q;->j:Z

    .line 13
    .line 14
    :goto_0
    iget-object v1, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lu3/b2;

    .line 27
    .line 28
    iget-object v2, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    iget-short v3, v1, Lu3/b2;->d:S

    .line 31
    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 38
    .line 39
    invoke-virtual {v4, v3, v2}, La3/a;->h(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :try_start_0
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 43
    .line 44
    iget-object v4, v1, Lu3/b2;->e:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    iget-object v5, v1, Lu3/b2;->f:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v3, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    const/4 v2, 0x0

    .line 54
    :goto_1
    iget-object v4, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 55
    .line 56
    iget-short v1, v1, Lu3/b2;->d:S

    .line 57
    .line 58
    aput-object v2, v4, v1

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v1, v4, :cond_2

    .line 64
    .line 65
    if-eq v1, v3, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x1f

    .line 68
    .line 69
    if-eq v1, v3, :cond_2

    .line 70
    .line 71
    const/16 v3, 0x28

    .line 72
    .line 73
    if-eq v1, v3, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-void
.end method
