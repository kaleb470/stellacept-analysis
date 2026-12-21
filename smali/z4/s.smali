.class public Lz4/s;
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
    iput-boolean v0, p0, Lz4/s;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    iput-object v0, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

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
    iput-boolean v0, p0, Lz4/s;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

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
    iget-object v0, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/s;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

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
    iget-object v0, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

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
    iput-boolean v0, p0, Lz4/s;->e:Z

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
    iget-boolean v0, p0, Lz4/s;->e:Z

    .line 34
    .line 35
    return v0
.end method

.method public d(BI)V
    .locals 8

    .line 1
    iput p2, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 4
    .line 5
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    iget-object p1, p1, Lu3/d0;->y:Lu3/i;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lu3/t4;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lu3/h1;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p2, p1, Lu3/h1;->d:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 24
    .line 25
    iget-object v2, p1, Lu3/h1;->c:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {v2, p2, v2}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v2, p1, Lu3/h1;->d:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-virtual {v0, p2, v3, v2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    iput-object v1, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object p2, p1, Lu3/h1;->e:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    :try_start_1
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 56
    .line 57
    iget-object v0, p1, Lu3/h1;->c:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {v0, p2, v0}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p1, Lu3/h1;->e:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    iput-object v1, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz4/s;->c()Z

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
    iget-object v0, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    aget-object v0, v0, v3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    if-le v0, v3, :cond_0

    .line 25
    .line 26
    iget-short v4, p1, Lcom/asobimo/opengl/d;->r:S

    .line 27
    .line 28
    iget-short v5, p1, Lcom/asobimo/opengl/d;->g:S

    .line 29
    .line 30
    iget-short v6, p1, Lcom/asobimo/opengl/d;->b:S

    .line 31
    .line 32
    const/16 v7, 0xff

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static/range {v1 .. v7}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    :cond_0
    return-void
.end method

.method public final g(Lcom/asobimo/opengl/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le v0, v2, :cond_0

    .line 18
    .line 19
    iget-short v4, p1, Lcom/asobimo/opengl/d;->r:S

    .line 20
    .line 21
    iget-short v5, p1, Lcom/asobimo/opengl/d;->g:S

    .line 22
    .line 23
    iget-short v6, p1, Lcom/asobimo/opengl/d;->b:S

    .line 24
    .line 25
    const/16 v7, 0xff

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v7}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_0
    return-void
.end method
