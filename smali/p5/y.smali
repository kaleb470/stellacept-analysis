.class public final Lp5/y;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/16 v2, 0x23

    .line 13
    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x24

    .line 17
    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 22
    .line 23
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aget-object v1, p1, v1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 33
    .line 34
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aget-object v1, p1, v1

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 44
    .line 45
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 46
    .line 47
    aget-object v1, p1, v0

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, v1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
