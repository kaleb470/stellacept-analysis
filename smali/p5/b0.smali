.class public Lp5/b0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lz4/x;

.field public b:Lcom/asobimo/opengl/r;

.field public c:Lcom/asobimo/opengl/q;

.field public d:Z

.field public e:Lp3/b;

.field public f:Lcom/asobimo/framework/c;

.field public g:Lcom/asobimo/framework/c;

.field public h:[F

.field public i:[Lcom/asobimo/opengl/o;

.field public j:Z


# direct methods
.method public constructor <init>(Lp3/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 6
    .line 7
    iput-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 8
    .line 9
    iput-object v0, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lp5/b0;->d:Z

    .line 13
    .line 14
    iput-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 15
    .line 16
    new-instance v1, Lcom/asobimo/framework/c;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lp5/b0;->f:Lcom/asobimo/framework/c;

    .line 22
    .line 23
    new-instance v1, Lcom/asobimo/framework/c;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    fill-array-data v1, :array_0

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lp5/b0;->h:[F

    .line 37
    .line 38
    iput-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lp5/b0;->j:Z

    .line 42
    .line 43
    iput-object p1, p0, Lp5/b0;->e:Lp3/b;

    .line 44
    .line 45
    new-instance p1, Lcom/asobimo/opengl/r;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/asobimo/opengl/r;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 51
    .line 52
    new-instance p1, Lcom/asobimo/opengl/q;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 58
    .line 59
    sget-object v0, Lz4/b0;->u:Lz4/q;

    .line 60
    .line 61
    iget-object v0, v0, Lz4/q;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lz4/w;

    .line 64
    .line 65
    iget-object v0, v0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A(Lu3/m4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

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
    iput-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lp5/b0;->j:Z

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
    iget-object v2, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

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
    iget-object v4, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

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

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 6
    .line 7
    iget-boolean v0, v0, Lp3/b;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, La4/c1;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 23
    .line 24
    sget-boolean v1, La4/c1;->k:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final C(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    cmpg-float p1, p1, v1

    .line 28
    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lp5/b0;->f:Lcom/asobimo/framework/c;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lo5/a;->m(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lp5/b0;->f:Lcom/asobimo/framework/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lp5/b0;->f:Lcom/asobimo/framework/c;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lp5/b0;->f:Lcom/asobimo/framework/c;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    cmpg-float p1, p1, v1

    .line 69
    .line 70
    if-gtz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Lp5/b0;->f:Lcom/asobimo/framework/c;

    .line 80
    .line 81
    invoke-static {v3, v2}, Lo5/a;->m(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/b0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 3
    .line 4
    iput-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 5
    .line 6
    iget-object v1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    move v1, v2

    .line 19
    :goto_0
    iget-object v3, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    if-ge v1, v4, :cond_2

    .line 23
    .line 24
    aget-object v3, v3, v1

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {v4, v5, v3}, La3/a;->h(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    aput-object v0, v3, v1

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iput-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 42
    .line 43
    :cond_3
    iput-boolean v2, p0, Lp5/b0;->j:Z

    .line 44
    .line 45
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/b0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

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
    iput-object v1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lp5/b0;->f:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    iput-object v1, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 26
    .line 27
    iput-object v1, p0, Lp5/b0;->h:[F

    .line 28
    .line 29
    return-void
.end method

.method public g(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    sget-boolean p1, La4/i0;->a2:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p1, Lz4/x;->f:Lu3/c2;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    iget-boolean v0, p0, Lp5/b0;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {v0}, Lo5/b;->C0(Lp3/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-boolean p1, p1, Lu3/c2;->k:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Lz4/b0;->u:Lz4/q;

    .line 35
    .line 36
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 37
    .line 38
    iget-object v1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 39
    .line 40
    iget-object v2, p0, Lp5/b0;->h:[F

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aget v2, v2, v3

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lz4/q;->h(Lp3/b;Lcom/asobimo/opengl/q;F)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void

    .line 49
    :cond_4
    iget-boolean p1, p1, Lu3/c2;->h:Z

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lp5/b0;->g:Lcom/asobimo/framework/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    cmpl-float p1, p1, v0

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-lez p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 67
    .line 68
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v1, v1}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 74
    .line 75
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v0}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 82
    .line 83
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v1, v0}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 89
    .line 90
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v1}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 96
    .line 97
    iget-object v0, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 98
    .line 99
    iget-object p1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 105
    .line 106
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 107
    .line 108
    iget-object v0, p0, Lp5/b0;->h:[F

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 114
    .line 115
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 116
    .line 117
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lp5/b0;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->forward()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return p1
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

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
    invoke-virtual {p0, p1}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp5/b0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v2, v0, Lp3/i;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Lp3/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move v0, v1

    .line 28
    :goto_0
    iget-object v2, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-ge v0, v3, :cond_2

    .line 32
    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    :goto_1
    return v1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lz4/x;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lp5/b0;->j:Z

    .line 59
    .line 60
    :cond_3
    iget-boolean v0, p0, Lp5/b0;->j:Z

    .line 61
    .line 62
    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isBillboard()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->getBillboardType()B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/opengl/r;->dispose()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    new-instance v2, Ly4/f;

    .line 27
    .line 28
    invoke-direct {v2}, Ly4/f;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->disableBillboard()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final n()Lcom/asobimo/opengl/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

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
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_7

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_6

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    if-eq p1, v3, :cond_5

    .line 23
    .line 24
    const/16 v3, 0x1f

    .line 25
    .line 26
    if-eq p1, v3, :cond_4

    .line 27
    .line 28
    const/16 v2, 0x28

    .line 29
    .line 30
    if-eq p1, v2, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x23

    .line 33
    .line 34
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x24

    .line 37
    .line 38
    if-eq p1, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aget-object p1, p1, v0

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 54
    .line 55
    aget-object p1, p1, v1

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 59
    .line 60
    aget-object p1, p1, v2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_5
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aget-object p1, p1, v0

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_6
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aget-object p1, p1, v0

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_7
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 76
    .line 77
    aget-object p1, p1, v1

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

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

.method public final t(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0;->h:[F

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
    invoke-virtual {p0}, Lp5/b0;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 7
    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 26
    .line 27
    sget-object v0, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFPSLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lp5/b0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lp5/b0;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 35
    .line 36
    invoke-virtual {v0, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->forward()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lp5/b0;->C(Lcom/asobimo/framework/v;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, p0, Lp5/b0;->a:Lz4/x;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v3, v3, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    aget-object v4, v3, v4

    .line 24
    .line 25
    if-ne v1, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lp5/b0;->B()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v4, 0x5

    .line 32
    aget-object v3, v3, v4

    .line 33
    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lp5/b0;->B()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-boolean v1, v1, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    invoke-virtual {p0}, Lp5/b0;->B()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public y(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 7
    .line 8
    aget-object v1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    :catch_0
    :cond_0
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lp5/b0;->x()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p2, p1, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 34
    .line 35
    sget-object p2, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final z(ILcom/asobimo/opengl/o;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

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
    iput-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 15
    .line 16
    aget-object v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v1, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/asobimo/opengl/p;->incRef()I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 30
    .line 31
    aput-object p2, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
