.class public Lz4/c;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz4/c;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    iput-object v0, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/c;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;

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
    iget-object v0, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lz4/c;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/c;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz v0, :cond_3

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
    iget-object v0, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_3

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
    iget-object v0, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lo5/k;->n6(Lcom/asobimo/opengl/m;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lz4/c;->e:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lz4/c;->e:Z

    .line 41
    .line 42
    return v0
.end method

.method public final d(BI)V
    .locals 8

    .line 1
    iput p2, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lu3/d0;->i(I)Lu3/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x121

    .line 17
    .line 18
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p2, p1, Lu3/r;->c:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 32
    .line 33
    iget-object v2, p1, Lu3/r;->b:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    sget-object v3, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-static {v2, p2, v3}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v2, p1, Lu3/r;->c:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-virtual {v0, p2, v3, v2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p2, v0

    .line 56
    iput-object v1, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object p2, p1, Lu3/r;->d:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :try_start_1
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 66
    .line 67
    iget-object v0, p1, Lu3/r;->b:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    sget-object v3, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-static {v0, p2, v3}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p1, Lu3/r;->d:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    const/4 v7, 0x1

    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    iput-object v1, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/r;[F[S)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz4/c;->c()Z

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
    iget-object v0, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    iget-object v0, p0, Lz4/c;->g:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-short v0, p3, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget-short v1, p3, v1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget-short v2, p3, v2

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aget-short p3, p3, v3

    .line 35
    .line 36
    invoke-static {p2, v0, v1, v2, p3}, Lo5/k;->W5(Lcom/asobimo/opengl/m;SSSS)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lz4/c;->f:Lcom/asobimo/opengl/m;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
