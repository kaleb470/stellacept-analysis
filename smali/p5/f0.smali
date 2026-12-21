.class public final Lp5/f0;
.super Lp5/g0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public Z:[Lp5/g0;

.field public a0:[Lcom/asobimo/opengl/k;

.field public b0:[Z

.field public c0:Lcom/asobimo/opengl/k;


# virtual methods
.method public final C(B)Lcom/asobimo/opengl/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lp5/g0;->C(B)Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final K(SSSS)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 7
    .line 8
    array-length p3, p2

    .line 9
    if-ge p1, p3, :cond_1

    .line 10
    .line 11
    aget-object p2, p2, p1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/16 p3, 0xff

    .line 16
    .line 17
    invoke-virtual {p2, p3, p3, p3, p3}, Lp5/g0;->K(SSSS)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final c0(Lp3/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_2

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v3, v2, Lp5/g0;->U:Lp3/b;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget v4, v3, Lp3/b;->e:I

    .line 21
    .line 22
    iput v0, v3, Lp3/b;->e:I

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lp5/g0;->c0(Lp3/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    iget-object v2, v2, Lp5/g0;->U:Lp3/b;

    .line 32
    .line 33
    iput v4, v2, Lp3/b;->e:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v2, p1}, Lp5/g0;->c0(Lp3/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-super {p0, p1}, Lp5/g0;->c0(Lp3/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/f0;->a0:[Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move v1, v2

    .line 9
    :goto_0
    iget-object v3, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v1, v4, :cond_1

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lp5/g0;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :goto_1
    array-length v1, v0

    .line 27
    if-ge v2, v1, :cond_3

    .line 28
    .line 29
    aget-object v1, v0, v2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 34
    .line 35
    .line 36
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-super {p0}, Lp5/g0;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp5/f0;->a0:[Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    move v1, v2

    .line 10
    :goto_0
    iget-object v4, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v1, v5, :cond_1

    .line 14
    .line 15
    aget-object v4, v4, v1

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lp5/g0;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 23
    .line 24
    aput-object v3, v4, v1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object v3, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 30
    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :goto_1
    array-length v1, v0

    .line 34
    if-ge v2, v1, :cond_3

    .line 35
    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iput-object v3, p0, Lp5/f0;->c0:Lcom/asobimo/opengl/k;

    .line 42
    .line 43
    invoke-super {p0}, Lp5/g0;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Lp5/f0;->b0:[Z

    .line 13
    .line 14
    aget-boolean v3, v3, v1

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lp5/g0;->g(Lcom/asobimo/framework/v;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    sput-boolean v3, Lcom/asobimo/opengl/m;->force_cull_off:Z

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lp5/g0;->g(Lcom/asobimo/framework/v;)V

    .line 32
    .line 33
    .line 34
    sput-boolean v0, Lcom/asobimo/opengl/m;->force_cull_off:Z

    .line 35
    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lp5/g0;->i(Lcom/asobimo/framework/v;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public final j(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lp5/g0;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    return v1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lp5/g0;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lp5/g0;->m()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final n()Lcom/asobimo/opengl/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lp5/g0;->n()Lcom/asobimo/opengl/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final o(I)Lcom/asobimo/opengl/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lp5/g0;->o(I)Lcom/asobimo/opengl/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lp5/g0;->p()Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/f0;->p()Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2, p3, p4}, Lp5/g0;->t(FFFF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lp5/g0;->u(Lcom/asobimo/opengl/o;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lp5/g0;->v(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lp5/f0;->c0:Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    iget-object v2, p0, Lp5/f0;->a0:[Lcom/asobimo/opengl/k;

    .line 18
    .line 19
    aget-object v2, v2, v0

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lp5/f0;->c0:Lcom/asobimo/opengl/k;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lp5/f0;->Z:[Lp5/g0;

    .line 30
    .line 31
    aget-object v1, v1, v0

    .line 32
    .line 33
    iget-object v2, p0, Lp5/f0;->c0:Lcom/asobimo/opengl/k;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2, p3}, Lp5/g0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    return p1
.end method
