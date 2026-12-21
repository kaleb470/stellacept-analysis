.class public final Lj4/w8;
.super Lj4/z8;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final a(Lcom/asobimo/network/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/z8;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lj4/z8;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lj4/z8;->j:Lf3/e0;

    .line 20
    .line 21
    iput-object v0, v1, Lf3/e0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v1, Lf3/e0;->b:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method
