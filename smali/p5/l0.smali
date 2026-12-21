.class public Lp5/l0;
.super Lp5/g0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public Z:Z

.field public a0:[[[Lcom/asobimo/opengl/o;


# direct methods
.method public constructor <init>(Lp3/b;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lp5/g0;-><init>(Lp3/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lp5/l0;->Z:Z

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v3, 0x69

    .line 12
    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    aput v0, v1, p1

    .line 21
    .line 22
    const-class p1, Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [[[Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    iput-object p1, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 7

    .line 1
    invoke-super {p0}, Lp5/g0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_1
    iget-object v3, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    array-length v3, v3

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_2
    iget-object v4, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 21
    .line 22
    aget-object v4, v4, v1

    .line 23
    .line 24
    aget-object v4, v4, v2

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    if-ge v3, v5, :cond_1

    .line 28
    .line 29
    aget-object v4, v4, v3

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-virtual {v5, v6, v4}, La3/a;->h(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 40
    .line 41
    aget-object v4, v4, v1

    .line 42
    .line 43
    aget-object v4, v4, v2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v5, v4, v3

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-boolean v0, p0, Lp5/g0;->X:Z

    .line 58
    .line 59
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp5/g0;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5/l0;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/asobimo/opengl/m;->POLYGON_OFFSET_AUTO:Z

    .line 7
    .line 8
    invoke-super {p0, p1}, Lp5/g0;->g(Lcom/asobimo/framework/v;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sput-boolean p1, Lcom/asobimo/opengl/m;->POLYGON_OFFSET_AUTO:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lp5/g0;->g(Lcom/asobimo/framework/v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp5/g0;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-super {p0}, Lp5/g0;->k()Z

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lp5/g0;->X:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lp5/g0;->U:Lp3/b;

    .line 16
    .line 17
    instance-of v2, v0, Lp3/i;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    check-cast v0, Lp3/i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v2, 0x9b

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v1, p0, Lp5/l0;->Z:Z

    .line 33
    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public final k0(ILcom/asobimo/opengl/o;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/g0;->N:Lp3/a;

    .line 4
    .line 5
    iget-byte v1, v1, Lp3/a;->C:B

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-byte v1, p0, Lp5/g0;->M:B

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v1, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/asobimo/opengl/p;->incRef()I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 30
    .line 31
    iget-object v1, p0, Lp5/g0;->N:Lp3/a;

    .line 32
    .line 33
    iget-byte v1, v1, Lp3/a;->C:B

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iget-byte v1, p0, Lp5/g0;->M:B

    .line 38
    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    aput-object p2, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l0(Lu3/m4;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lu3/b2;

    .line 16
    .line 17
    iget-object v3, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 18
    .line 19
    iget-byte v4, v2, Lu3/b2;->b:B

    .line 20
    .line 21
    aget-object v3, v3, v4

    .line 22
    .line 23
    iget-byte v4, v2, Lu3/b2;->c:B

    .line 24
    .line 25
    aget-object v3, v3, v4

    .line 26
    .line 27
    iget-short v4, v2, Lu3/b2;->d:S

    .line 28
    .line 29
    aget-object v3, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 35
    .line 36
    invoke-virtual {v5, v4, v3}, La3/a;->h(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_0
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 40
    .line 41
    iget-object v5, v2, Lu3/b2;->e:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    iget-object v6, v2, Lu3/b2;->f:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v4, v6}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-boolean v0, p0, Lp5/g0;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    const/4 v3, 0x0

    .line 53
    :goto_1
    iget-object v4, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 54
    .line 55
    iget-byte v5, v2, Lu3/b2;->b:B

    .line 56
    .line 57
    aget-object v4, v4, v5

    .line 58
    .line 59
    iget-byte v5, v2, Lu3/b2;->c:B

    .line 60
    .line 61
    aget-object v4, v4, v5

    .line 62
    .line 63
    iget-short v2, v2, Lu3/b2;->d:S

    .line 64
    .line 65
    aput-object v3, v4, v2

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public final o(I)Lcom/asobimo/opengl/o;
    .locals 4

    .line 1
    iget-byte v0, p0, Lp5/g0;->M:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    iget-object v1, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v3, p0, Lp5/g0;->N:Lp3/a;

    .line 12
    .line 13
    iget-byte v3, v3, Lp3/a;->C:B

    .line 14
    .line 15
    aget-object v1, v1, v3

    .line 16
    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    aget-object v2, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    :cond_1
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-super {p0, p1}, Lp5/g0;->o(I)Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_2
    return-object v2
.end method

.method public final v(I)V
    .locals 5

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lp5/l0;->o(I)Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    if-eq p1, v4, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x19

    .line 22
    .line 23
    if-eq p1, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x1e

    .line 26
    .line 27
    if-eq p1, v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x28

    .line 30
    .line 31
    if-eq p1, v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq p1, v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-eq p1, v4, :cond_1

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x13

    .line 44
    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x14

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :cond_1
    iput-boolean v3, v2, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lp5/g0;->u(Lcom/asobimo/opengl/o;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    sget-boolean v0, La4/c1;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 13
    .line 14
    sget-object v2, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setSupOnoff(Ljava/lang/StringBuffer;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 20
    .line 21
    sget-object v2, Lz4/f;->B:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setSupOnoff(Ljava/lang/StringBuffer;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 27
    .line 28
    sget-object v2, Lz4/f;->C:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setSupOnoff(Ljava/lang/StringBuffer;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lp5/g0;->U:Lp3/b;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v1, Lp3/b;->R:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-boolean v1, v2, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final y(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/g0;->c:Lz4/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_13

    .line 5
    .line 6
    invoke-virtual {v0}, Lz4/i0;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/g0;->d:Lz4/e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lz4/e;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lp5/g0;->e:Lz4/e;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lz4/e;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-object v0, p0, Lp5/g0;->f:Lz4/m;

    .line 37
    .line 38
    if-eqz v0, :cond_13

    .line 39
    .line 40
    invoke-virtual {v0}, Lz4/m;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lp5/g0;->h:Lz4/n;

    .line 49
    .line 50
    if-eqz v0, :cond_13

    .line 51
    .line 52
    invoke-virtual {v0}, Lz4/n;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    sget-boolean v0, La4/i0;->C0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v2, p0, Lp5/g0;->a:Lz4/h;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Lz4/h;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    if-eqz p1, :cond_e

    .line 76
    .line 77
    iget-object p1, p0, Lp5/g0;->r:Lz4/c;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lz4/c;->c()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    return v1

    .line 88
    :cond_6
    iget-object p1, p0, Lp5/g0;->s:Lz4/c;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Lz4/c;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    return v1

    .line 99
    :cond_7
    iget-object p1, p0, Lp5/g0;->t:Lz4/a;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1}, Lz4/a;->c()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    return v1

    .line 110
    :cond_8
    iget-object p1, p0, Lp5/g0;->u:Lz4/a;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p1}, Lz4/a;->c()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    return v1

    .line 121
    :cond_9
    iget-object p1, p0, Lp5/g0;->d:Lz4/e;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1}, Lz4/e;->c()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_a

    .line 130
    .line 131
    return v1

    .line 132
    :cond_a
    iget-object p1, p0, Lp5/g0;->e:Lz4/e;

    .line 133
    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    invoke-virtual {p1}, Lz4/e;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_b

    .line 141
    .line 142
    return v1

    .line 143
    :cond_b
    iget-object p1, p0, Lp5/g0;->i:Lz4/p;

    .line 144
    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    invoke-virtual {p1}, Lz4/p;->c()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_c

    .line 152
    .line 153
    return v1

    .line 154
    :cond_c
    iget-object p1, p0, Lp5/g0;->g:Lz4/s;

    .line 155
    .line 156
    if-eqz p1, :cond_d

    .line 157
    .line 158
    invoke-virtual {p1}, Lz4/s;->c()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_d

    .line 163
    .line 164
    return v1

    .line 165
    :cond_d
    if-nez v0, :cond_e

    .line 166
    .line 167
    iget-object p1, p0, Lp5/g0;->a:Lz4/h;

    .line 168
    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    invoke-virtual {p1}, Lz4/h;->c()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_e

    .line 176
    .line 177
    return v1

    .line 178
    :cond_e
    iget-object p1, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 179
    .line 180
    if-eqz p1, :cond_12

    .line 181
    .line 182
    move p1, v1

    .line 183
    :goto_0
    iget-object v0, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 184
    .line 185
    array-length v0, v0

    .line 186
    if-ge p1, v0, :cond_12

    .line 187
    .line 188
    move v0, v1

    .line 189
    :goto_1
    iget-object v2, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 190
    .line 191
    aget-object v2, v2, p1

    .line 192
    .line 193
    array-length v2, v2

    .line 194
    if-ge v0, v2, :cond_11

    .line 195
    .line 196
    move v2, v1

    .line 197
    :goto_2
    iget-object v3, p0, Lp5/l0;->a0:[[[Lcom/asobimo/opengl/o;

    .line 198
    .line 199
    aget-object v3, v3, p1

    .line 200
    .line 201
    aget-object v3, v3, v0

    .line 202
    .line 203
    array-length v4, v3

    .line 204
    if-ge v2, v4, :cond_10

    .line 205
    .line 206
    aget-object v3, v3, v2

    .line 207
    .line 208
    if-eqz v3, :cond_f

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_f

    .line 215
    .line 216
    return v1

    .line 217
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_11
    add-int/lit8 p1, p1, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_12
    const/4 p1, 0x1

    .line 227
    return p1

    .line 228
    :cond_13
    :goto_3
    return v1
.end method
