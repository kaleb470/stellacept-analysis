.class public Lz4/p;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;

.field public h:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz4/p;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    iput-object v1, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    iput-byte v0, p0, Lz4/p;->h:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/p;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput v0, p0, Lz4/c0;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 8
    .line 9
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lz4/p;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/p;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lz4/p;->e:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lz4/p;->e:Z

    .line 34
    .line 35
    return v0
.end method

.method public d(BI)V
    .locals 9

    .line 1
    iput p2, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lu3/d0;->p(I)Lu3/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x121

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, p1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-byte v0, v0, Lu3/l0;->c:B

    .line 24
    .line 25
    iput-byte v0, p0, Lz4/p;->h:B

    .line 26
    .line 27
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lu3/d0;->u(I)Lu3/b1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-byte p2, v2, Lu3/b1;->b:B

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    if-eq p2, v0, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p2, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-ne p1, p2, :cond_5

    .line 55
    .line 56
    :cond_3
    iget-object p1, v2, Lu3/b1;->e:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :try_start_0
    iget-object v1, v2, Lu3/b1;->d:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    sget-object v3, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {v1, p1, v3}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 69
    .line 70
    iget-object v1, v2, Lu3/b1;->e:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-virtual {p1, v3, v4, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 78
    .line 79
    iput-boolean v0, p1, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    iput-object p2, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    iget-object p1, v2, Lu3/b1;->f:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    :try_start_1
    iget-object v0, v2, Lu3/b1;->d:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    sget-object v5, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {v0, p1, v5}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 101
    .line 102
    iget-object v6, v2, Lu3/b1;->f:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-virtual/range {v3 .. v8}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    iput-object p2, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz4/p;->c()Z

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
    iget-object v0, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lcom/asobimo/opengl/d;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz4/p;->h:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v4, v0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 18
    .line 19
    iget-short v7, v1, Lcom/asobimo/opengl/d;->r:S

    .line 20
    .line 21
    iget-short v8, v1, Lcom/asobimo/opengl/d;->g:S

    .line 22
    .line 23
    iget-short v9, v1, Lcom/asobimo/opengl/d;->b:S

    .line 24
    .line 25
    const/16 v10, 0xff

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v4 .. v10}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v11, v0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 34
    .line 35
    iget-object v2, v11, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 36
    .line 37
    array-length v4, v2

    .line 38
    if-le v4, v3, :cond_2

    .line 39
    .line 40
    aget-object v2, v2, v3

    .line 41
    .line 42
    iget-object v2, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    if-le v2, v3, :cond_2

    .line 46
    .line 47
    iget-short v14, v1, Lcom/asobimo/opengl/d;->r:S

    .line 48
    .line 49
    iget-short v15, v1, Lcom/asobimo/opengl/d;->g:S

    .line 50
    .line 51
    iget-short v1, v1, Lcom/asobimo/opengl/d;->b:S

    .line 52
    .line 53
    const/16 v17, 0xff

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v13, 0x1

    .line 57
    move/from16 v16, v1

    .line 58
    .line 59
    invoke-static/range {v11 .. v17}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lcom/asobimo/opengl/d;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lz4/p;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 8
    .line 9
    iget-object v0, v2, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    iget-short v5, p1, Lcom/asobimo/opengl/d;->r:S

    .line 15
    .line 16
    iget-short v6, p1, Lcom/asobimo/opengl/d;->g:S

    .line 17
    .line 18
    iget-short v7, p1, Lcom/asobimo/opengl/d;->b:S

    .line 19
    .line 20
    const/16 v8, 0xff

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v2 .. v8}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
