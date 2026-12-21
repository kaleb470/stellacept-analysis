.class public final Lp5/j;
.super Lp5/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:I

.field public final l:Lp5/j;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(ILp3/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lp5/q;-><init>(Lp3/b;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lp5/j;->k:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lp5/j;->m:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lp5/j;->n:Z

    .line 14
    .line 15
    iget p2, p2, Lp3/b;->e:I

    .line 16
    .line 17
    iput p1, p0, Lp5/j;->k:I

    .line 18
    .line 19
    sget-object p2, Lo5/l;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    goto :goto_0

    .line 25
    :pswitch_1
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 26
    .line 27
    iget-object p2, p2, Lu3/d0;->h0:Lu3/i;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lu3/y1;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget p1, p1, Lu3/y1;->b:I

    .line 38
    .line 39
    new-instance p2, Lp5/j;

    .line 40
    .line 41
    iget-object v1, p0, Lp5/q;->d:Lp3/b;

    .line 42
    .line 43
    invoke-direct {p2, p1, v1}, Lp5/j;-><init>(ILp3/b;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lp5/j;->l:Lp5/j;

    .line 47
    .line 48
    sget-object v1, Lz4/b0;->l:Lz4/k;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lz4/v;

    .line 55
    .line 56
    iput-object p1, p2, Lp5/q;->a:Lz4/v;

    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x9c5f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lp5/j;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final D(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 2
    .line 3
    invoke-super {p0}, Lp5/q;->e()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 7
    .line 8
    iput p1, p0, Lp5/j;->k:I

    .line 9
    .line 10
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1, p1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lz4/v;

    .line 18
    .line 19
    iput-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 20
    .line 21
    iget p1, p0, Lp5/j;->k:I

    .line 22
    .line 23
    sget-object v0, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lu3/m4;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lp5/j;->z(Lu3/m4;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp5/q;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lp5/j;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp5/q;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lp5/j;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5/j;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lp5/q;->g(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp5/j;->g(Lcom/asobimo/framework/v;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp5/j;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lp5/q;->i(Lcom/asobimo/framework/v;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lp5/j;->l:Lp5/j;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lp5/j;->i(Lcom/asobimo/framework/v;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    return v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp5/q;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/j;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp5/j;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp5/q;->s(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/j;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp5/j;->s(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t(FFFF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lp5/q;->t(FFFF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/j;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lp5/j;->t(FFFF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp5/q;->u(Lcom/asobimo/opengl/o;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/j;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp5/j;->u(Lcom/asobimo/opengl/o;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp5/q;->v(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/j;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp5/j;->v(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lp5/q;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lp5/j;->l:Lp5/j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lp5/j;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public final z(Lu3/m4;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp5/q;->z(Lu3/m4;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/j;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp5/j;->l:Lp5/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp5/j;->z(Lu3/m4;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
