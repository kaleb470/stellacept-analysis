.class public final Lx4/v0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:Lcom/asobimo/opengl/f0;


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/v0;->d:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lx4/v0;->e:I

    .line 10
    .line 11
    iget-object v2, p0, Lx4/v0;->f:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    sget-object v3, La4/i0;->n5:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput v1, p0, Lx4/v0;->e:I

    .line 32
    .line 33
    invoke-super {p0}, Lx4/m0;->e()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/v0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/v0;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    iget-object v1, p0, Lx4/v0;->d:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lx4/v0;->d:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float p1, p1, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget p1, p0, Lx4/v0;->e:I

    .line 26
    .line 27
    invoke-static {p1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lx4/v0;->f:Lcom/asobimo/opengl/f0;

    .line 40
    .line 41
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 42
    .line 43
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 44
    .line 45
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 46
    .line 47
    invoke-virtual {p1, v3, v4, v2}, Lp3/b;->m(FFF)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 54
    .line 55
    iput-boolean v1, v2, Lv2/c;->e:Z

    .line 56
    .line 57
    :cond_1
    sget-boolean v1, La4/i0;->G2:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lo5/c;->g(La5/b;Lp3/b;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    return p1
.end method
