.class public final Lq3/j;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:B


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object p1, La4/i0;->B3:La4/b1;

    .line 14
    .line 15
    iget-byte p1, p1, La4/b1;->a:B

    .line 16
    .line 17
    iget-byte v1, p0, Lq3/j;->c:B

    .line 18
    .line 19
    if-eq v1, p1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 22
    .line 23
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 24
    .line 25
    instance-of v2, v1, Lp5/y;

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    check-cast v1, Lp5/y;

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, 0x24

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lp5/y;->v(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x23

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lp5/y;->v(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v1, v0}, Lp5/y;->v(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    iput-byte p1, p0, Lq3/j;->c:B

    .line 56
    .line 57
    :cond_5
    :goto_1
    return-void
.end method
