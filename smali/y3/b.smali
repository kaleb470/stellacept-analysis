.class public Ly3/b;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final v:Lcom/asobimo/opengl/f0;

.field public static final w:Lcom/asobimo/opengl/f0;

.field public static final x:Lcom/asobimo/opengl/f0;

.field public static final y:Lcom/asobimo/opengl/k;


# instance fields
.field public e:Ls3/b;

.field public f:Ly3/e;

.field public final g:[Ly3/c;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:S

.field public l:Z

.field public m:Ljava/lang/StringBuffer;

.field public final n:Lcom/asobimo/framework/c;

.field public final o:Lcom/asobimo/framework/c;

.field public final p:Lcom/asobimo/opengl/f0;

.field public final q:Lcom/asobimo/opengl/f0;

.field public final r:Lcom/asobimo/opengl/f0;

.field public final s:[F

.field public t:B

.field public u:F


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
    sput-object v0, Ly3/b;->v:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ly3/b;->w:Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ly3/b;->x:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ly3/b;->y:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lq4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly3/b;->e:Ls3/b;

    .line 6
    .line 7
    iput-object v0, p0, Ly3/b;->f:Ly3/e;

    .line 8
    .line 9
    new-instance v1, Ly3/c;

    .line 10
    .line 11
    invoke-direct {v1}, Ly3/c;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ly3/c;

    .line 15
    .line 16
    invoke-direct {v2}, Ly3/c;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ly3/c;

    .line 20
    .line 21
    invoke-direct {v3}, Ly3/c;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    new-array v4, v4, [Ly3/c;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v1, v4, v5

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object v2, v4, v1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v3, v4, v2

    .line 35
    .line 36
    iput-object v4, p0, Ly3/b;->g:[Ly3/c;

    .line 37
    .line 38
    iput-boolean v5, p0, Ly3/b;->h:Z

    .line 39
    .line 40
    iput-boolean v5, p0, Ly3/b;->i:Z

    .line 41
    .line 42
    iput-boolean v5, p0, Ly3/b;->j:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Ly3/b;->l:Z

    .line 45
    .line 46
    iput-object v0, p0, Ly3/b;->m:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    new-instance v0, Lcom/asobimo/framework/c;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 54
    .line 55
    new-instance v0, Lcom/asobimo/framework/c;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 61
    .line 62
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1, v1, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ly3/b;->p:Lcom/asobimo/opengl/f0;

    .line 69
    .line 70
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    invoke-direct {v0, v1, v1, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ly3/b;->q:Lcom/asobimo/opengl/f0;

    .line 76
    .line 77
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 78
    .line 79
    invoke-direct {v0, v1, v1, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ly3/b;->r:Lcom/asobimo/opengl/f0;

    .line 83
    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    new-array v0, v0, [F

    .line 87
    .line 88
    iput-object v0, p0, Ly3/b;->s:[F

    .line 89
    .line 90
    iput-byte v5, p0, Ly3/b;->t:B

    .line 91
    .line 92
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    iput v0, p0, Ly3/b;->u:F

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    iput v0, p0, Lq4/a;->a:I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly3/b;->h:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ly3/b;->f:Ly3/e;

    .line 6
    .line 7
    iget-object v2, p0, Ly3/b;->g:[Ly3/c;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :goto_0
    const/4 v3, 0x3

    .line 12
    if-ge v0, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v2, v0

    .line 15
    .line 16
    iget-object v4, v3, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/asobimo/opengl/q;->dispose()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v3, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v3}, Ly3/c;->a()V

    .line 26
    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Ly3/b;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-boolean p1, p0, Lq4/a;->d:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    move v0, p1

    .line 15
    :goto_0
    iget-object v1, p0, Ly3/b;->g:[Ly3/c;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_8

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    iget-boolean v2, v1, Ly3/c;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-boolean v2, v1, Ly3/c;->b:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-boolean v2, v1, Ly3/c;->g:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-object v2, v1, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 41
    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    iget-object v2, v1, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 45
    .line 46
    iget v2, v2, Lcom/asobimo/opengl/q;->current_frame:I

    .line 47
    .line 48
    if-gez v2, :cond_5

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    iget-object v2, v1, Ly3/c;->r:Lcom/asobimo/opengl/a0;

    .line 52
    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    iget-object v2, v1, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    iget-object v2, v1, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 67
    .line 68
    iget v4, v1, Ly3/c;->h:F

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 74
    .line 75
    iget-object v4, v1, Ly3/c;->k:[F

    .line 76
    .line 77
    aget v5, v4, p1

    .line 78
    .line 79
    aget v3, v4, v3

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    aget v4, v4, v6

    .line 83
    .line 84
    invoke-virtual {v2, v5, v3, v4}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 88
    .line 89
    iget-object v3, v1, Ly3/c;->r:Lcom/asobimo/opengl/a0;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 100
    .line 101
    iget-boolean v3, v1, Ly3/c;->c:Z

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/m;->setForceDraw(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Ly3/c;->p:Lcom/asobimo/opengl/m;

    .line 107
    .line 108
    iget-object v1, v1, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    :goto_2
    return-void
.end method

.method public l(Lz4/j;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly3/b;->g:[Ly3/c;

    .line 2
    .line 3
    iget-object v1, p1, Lz4/j;->g:Ls3/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1, v4}, Lu3/h;->i(I)Lu3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ls3/b;

    .line 13
    .line 14
    iput-object v1, p0, Ly3/b;->e:Ls3/b;

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v1, p1, Lz4/j;->f:Lu3/g0;

    .line 19
    .line 20
    iget v5, v1, Lu3/t;->a:I

    .line 21
    .line 22
    const/16 v6, 0x1f40

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v5, v6, :cond_0

    .line 26
    .line 27
    iget-byte v1, v1, Lu3/g0;->b:B

    .line 28
    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    move v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v4

    .line 34
    :goto_0
    iput-boolean v4, p0, Ly3/b;->j:Z

    .line 35
    .line 36
    iput-short v4, p0, Ly3/b;->k:S

    .line 37
    .line 38
    iget-object v5, p0, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->reset()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->reset()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Ly3/b;->p:Lcom/asobimo/opengl/f0;

    .line 49
    .line 50
    iget-object v6, p0, Ly3/b;->e:Ls3/b;

    .line 51
    .line 52
    iget v8, v6, Ls3/b;->m:F

    .line 53
    .line 54
    iput v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 55
    .line 56
    iget v8, v6, Ls3/b;->n:F

    .line 57
    .line 58
    iput v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 59
    .line 60
    iget v8, v6, Ls3/b;->o:F

    .line 61
    .line 62
    iput v8, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 63
    .line 64
    iget-object v5, p0, Ly3/b;->q:Lcom/asobimo/opengl/f0;

    .line 65
    .line 66
    iget v8, v6, Ls3/b;->s:F

    .line 67
    .line 68
    iput v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 69
    .line 70
    iget v8, v6, Ls3/b;->t:F

    .line 71
    .line 72
    iput v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 73
    .line 74
    iget v8, v6, Ls3/b;->u:F

    .line 75
    .line 76
    iput v8, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 77
    .line 78
    iget-object v5, p0, Ly3/b;->r:Lcom/asobimo/opengl/f0;

    .line 79
    .line 80
    iget v8, v6, Ls3/b;->p:F

    .line 81
    .line 82
    iput v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 83
    .line 84
    iget v8, v6, Ls3/b;->q:F

    .line 85
    .line 86
    iput v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 87
    .line 88
    iget v6, v6, Ls3/b;->r:F

    .line 89
    .line 90
    iput v6, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 91
    .line 92
    invoke-virtual {p0}, Ly3/b;->r()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Ly3/b;->i:Z

    .line 96
    .line 97
    iget-object v5, p0, Ly3/b;->e:Ls3/b;

    .line 98
    .line 99
    iget-short v6, v5, Ls3/b;->e:S

    .line 100
    .line 101
    if-ltz v6, :cond_1

    .line 102
    .line 103
    iget-short v8, v5, Ls3/b;->f:S

    .line 104
    .line 105
    if-lez v8, :cond_1

    .line 106
    .line 107
    if-ge v6, v8, :cond_1

    .line 108
    .line 109
    iput-boolean v7, p0, Ly3/b;->i:Z

    .line 110
    .line 111
    :cond_1
    iget-byte v5, v5, Ls3/b;->l:B

    .line 112
    .line 113
    if-eq v5, v7, :cond_5

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    if-eq v5, v6, :cond_4

    .line 117
    .line 118
    if-eq v5, v3, :cond_3

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    if-eq v5, v6, :cond_2

    .line 122
    .line 123
    iput-byte v4, p0, Ly3/b;->t:B

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iput-byte v6, p0, Ly3/b;->t:B

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iput-byte v3, p0, Ly3/b;->t:B

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iput-byte v6, p0, Ly3/b;->t:B

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iput-byte v7, p0, Ly3/b;->t:B

    .line 136
    .line 137
    :goto_1
    move v5, v7

    .line 138
    :goto_2
    if-gt v5, v3, :cond_9

    .line 139
    .line 140
    iget-object v6, p1, Lz4/j;->h:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-gt v8, v5, :cond_6

    .line 147
    .line 148
    move-object v6, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lz4/i;

    .line 155
    .line 156
    :goto_3
    if-nez v6, :cond_7

    .line 157
    .line 158
    add-int/lit8 v6, v5, -0x1

    .line 159
    .line 160
    aget-object v6, v0, v6

    .line 161
    .line 162
    iput-boolean v4, v6, Ly3/c;->a:Z

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    add-int/lit8 v8, v5, -0x1

    .line 166
    .line 167
    aget-object v9, v0, v8

    .line 168
    .line 169
    invoke-virtual {v9, v6, v1}, Ly3/c;->b(Lz4/i;Z)V

    .line 170
    .line 171
    .line 172
    iget-boolean v6, p0, Ly3/b;->i:Z

    .line 173
    .line 174
    if-ne v6, v7, :cond_8

    .line 175
    .line 176
    aget-object v6, v0, v8

    .line 177
    .line 178
    iput-boolean v4, v6, Ly3/c;->b:Z

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    aget-object v6, v0, v8

    .line 182
    .line 183
    iput-boolean v7, v6, Ly3/c;->b:Z

    .line 184
    .line 185
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    iput-boolean v7, p0, Ly3/b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    :cond_a
    return-void

    .line 191
    :catchall_0
    iput-object v2, p0, Ly3/b;->f:Ly3/e;

    .line 192
    .line 193
    move p1, v4

    .line 194
    :goto_5
    if-ge p1, v3, :cond_b

    .line 195
    .line 196
    aget-object v1, v0, p1

    .line 197
    .line 198
    invoke-virtual {v1}, Ly3/c;->a()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 p1, p1, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    iput-boolean v4, p0, Ly3/b;->h:Z

    .line 205
    .line 206
    return-void
.end method

.method public final m(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/b;->p:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 4
    .line 5
    add-float/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 7
    .line 8
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    iput p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 12
    .line 13
    iget p1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 14
    .line 15
    add-float/2addr p1, p3

    .line 16
    iput p1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 17
    .line 18
    invoke-virtual {p0}, Ly3/b;->r()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/b;->q:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 4
    .line 5
    add-float/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 7
    .line 8
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    iput p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 12
    .line 13
    iget p1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 14
    .line 15
    add-float/2addr p1, p3

    .line 16
    iput p1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 17
    .line 18
    invoke-virtual {p0}, Ly3/b;->r()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/b;->r:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 7
    .line 8
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 9
    .line 10
    mul-float/2addr p1, p2

    .line 11
    iput p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 12
    .line 13
    iget p1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 14
    .line 15
    mul-float/2addr p1, p3

    .line 16
    iput p1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 17
    .line 18
    invoke-virtual {p0}, Ly3/b;->r()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, La5/b;

    .line 12
    .line 13
    iget-boolean v4, v0, Ly3/b;->h:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v4, v0, Ly3/b;->j:Z

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-boolean v4, v0, Ly3/b;->i:Z

    .line 25
    .line 26
    iget-object v6, v0, Ly3/b;->g:[Ly3/c;

    .line 27
    .line 28
    iget-object v7, v0, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-ne v4, v5, :cond_4

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v9, v0, Ly3/b;->e:Ls3/b;

    .line 38
    .line 39
    iget-short v9, v9, Ls3/b;->e:S

    .line 40
    .line 41
    if-ge v4, v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->getInt()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v9, v0, Ly3/b;->e:Ls3/b;

    .line 52
    .line 53
    iget-short v9, v9, Ls3/b;->e:S

    .line 54
    .line 55
    if-lt v4, v9, :cond_4

    .line 56
    .line 57
    move v4, v8

    .line 58
    :goto_1
    array-length v9, v6

    .line 59
    if-ge v4, v9, :cond_4

    .line 60
    .line 61
    aget-object v9, v6, v4

    .line 62
    .line 63
    iget-boolean v10, v9, Ly3/c;->a:Z

    .line 64
    .line 65
    if-ne v10, v5, :cond_3

    .line 66
    .line 67
    iput-boolean v5, v9, Ly3/c;->b:Z

    .line 68
    .line 69
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iput-boolean v5, v0, Lq4/a;->d:Z

    .line 73
    .line 74
    iget-object v4, v0, Ly3/b;->f:Ly3/e;

    .line 75
    .line 76
    const/16 v9, 0xe

    .line 77
    .line 78
    const/16 v10, 0xd

    .line 79
    .line 80
    const/16 v11, 0xc

    .line 81
    .line 82
    if-eqz v4, :cond_a

    .line 83
    .line 84
    invoke-interface {v4}, Ly3/e;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iput-boolean v5, v0, Ly3/b;->j:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    iget-object v4, v0, Ly3/b;->f:Ly3/e;

    .line 94
    .line 95
    invoke-interface {v4}, Ly3/e;->isVisible()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput-boolean v4, v0, Lq4/a;->d:Z

    .line 100
    .line 101
    iget-object v4, v0, Ly3/b;->f:Ly3/e;

    .line 102
    .line 103
    invoke-interface {v4}, Ly3/e;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iput-boolean v8, v0, Lq4/a;->d:Z

    .line 110
    .line 111
    :cond_6
    iget-boolean v4, v0, Lq4/a;->d:Z

    .line 112
    .line 113
    if-ne v4, v5, :cond_a

    .line 114
    .line 115
    iget-object v4, v0, Ly3/b;->f:Ly3/e;

    .line 116
    .line 117
    invoke-interface {v4}, Ly3/e;->b()Lcom/asobimo/opengl/k;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v12, v0, Ly3/b;->m:Ljava/lang/StringBuffer;

    .line 122
    .line 123
    if-eqz v12, :cond_9

    .line 124
    .line 125
    iget-object v13, v0, Ly3/b;->f:Ly3/e;

    .line 126
    .line 127
    invoke-interface {v13, v12}, Ly3/e;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-nez v12, :cond_7

    .line 132
    .line 133
    iput-boolean v8, v0, Lq4/a;->d:Z

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-boolean v13, v0, Ly3/b;->l:Z

    .line 137
    .line 138
    if-eqz v13, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2, v12}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v2, Lcom/asobimo/opengl/k;->m:[F

    .line 148
    .line 149
    iget-object v12, v12, Lcom/asobimo/opengl/k;->m:[F

    .line 150
    .line 151
    aget v13, v12, v11

    .line 152
    .line 153
    aput v13, v4, v11

    .line 154
    .line 155
    aget v13, v12, v10

    .line 156
    .line 157
    aput v13, v4, v10

    .line 158
    .line 159
    aget v12, v12, v9

    .line 160
    .line 161
    aput v12, v4, v9

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_2
    iget-boolean v4, v0, Ly3/b;->i:Z

    .line 168
    .line 169
    if-ne v4, v5, :cond_d

    .line 170
    .line 171
    iget-object v4, v0, Ly3/b;->e:Ls3/b;

    .line 172
    .line 173
    iget-short v6, v4, Ls3/b;->f:S

    .line 174
    .line 175
    iget-short v4, v4, Ls3/b;->e:S

    .line 176
    .line 177
    sub-int/2addr v6, v4

    .line 178
    iget-object v4, v0, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->getInt()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-ge v12, v6, :cond_12

    .line 185
    .line 186
    invoke-virtual {v4, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->getInt()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-lt v4, v6, :cond_12

    .line 194
    .line 195
    iget-object v4, v0, Ly3/b;->e:Ls3/b;

    .line 196
    .line 197
    iget-short v4, v4, Ls3/b;->k:S

    .line 198
    .line 199
    if-lez v4, :cond_c

    .line 200
    .line 201
    iget-short v6, v0, Ly3/b;->k:S

    .line 202
    .line 203
    add-int/2addr v6, v5

    .line 204
    int-to-short v6, v6

    .line 205
    iput-short v6, v0, Ly3/b;->k:S

    .line 206
    .line 207
    if-lt v6, v4, :cond_b

    .line 208
    .line 209
    iput-boolean v5, v0, Ly3/b;->j:Z

    .line 210
    .line 211
    return-void

    .line 212
    :cond_b
    invoke-virtual {v0}, Ly3/b;->q()V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    invoke-virtual {v0}, Ly3/b;->q()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    move v4, v8

    .line 221
    :goto_3
    array-length v12, v6

    .line 222
    if-ge v4, v12, :cond_f

    .line 223
    .line 224
    aget-object v12, v6, v4

    .line 225
    .line 226
    iget-boolean v13, v12, Ly3/c;->a:Z

    .line 227
    .line 228
    if-ne v13, v5, :cond_e

    .line 229
    .line 230
    iget-boolean v12, v12, Ly3/c;->g:Z

    .line 231
    .line 232
    if-nez v12, :cond_e

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_f
    iget-object v4, v0, Ly3/b;->e:Ls3/b;

    .line 239
    .line 240
    iget-short v4, v4, Ls3/b;->k:S

    .line 241
    .line 242
    if-lez v4, :cond_11

    .line 243
    .line 244
    iget-short v6, v0, Ly3/b;->k:S

    .line 245
    .line 246
    add-int/2addr v6, v5

    .line 247
    int-to-short v6, v6

    .line 248
    iput-short v6, v0, Ly3/b;->k:S

    .line 249
    .line 250
    if-lt v6, v4, :cond_10

    .line 251
    .line 252
    iput-boolean v5, v0, Ly3/b;->j:Z

    .line 253
    .line 254
    return-void

    .line 255
    :cond_10
    invoke-virtual {v0}, Ly3/b;->q()V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_11
    invoke-virtual {v0}, Ly3/b;->q()V

    .line 260
    .line 261
    .line 262
    :cond_12
    :goto_4
    sget-boolean v4, La4/i0;->e2:Z

    .line 263
    .line 264
    if-nez v4, :cond_13

    .line 265
    .line 266
    iput-boolean v8, v0, Lq4/a;->d:Z

    .line 267
    .line 268
    :cond_13
    iget-boolean v4, v0, Lq4/a;->d:Z

    .line 269
    .line 270
    if-ne v4, v5, :cond_18

    .line 271
    .line 272
    sget-object v4, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 273
    .line 274
    iget-object v6, v0, Ly3/b;->s:[F

    .line 275
    .line 276
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/k;->set([F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 283
    .line 284
    aget v6, v2, v11

    .line 285
    .line 286
    iget-object v12, v0, Lq4/a;->c:[F

    .line 287
    .line 288
    aput v6, v12, v8

    .line 289
    .line 290
    aget v6, v2, v10

    .line 291
    .line 292
    aput v6, v12, v5

    .line 293
    .line 294
    aget v2, v2, v9

    .line 295
    .line 296
    const/4 v6, 0x2

    .line 297
    aput v2, v12, v6

    .line 298
    .line 299
    iget-object v2, v0, Ly3/b;->f:Ly3/e;

    .line 300
    .line 301
    instance-of v2, v2, Ly3/a;

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    if-eqz v2, :cond_14

    .line 305
    .line 306
    invoke-static {}, Lo5/i;->P()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v0, v3, v2}, Lq4/a;->j(La5/b;F)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_14
    invoke-virtual {v0, v3, v12}, Lq4/a;->j(La5/b;F)V

    .line 315
    .line 316
    .line 317
    :goto_5
    iget-boolean v2, v0, Lq4/a;->d:Z

    .line 318
    .line 319
    if-ne v2, v5, :cond_18

    .line 320
    .line 321
    iget v2, v0, Lq4/a;->b:F

    .line 322
    .line 323
    iget v3, v0, Ly3/b;->u:F

    .line 324
    .line 325
    sub-float/2addr v2, v3

    .line 326
    iput v2, v0, Lq4/a;->b:F

    .line 327
    .line 328
    iget-byte v2, v0, Ly3/b;->t:B

    .line 329
    .line 330
    if-eqz v2, :cond_18

    .line 331
    .line 332
    move-object/from16 v2, p3

    .line 333
    .line 334
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 338
    .line 339
    aget v3, v2, v8

    .line 340
    .line 341
    const/4 v8, 0x4

    .line 342
    aget v13, v2, v8

    .line 343
    .line 344
    const/16 v14, 0x8

    .line 345
    .line 346
    aget v2, v2, v14

    .line 347
    .line 348
    sget-object v14, Ly3/b;->v:Lcom/asobimo/opengl/f0;

    .line 349
    .line 350
    invoke-virtual {v14, v3, v13, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 354
    .line 355
    aget v3, v2, v5

    .line 356
    .line 357
    const/4 v5, 0x5

    .line 358
    aget v5, v2, v5

    .line 359
    .line 360
    const/16 v13, 0x9

    .line 361
    .line 362
    aget v2, v2, v13

    .line 363
    .line 364
    sget-object v13, Ly3/b;->w:Lcom/asobimo/opengl/f0;

    .line 365
    .line 366
    invoke-virtual {v13, v3, v5, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 370
    .line 371
    aget v3, v2, v6

    .line 372
    .line 373
    const/4 v5, 0x6

    .line 374
    aget v15, v2, v5

    .line 375
    .line 376
    const/16 v16, 0xa

    .line 377
    .line 378
    aget v2, v2, v16

    .line 379
    .line 380
    move/from16 p2, v5

    .line 381
    .line 382
    sget-object v5, Ly3/b;->x:Lcom/asobimo/opengl/f0;

    .line 383
    .line 384
    invoke-virtual {v5, v3, v15, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14}, Lcom/asobimo/opengl/f0;->length()F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v13}, Lcom/asobimo/opengl/f0;->length()F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v5}, Lcom/asobimo/opengl/f0;->length()F

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    sget-object v14, Ly3/b;->y:Lcom/asobimo/opengl/k;

    .line 400
    .line 401
    invoke-virtual {v14, v2, v3, v13}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 402
    .line 403
    .line 404
    iget-byte v2, v0, Ly3/b;->t:B

    .line 405
    .line 406
    const/high16 v3, 0x3f800000    # 1.0f

    .line 407
    .line 408
    if-eq v2, v6, :cond_17

    .line 409
    .line 410
    const/4 v13, 0x3

    .line 411
    if-eq v2, v13, :cond_16

    .line 412
    .line 413
    if-eq v2, v8, :cond_15

    .line 414
    .line 415
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 416
    .line 417
    aget v3, v2, v11

    .line 418
    .line 419
    aget v5, v2, v10

    .line 420
    .line 421
    aget v2, v2, v9

    .line 422
    .line 423
    invoke-virtual {v14, v3, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_15
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 428
    .line 429
    aget v3, v2, v11

    .line 430
    .line 431
    aget v5, v2, v10

    .line 432
    .line 433
    aget v2, v2, v9

    .line 434
    .line 435
    invoke-virtual {v14, v3, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_16
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 440
    .line 441
    aget v6, v2, v6

    .line 442
    .line 443
    aget v8, v2, p2

    .line 444
    .line 445
    aget v2, v2, v16

    .line 446
    .line 447
    invoke-virtual {v5, v6, v8, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 451
    .line 452
    .line 453
    iget v2, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 454
    .line 455
    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->b(F)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    neg-float v2, v2

    .line 464
    invoke-virtual {v14, v3, v12, v12, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 468
    .line 469
    aget v3, v2, v11

    .line 470
    .line 471
    aget v5, v2, v10

    .line 472
    .line 473
    aget v2, v2, v9

    .line 474
    .line 475
    invoke-virtual {v14, v3, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_17
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 480
    .line 481
    aget v6, v2, v6

    .line 482
    .line 483
    aget v8, v2, p2

    .line 484
    .line 485
    aget v2, v2, v16

    .line 486
    .line 487
    invoke-virtual {v5, v6, v8, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 491
    .line 492
    .line 493
    iget v2, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 494
    .line 495
    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->b(F)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-virtual {v14, v12, v3, v12, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 507
    .line 508
    aget v3, v2, v11

    .line 509
    .line 510
    aget v5, v2, v10

    .line 511
    .line 512
    aget v2, v2, v9

    .line 513
    .line 514
    invoke-virtual {v14, v3, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 515
    .line 516
    .line 517
    :goto_6
    invoke-virtual {v4, v14}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 518
    .line 519
    .line 520
    sget-object v2, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_18
    move-object/from16 v2, p3

    .line 527
    .line 528
    :goto_7
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->getInt()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    sget-object v4, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 533
    .line 534
    invoke-virtual {v0, v3, v1, v4, v2}, Ly3/b;->s(ILcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ly3/b;->i:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    :goto_0
    iget-object v3, p0, Ly3/b;->g:[Ly3/c;

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-ge v2, v4, :cond_3

    .line 22
    .line 23
    aget-object v4, v3, v2

    .line 24
    .line 25
    iget-boolean v5, v4, Ly3/c;->b:Z

    .line 26
    .line 27
    if-ne v5, v1, :cond_2

    .line 28
    .line 29
    iput-short v0, v4, Ly3/c;->l:S

    .line 30
    .line 31
    iput-boolean v0, v4, Ly3/c;->g:Z

    .line 32
    .line 33
    invoke-virtual {v4}, Ly3/c;->c()V

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p0, Ly3/b;->i:Z

    .line 37
    .line 38
    if-ne v4, v1, :cond_1

    .line 39
    .line 40
    aget-object v3, v3, v2

    .line 41
    .line 42
    iput-boolean v0, v3, Ly3/c;->b:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    aget-object v3, v3, v2

    .line 46
    .line 47
    iput-boolean v1, v3, Ly3/c;->b:Z

    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    sget-object v0, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    iget-object v1, p0, Ly3/b;->r:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 6
    .line 7
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 8
    .line 9
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ly3/b;->q:Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v0, v3, v3, v4, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 25
    .line 26
    invoke-virtual {v0, v4, v3, v3, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v3, v1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ly3/b;->p:Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 37
    .line 38
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 39
    .line 40
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ly3/b;->s:[F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/k;->get([F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final s(ILcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lq4/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v3, p0, Ly3/b;->g:[Ly3/c;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ne v0, v5, :cond_f

    .line 11
    .line 12
    :goto_0
    array-length v0, v3

    .line 13
    if-ge v4, v0, :cond_1f

    .line 14
    .line 15
    aget-object v0, v3, v4

    .line 16
    .line 17
    iget-boolean v6, v0, Ly3/c;->a:Z

    .line 18
    .line 19
    if-ne v6, v5, :cond_e

    .line 20
    .line 21
    iget-object v7, v0, Ly3/c;->m:Lcom/asobimo/framework/c;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-boolean v6, v0, Ly3/c;->b:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-boolean v6, v0, Ly3/c;->g:Z

    .line 34
    .line 35
    if-ne v6, v5, :cond_2

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    iget-object v6, v0, Ly3/c;->o:Ls3/b;

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    iput-boolean v5, v0, Ly3/c;->g:Z

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_3
    iget-boolean v8, v0, Ly3/c;->d:Z

    .line 48
    .line 49
    if-ne v8, v5, :cond_4

    .line 50
    .line 51
    iget-short v6, v6, Ls3/b;->e:S

    .line 52
    .line 53
    if-ge p1, v6, :cond_4

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_4
    iget-object v6, v0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    iput-boolean v5, v0, Ly3/c;->g:Z

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_5
    sget-object v6, Ly3/c;->t:Lcom/asobimo/opengl/k;

    .line 66
    .line 67
    iget-object v8, v0, Ly3/c;->n:[F

    .line 68
    .line 69
    invoke-virtual {v6, v8}, Lcom/asobimo/opengl/k;->set([F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p3}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 76
    .line 77
    invoke-virtual {v8, v6, p4}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v6, v0, Ly3/c;->e:Z

    .line 81
    .line 82
    if-ne v6, v5, :cond_7

    .line 83
    .line 84
    iget-object v6, v0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 85
    .line 86
    iget v6, v6, Lcom/asobimo/opengl/q;->current_frame:I

    .line 87
    .line 88
    iget-object v8, v0, Ly3/c;->o:Ls3/b;

    .line 89
    .line 90
    iget-short v9, v8, Ls3/b;->g:S

    .line 91
    .line 92
    if-lt v6, v9, :cond_7

    .line 93
    .line 94
    iget-short v8, v8, Ls3/b;->h:S

    .line 95
    .line 96
    if-ge v6, v8, :cond_7

    .line 97
    .line 98
    if-ne v6, v9, :cond_6

    .line 99
    .line 100
    iput v1, v0, Ly3/c;->h:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iget v6, v0, Ly3/c;->h:F

    .line 104
    .line 105
    iget v8, v0, Ly3/c;->i:F

    .line 106
    .line 107
    iget v9, p2, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 108
    .line 109
    mul-float/2addr v8, v9

    .line 110
    add-float/2addr v8, v6

    .line 111
    iput v8, v0, Ly3/c;->h:F

    .line 112
    .line 113
    cmpl-float v6, v8, v2

    .line 114
    .line 115
    if-lez v6, :cond_7

    .line 116
    .line 117
    iput v2, v0, Ly3/c;->h:F

    .line 118
    .line 119
    :cond_7
    :goto_1
    iget-boolean v6, v0, Ly3/c;->f:Z

    .line 120
    .line 121
    if-ne v6, v5, :cond_8

    .line 122
    .line 123
    iget-object v6, v0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 124
    .line 125
    iget v6, v6, Lcom/asobimo/opengl/q;->current_frame:I

    .line 126
    .line 127
    iget-object v8, v0, Ly3/c;->o:Ls3/b;

    .line 128
    .line 129
    iget-short v9, v8, Ls3/b;->i:S

    .line 130
    .line 131
    if-lt v6, v9, :cond_8

    .line 132
    .line 133
    iget-short v8, v8, Ls3/b;->j:S

    .line 134
    .line 135
    if-ge v6, v8, :cond_8

    .line 136
    .line 137
    iget v6, v0, Ly3/c;->h:F

    .line 138
    .line 139
    iget v8, v0, Ly3/c;->j:F

    .line 140
    .line 141
    iget v9, p2, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 142
    .line 143
    mul-float/2addr v8, v9

    .line 144
    sub-float/2addr v6, v8

    .line 145
    iput v6, v0, Ly3/c;->h:F

    .line 146
    .line 147
    cmpg-float v6, v6, v1

    .line 148
    .line 149
    if-gez v6, :cond_8

    .line 150
    .line 151
    iput v1, v0, Ly3/c;->h:F

    .line 152
    .line 153
    :cond_8
    iget-boolean v6, v0, Ly3/c;->d:Z

    .line 154
    .line 155
    if-ne v6, v5, :cond_b

    .line 156
    .line 157
    iget-object v6, v0, Ly3/c;->o:Ls3/b;

    .line 158
    .line 159
    iget-short v8, v6, Ls3/b;->f:S

    .line 160
    .line 161
    iget-short v6, v6, Ls3/b;->e:S

    .line 162
    .line 163
    sub-int/2addr v8, v6

    .line 164
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->getInt()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget-object v9, v0, Ly3/c;->o:Ls3/b;

    .line 169
    .line 170
    iget-short v10, v9, Ls3/b;->f:S

    .line 171
    .line 172
    iget-short v9, v9, Ls3/b;->e:S

    .line 173
    .line 174
    sub-int/2addr v10, v9

    .line 175
    if-ge v6, v10, :cond_e

    .line 176
    .line 177
    invoke-virtual {v7, p2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->getInt()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-lt v6, v8, :cond_e

    .line 185
    .line 186
    iget-object v6, v0, Ly3/c;->o:Ls3/b;

    .line 187
    .line 188
    iget-short v6, v6, Ls3/b;->k:S

    .line 189
    .line 190
    if-lez v6, :cond_a

    .line 191
    .line 192
    iget-short v7, v0, Ly3/c;->l:S

    .line 193
    .line 194
    add-int/2addr v7, v5

    .line 195
    int-to-short v7, v7

    .line 196
    iput-short v7, v0, Ly3/c;->l:S

    .line 197
    .line 198
    if-lt v7, v6, :cond_9

    .line 199
    .line 200
    iput-boolean v5, v0, Ly3/c;->g:Z

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    invoke-virtual {v0}, Ly3/c;->c()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    invoke-virtual {v0}, Ly3/c;->c()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    iget-object v6, v0, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_e

    .line 218
    .line 219
    iget-object v6, v0, Ly3/c;->o:Ls3/b;

    .line 220
    .line 221
    iget-short v6, v6, Ls3/b;->k:S

    .line 222
    .line 223
    if-lez v6, :cond_d

    .line 224
    .line 225
    iget-short v7, v0, Ly3/c;->l:S

    .line 226
    .line 227
    add-int/2addr v7, v5

    .line 228
    int-to-short v7, v7

    .line 229
    iput-short v7, v0, Ly3/c;->l:S

    .line 230
    .line 231
    if-lt v7, v6, :cond_c

    .line 232
    .line 233
    iput-boolean v5, v0, Ly3/c;->g:Z

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_c
    invoke-virtual {v0}, Ly3/c;->c()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_d
    invoke-virtual {v0}, Ly3/c;->c()V

    .line 241
    .line 242
    .line 243
    :cond_e
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_f
    :goto_3
    array-length p3, v3

    .line 248
    if-ge v4, p3, :cond_1f

    .line 249
    .line 250
    aget-object p3, v3, v4

    .line 251
    .line 252
    iget-boolean p4, p3, Ly3/c;->a:Z

    .line 253
    .line 254
    if-ne p4, v5, :cond_1e

    .line 255
    .line 256
    iget-object v0, p3, Ly3/c;->m:Lcom/asobimo/framework/c;

    .line 257
    .line 258
    if-nez p4, :cond_10

    .line 259
    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_10
    iget-boolean p4, p3, Ly3/c;->b:Z

    .line 263
    .line 264
    if-nez p4, :cond_11

    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :cond_11
    iget-boolean p4, p3, Ly3/c;->g:Z

    .line 269
    .line 270
    if-ne p4, v5, :cond_12

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_12
    iget-boolean p4, p3, Ly3/c;->d:Z

    .line 275
    .line 276
    if-ne p4, v5, :cond_13

    .line 277
    .line 278
    iget-object v6, p3, Ly3/c;->o:Ls3/b;

    .line 279
    .line 280
    iget-short v6, v6, Ls3/b;->e:S

    .line 281
    .line 282
    if-ge p1, v6, :cond_13

    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_13
    iget-object v6, p3, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 287
    .line 288
    if-nez v6, :cond_14

    .line 289
    .line 290
    iput-boolean v5, p3, Ly3/c;->g:Z

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_14
    iget-boolean v7, p3, Ly3/c;->e:Z

    .line 295
    .line 296
    if-ne v7, v5, :cond_16

    .line 297
    .line 298
    iget v7, v6, Lcom/asobimo/opengl/q;->current_frame:I

    .line 299
    .line 300
    iget-object v8, p3, Ly3/c;->o:Ls3/b;

    .line 301
    .line 302
    iget-short v9, v8, Ls3/b;->g:S

    .line 303
    .line 304
    if-lt v7, v9, :cond_16

    .line 305
    .line 306
    iget-short v8, v8, Ls3/b;->h:S

    .line 307
    .line 308
    if-ge v7, v8, :cond_16

    .line 309
    .line 310
    if-ne v7, v9, :cond_15

    .line 311
    .line 312
    iput v1, p3, Ly3/c;->h:F

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_15
    iget v7, p3, Ly3/c;->h:F

    .line 316
    .line 317
    iget v8, p3, Ly3/c;->i:F

    .line 318
    .line 319
    iget v9, p2, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 320
    .line 321
    mul-float/2addr v8, v9

    .line 322
    add-float/2addr v8, v7

    .line 323
    iput v8, p3, Ly3/c;->h:F

    .line 324
    .line 325
    cmpl-float v7, v8, v2

    .line 326
    .line 327
    if-lez v7, :cond_16

    .line 328
    .line 329
    iput v2, p3, Ly3/c;->h:F

    .line 330
    .line 331
    :cond_16
    :goto_4
    iget-boolean v7, p3, Ly3/c;->f:Z

    .line 332
    .line 333
    if-ne v7, v5, :cond_17

    .line 334
    .line 335
    iget v7, v6, Lcom/asobimo/opengl/q;->current_frame:I

    .line 336
    .line 337
    iget-object v8, p3, Ly3/c;->o:Ls3/b;

    .line 338
    .line 339
    iget-short v9, v8, Ls3/b;->i:S

    .line 340
    .line 341
    if-lt v7, v9, :cond_17

    .line 342
    .line 343
    iget-short v8, v8, Ls3/b;->j:S

    .line 344
    .line 345
    if-ge v7, v8, :cond_17

    .line 346
    .line 347
    iget v7, p3, Ly3/c;->h:F

    .line 348
    .line 349
    iget v8, p3, Ly3/c;->j:F

    .line 350
    .line 351
    iget v9, p2, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 352
    .line 353
    mul-float/2addr v8, v9

    .line 354
    sub-float/2addr v7, v8

    .line 355
    iput v7, p3, Ly3/c;->h:F

    .line 356
    .line 357
    cmpg-float v7, v7, v1

    .line 358
    .line 359
    if-gez v7, :cond_17

    .line 360
    .line 361
    iput v1, p3, Ly3/c;->h:F

    .line 362
    .line 363
    :cond_17
    if-ne p4, v5, :cond_1a

    .line 364
    .line 365
    iget-object p4, p3, Ly3/c;->o:Ls3/b;

    .line 366
    .line 367
    iget-short v6, p4, Ls3/b;->j:S

    .line 368
    .line 369
    iget-short p4, p4, Ls3/b;->i:S

    .line 370
    .line 371
    sub-int/2addr v6, p4

    .line 372
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 373
    .line 374
    .line 375
    move-result p4

    .line 376
    if-ge p4, v6, :cond_1d

    .line 377
    .line 378
    invoke-virtual {v0, p2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 382
    .line 383
    .line 384
    move-result p4

    .line 385
    if-lt p4, v6, :cond_1d

    .line 386
    .line 387
    iget-object p4, p3, Ly3/c;->o:Ls3/b;

    .line 388
    .line 389
    iget-short p4, p4, Ls3/b;->k:S

    .line 390
    .line 391
    if-lez p4, :cond_19

    .line 392
    .line 393
    iget-short v0, p3, Ly3/c;->l:S

    .line 394
    .line 395
    add-int/2addr v0, v5

    .line 396
    int-to-short v0, v0

    .line 397
    iput-short v0, p3, Ly3/c;->l:S

    .line 398
    .line 399
    if-lt v0, p4, :cond_18

    .line 400
    .line 401
    iput-boolean v5, p3, Ly3/c;->g:Z

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_18
    invoke-virtual {p3}, Ly3/c;->c()V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_19
    invoke-virtual {p3}, Ly3/c;->c()V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_1a
    invoke-virtual {v6}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 413
    .line 414
    .line 415
    move-result p4

    .line 416
    if-eqz p4, :cond_1d

    .line 417
    .line 418
    iget-object p4, p3, Ly3/c;->o:Ls3/b;

    .line 419
    .line 420
    iget-short p4, p4, Ls3/b;->k:S

    .line 421
    .line 422
    if-lez p4, :cond_1c

    .line 423
    .line 424
    iget-short v0, p3, Ly3/c;->l:S

    .line 425
    .line 426
    add-int/2addr v0, v5

    .line 427
    int-to-short v0, v0

    .line 428
    iput-short v0, p3, Ly3/c;->l:S

    .line 429
    .line 430
    if-lt v0, p4, :cond_1b

    .line 431
    .line 432
    iput-boolean v5, p3, Ly3/c;->g:Z

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_1b
    invoke-virtual {p3}, Ly3/c;->c()V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_1c
    invoke-virtual {p3}, Ly3/c;->c()V

    .line 440
    .line 441
    .line 442
    :cond_1d
    :goto_5
    iget-object p3, p3, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 443
    .line 444
    invoke-virtual {p3}, Lcom/asobimo/opengl/q;->forward()V

    .line 445
    .line 446
    .line 447
    :cond_1e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :cond_1f
    return-void
.end method
