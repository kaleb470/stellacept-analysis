.class public final Lz3/g;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lk5/a;

.field public f:Li5/b;

.field public g:Ljava/lang/String;


# virtual methods
.method public final k(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz3/g;->f:Li5/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Li5/b;->a()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lz3/g;->f:Li5/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lz3/g;->f:Li5/b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Li5/b;->a()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lz3/g;->f:Li5/b;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lz3/g;->e:Lk5/a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lk5/a;->e()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lz3/g;->e:Lk5/a;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lz3/e;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_3

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lz3/g;->f:Li5/b;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-boolean p1, p1, Li5/b;->d:Z

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    return v2

    .line 21
    :cond_3
    new-instance v0, Lk5/a;

    .line 22
    .line 23
    invoke-direct {v0}, Lk5/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lz3/g;->e:Lk5/a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lk5/a;->q(Lcom/asobimo/framework/v;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Li5/b;

    .line 32
    .line 33
    invoke-direct {p1}, Li5/b;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lz3/g;->f:Li5/b;

    .line 37
    .line 38
    iget-object v0, p0, Lz3/g;->e:Lk5/a;

    .line 39
    .line 40
    iget-object v3, p0, Lz3/g;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v3}, Li5/b;->b(Lk5/a;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    :goto_1
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_4
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lz3/g;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lz3/e;->q(B)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0xe

    .line 17
    .line 18
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " ARG_1 is not String!"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
