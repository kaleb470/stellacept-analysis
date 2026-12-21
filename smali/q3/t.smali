.class public abstract Lq3/t;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final i(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 13
    .line 14
    iget-object v0, v0, Lp3/b;->M:Lstella/window/Window_Base;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La5/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lq3/t;->j()Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 31
    .line 32
    iget-object v2, v1, Lp3/b;->M:Lstella/window/Window_Base;

    .line 33
    .line 34
    invoke-static {v2}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lp3/b;->M:Lstella/window/Window_Base;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-byte v0, v1, Lp3/b;->L:B

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lq3/t;->k(Lcom/asobimo/framework/v;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract j()Lstella/window/Window_Base;
.end method

.method public k(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    return-void
.end method
