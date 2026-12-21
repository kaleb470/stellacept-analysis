.class public final Lq3/e;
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

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lp3/b;->C()Z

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
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 14
    .line 15
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 16
    .line 17
    instance-of v1, p1, Lp5/b0;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    check-cast p1, Lp5/b0;

    .line 22
    .line 23
    iget-byte v1, p0, Lq3/e;->c:B

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    if-eq v1, v0, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x23

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lp5/b0;->v(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p1, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lp5/b0;->v(I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-byte p1, p0, Lq3/e;->c:B

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x1f

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eq v0, v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lp5/b0;->v(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v0}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eq v1, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lp5/b0;->v(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    int-to-byte p1, p1

    .line 2
    iput-byte p1, p0, Lq3/e;->c:B

    .line 3
    .line 4
    return-void
.end method
