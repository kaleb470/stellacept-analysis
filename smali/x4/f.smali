.class public final Lx4/f;
.super Lx4/g;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx4/m0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lx4/m0;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lx4/g;->j()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lx4/g;->h:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, La4/i0;->g4:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget v0, p0, Lx4/m0;->a:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, La4/h0;

    .line 31
    .line 32
    iget v0, v0, La4/h0;->b:F

    .line 33
    .line 34
    float-to-int v0, v0

    .line 35
    add-int/lit16 v0, v0, 0xa0

    .line 36
    .line 37
    iget v1, p0, Lx4/m0;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, La4/h0;

    .line 44
    .line 45
    iget p1, p1, La4/h0;->c:F

    .line 46
    .line 47
    float-to-int p1, p1

    .line 48
    add-int/lit8 p1, p1, -0x14

    .line 49
    .line 50
    iget v1, p0, Lx4/g;->f:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    iget v1, p0, Lx4/g;->g:I

    .line 54
    .line 55
    add-int/2addr p1, v1

    .line 56
    invoke-virtual {p0, v0, p1}, Lx4/g;->m(II)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_2
    invoke-super {p0, p1}, Lx4/g;->i(Lcom/asobimo/framework/v;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final l(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x3e7

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lo5/a;->i(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lx4/g;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lx4/g;->d:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    neg-int p2, p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/c;->set(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lx4/g;->s:La4/w;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, La4/w;->b(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
