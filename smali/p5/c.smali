.class public final Lp5/c;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final p:[Lcom/asobimo/opengl/f0;

.field public static final q:Ljava/lang/StringBuffer;

.field public static final r:Ljava/lang/StringBuffer;

.field public static final s:Ljava/lang/StringBuffer;

.field public static final t:Ljava/lang/StringBuffer;


# instance fields
.field public a:Lcom/asobimo/opengl/m;

.field public b:Lcom/asobimo/opengl/o;

.field public c:Lcom/asobimo/opengl/r;

.field public d:Lcom/asobimo/opengl/q;

.field public e:Lcom/asobimo/opengl/k;

.field public f:Lcom/asobimo/opengl/f0;

.field public g:F

.field public h:Z

.field public i:Z

.field public j:Lcom/asobimo/opengl/k;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Lcom/asobimo/opengl/k;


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
    sput-object v3, Lp5/c;->p:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const-string v1, "mark_1"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lp5/c;->q:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    const-string v1, "mark_2"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lp5/c;->r:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    const-string v1, "mark_3"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lp5/c;->s:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const-string v1, "mark_4"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lp5/c;->t:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/c;->b:Lcom/asobimo/opengl/o;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 19
    .line 20
    invoke-virtual {v3, v1, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lp5/c;->b:Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lp5/c;->f:Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lp5/c;->f:Lcom/asobimo/opengl/f0;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->dispose()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lp5/c;->d:Lcom/asobimo/opengl/q;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lp5/c;->d:Lcom/asobimo/opengl/q;

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lp5/c;->j:Lcom/asobimo/opengl/k;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lp5/c;->j:Lcom/asobimo/opengl/k;

    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lp5/c;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 22
    .line 23
    iget-object v0, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp5/c;->i:Z

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v9, p0, Lp5/c;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lp5/c;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lp5/c;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lp5/c;->n:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v10, v0

    .line 32
    check-cast v10, La5/b;

    .line 33
    .line 34
    iget-object v0, v10, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 35
    .line 36
    iget v3, p0, Lp5/c;->g:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v8, p0

    .line 45
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v10, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 49
    .line 50
    iget v3, p0, Lp5/c;->g:F

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return v9
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp5/c;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lp5/c;->b:Lcom/asobimo/opengl/o;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v1, p0, Lp5/c;->h:Z

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_3
    return v1
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, La5/b;

    .line 6
    .line 7
    iget-boolean v0, p0, Lp5/c;->i:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lp5/c;->i:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lp5/c;->y()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lp5/c;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    iget-object v0, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    iget v3, p0, Lp5/c;->g:F

    .line 32
    .line 33
    invoke-virtual {v0, v3, v3, v3}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    iget v3, p0, Lp5/c;->l:F

    .line 39
    .line 40
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v0, v4, v5, v4, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 51
    .line 52
    iget v3, p0, Lp5/c;->k:F

    .line 53
    .line 54
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v5, v4, v4, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 62
    .line 63
    iget v3, p0, Lp5/c;->m:F

    .line 64
    .line 65
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v4, v4, v5, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lp5/c;->p:[Lcom/asobimo/opengl/f0;

    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v3, p0, Lp5/c;->f:Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 79
    .line 80
    iput v5, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 81
    .line 82
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 83
    .line 84
    neg-float v6, v6

    .line 85
    const/high16 v7, 0x40000000    # 2.0f

    .line 86
    .line 87
    sub-float/2addr v6, v7

    .line 88
    iput v6, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 89
    .line 90
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 91
    .line 92
    const/high16 v7, 0x41200000    # 10.0f

    .line 93
    .line 94
    sub-float/2addr v3, v7

    .line 95
    iput v3, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 96
    .line 97
    iget-object v0, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 98
    .line 99
    invoke-virtual {v0, v5, v6, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lp5/c;->j:Lcom/asobimo/opengl/k;

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 108
    .line 109
    iget-object v3, p0, Lp5/c;->j:Lcom/asobimo/opengl/k;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 115
    .line 116
    iget-object v3, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 117
    .line 118
    invoke-virtual {v0, v3, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p3, p0, Lp5/c;->n:Z

    .line 122
    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    iget-object p2, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    div-int/lit8 p3, p3, 0x2

    .line 132
    .line 133
    int-to-float p3, p3

    .line 134
    sub-float p3, v4, p3

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    div-int/lit8 p1, p1, 0x2

    .line 141
    .line 142
    int-to-float p1, p1

    .line 143
    sub-float/2addr v4, p1

    .line 144
    neg-float p1, v4

    .line 145
    invoke-virtual {p2, p3, p1, v1, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object p1, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 149
    .line 150
    sget-object p2, Lp5/c;->q:Ljava/lang/StringBuffer;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 156
    .line 157
    sget-object p2, Lp5/c;->r:Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 163
    .line 164
    sget-object p2, Lp5/c;->s:Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 170
    .line 171
    sget-object p2, Lp5/c;->t:Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 174
    .line 175
    .line 176
    return v2
.end method

.method public final x(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp5/c;->o:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lp5/c;->p:[Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    aget-object v1, v2, v1

    .line 7
    .line 8
    iget-object v3, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 9
    .line 10
    invoke-virtual {v3, p3}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object v3, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 22
    .line 23
    iget-object p3, p3, Lcom/asobimo/opengl/k;->m:[F

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    aget v5, p3, v4

    .line 28
    .line 29
    aput v5, v3, v4

    .line 30
    .line 31
    const/16 v4, 0xd

    .line 32
    .line 33
    aget v5, p3, v4

    .line 34
    .line 35
    aput v5, v3, v4

    .line 36
    .line 37
    const/16 v4, 0xe

    .line 38
    .line 39
    aget p3, p3, v4

    .line 40
    .line 41
    aput p3, v3, v4

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    aget-object p3, v2, p3

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput v2, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 48
    .line 49
    iput v2, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 50
    .line 51
    iput v2, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 52
    .line 53
    invoke-virtual {v0, p3, v1}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, p2}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 8

    .line 1
    const-string v0, "world_mission/worldmission_marker_"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iput-object v2, p0, Lp5/c;->f:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lp5/c;->e:Lcom/asobimo/opengl/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :try_start_1
    sget-object v2, La4/i0;->y3:La4/z0;

    .line 17
    .line 18
    iget v3, v2, La4/z0;->a:I

    .line 19
    .line 20
    iget v2, v2, La4/z0;->c:I

    .line 21
    .line 22
    if-ne v3, v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    const-string v4, "0"

    .line 32
    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    if-ge v3, v5, :cond_1

    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    const-string v6, ".glo"

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 49
    .line 50
    sget-object v7, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-virtual {v6, v7, v1, v2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-ge v3, v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string v0, ".gls"

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 77
    .line 78
    invoke-virtual {v0, v7, v1, v2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lp5/c;->b:Lcom/asobimo/opengl/o;

    .line 83
    .line 84
    iget-object v2, p0, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lp5/c;->d:Lcom/asobimo/opengl/q;

    .line 90
    .line 91
    iget-object v2, p0, Lp5/c;->b:Lcom/asobimo/opengl/o;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :catch_0
    :catchall_0
    return v1
.end method
