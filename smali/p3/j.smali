.class public final Lp3/j;
.super Lp3/n;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lu3/c2;


# virtual methods
.method public final B(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/aa;

    .line 6
    .line 7
    iget p1, p1, Lj4/aa;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp3/j;->C(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/d0;->C(I)Lu3/c2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lp3/j;->d:Lu3/c2;

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp3/j;->d:Lu3/c2;

    .line 3
    .line 4
    invoke-super {p0}, Lp3/n;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
