.class public Lz4/w;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;

.field public h:Lcom/asobimo/opengl/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lz4/w;->c:Z

    .line 5
    iput v1, p0, Lz4/w;->d:I

    .line 6
    iput-boolean v1, p0, Lz4/w;->e:Z

    .line 7
    iput-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 8
    iput-object v0, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 9
    iput-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lz4/w;->c:Z

    .line 14
    iput-boolean v1, p0, Lz4/w;->e:Z

    .line 15
    iput-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 16
    iput-object v0, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 17
    iput-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 18
    iput p1, p0, Lz4/w;->d:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 30
    iput-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lz4/w;->c:Z

    .line 32
    iput-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 33
    iput-object v0, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 34
    iput-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 35
    iput p1, p0, Lz4/w;->d:I

    .line 36
    iput-boolean p2, p0, Lz4/w;->e:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 21
    iput-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lz4/w;->c:Z

    .line 23
    iput v1, p0, Lz4/w;->d:I

    .line 24
    iput-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 25
    iput-object v0, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 26
    iput-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 27
    iput-boolean p1, p0, Lz4/w;->e:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 9
    .line 10
    iget v1, p0, Lz4/w;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    iget-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p2, v0

    .line 26
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_1
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 30
    .line 31
    iget v1, p0, Lz4/w;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p3

    .line 37
    :try_start_2
    invoke-virtual/range {v0 .. v5}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 42
    .line 43
    iget-object p2, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :goto_1
    move-object p1, v0

    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    move-object v2, p1

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_3
    if-eqz p4, :cond_0

    .line 59
    .line 60
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 61
    .line 62
    iget p2, p0, Lz4/w;->d:I

    .line 63
    .line 64
    invoke-virtual {p1, v2, p2, p4}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-boolean p2, p0, Lz4/w;->e:Z

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object p2, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 7
    .line 8
    iget v3, p0, Lz4/w;->d:I

    .line 9
    .line 10
    invoke-virtual {v2, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 20
    .line 21
    iget v3, p0, Lz4/w;->d:I

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 33
    .line 34
    iget v3, p0, Lz4/w;->d:I

    .line 35
    .line 36
    invoke-virtual {v2, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lz4/w;->c:Z

    .line 52
    .line 53
    return-void
.end method

.method public final c(Lcom/asobimo/opengl/q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz4/w;->f()Z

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
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lcom/asobimo/opengl/y;Lcom/asobimo/opengl/q;FFFI)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lz4/w;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v6, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    iget-object v7, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v8, p2

    .line 14
    move v2, p3

    .line 15
    move v3, p4

    .line 16
    move v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/asobimo/opengl/y;->putModelSprite(FFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8}, Lcom/asobimo/opengl/q;->forward()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz4/w;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lz4/w;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lz4/w;->g()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/asobimo/opengl/p;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-boolean v1, p0, Lz4/w;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lz4/w;->c:Z

    .line 65
    .line 66
    :cond_5
    iget-boolean v0, p0, Lz4/w;->c:Z

    .line 67
    .line 68
    return v0
.end method

.method public g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iget-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    iget-object v1, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    iget-object v1, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    :try_start_0
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 54
    .line 55
    iget v2, p0, Lz4/w;->d:I

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 62
    .line 63
    iget-object v1, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 74
    .line 75
    :try_start_1
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 76
    .line 77
    iget v2, p0, Lz4/w;->d:I

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 86
    .line 87
    iget-object v1, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    .line 98
    .line 99
    :try_start_2
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 100
    .line 101
    iget v1, p0, Lz4/w;->d:I

    .line 102
    .line 103
    invoke-virtual {v0, v3, v1, v7}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 108
    .line 109
    iget-boolean v1, p0, Lz4/w;->e:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v1, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_2
    iget-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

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
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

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
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1, v1}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p2, v0

    .line 42
    :goto_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lz4/w;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-direct {v0, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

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
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setForceDraw(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz4/w;->e:Z

    .line 2
    .line 3
    return-void
.end method
