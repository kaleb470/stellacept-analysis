.class public final Lj5/d;
.super Lj5/f;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final n()Lj5/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/f;->c:Lj5/i;

    .line 2
    .line 3
    check-cast v0, Lj5/v;

    .line 4
    .line 5
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 6
    .line 7
    iget-object v2, p0, Lj5/f;->d:Lj5/i;

    .line 8
    .line 9
    iput-object v1, v2, Lj5/i;->a:Lk5/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lj5/i;->n()Lj5/i;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lk5/a;->o(Lj5/v;Lj5/i;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
