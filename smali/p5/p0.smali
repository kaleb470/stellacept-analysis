.class public Lp5/p0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:B

.field public e:Lz4/e0;

.field public f:Lcom/asobimo/opengl/q;

.field public g:Lcom/asobimo/opengl/q;

.field public h:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp5/p0;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lp5/p0;->b:Z

    .line 8
    .line 9
    iput v0, p0, Lp5/p0;->c:I

    .line 10
    .line 11
    iput-byte v0, p0, Lp5/p0;->d:B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lp5/p0;->e:Lz4/e0;

    .line 15
    .line 16
    iput-object v1, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    iput-object v1, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 19
    .line 20
    iput-byte v0, p0, Lp5/p0;->h:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp5/p0;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lp5/p0;->b:Z

    .line 5
    .line 6
    iput v0, p0, Lp5/p0;->c:I

    .line 7
    .line 8
    iput-byte v0, p0, Lp5/p0;->d:B

    .line 9
    .line 10
    iget-object v1, p0, Lp5/p0;->e:Lz4/e0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lz4/b0;->k:Lz4/k;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lz4/d0;->b(Lz4/c0;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lp5/p0;->e:Lz4/e0;

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-byte v0, p0, Lp5/p0;->h:B

    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/p0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public g(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lp5/p0;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/p0;->e:Lz4/e0;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    iget-byte v1, p0, Lp5/p0;->d:B

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lz4/e0;->f(Lcom/asobimo/opengl/q;B)V

    .line 15
    .line 16
    .line 17
    iget-byte p1, p0, Lp5/p0;->h:B

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lp5/p0;->e:Lz4/e0;

    .line 22
    .line 23
    iget-object v0, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lz4/e0;->e(Lcom/asobimo/opengl/q;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/p0;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/p0;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp5/p0;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lp5/p0;->e:Lz4/e0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lz4/e0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iput-boolean v1, p0, Lp5/p0;->b:Z

    .line 19
    .line 20
    :cond_1
    return v1
.end method

.method public w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/p0;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/p0;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return v0
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget v0, p0, Lp5/p0;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-byte v0, p0, Lp5/p0;->d:B

    .line 6
    .line 7
    invoke-virtual {p0}, Lp5/p0;->e()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lp5/p0;->c:I

    .line 11
    .line 12
    iput-byte v0, p0, Lp5/p0;->d:B

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp5/p0;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lp5/p0;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lcom/asobimo/opengl/q;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/asobimo/opengl/q;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object v2, p0, Lp5/p0;->e:Lz4/e0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v3, Lz4/b0;->k:Lz4/k;

    .line 27
    .line 28
    iget v4, p0, Lp5/p0;->c:I

    .line 29
    .line 30
    invoke-virtual {v3, v1, v4}, Lz4/d0;->c(BI)Lz4/c0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Lz4/e0;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    check-cast v3, Lz4/e0;

    .line 39
    .line 40
    iput-object v3, p0, Lp5/p0;->e:Lz4/e0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput-object v2, p0, Lp5/p0;->e:Lz4/e0;

    .line 44
    .line 45
    :goto_0
    iget-object v2, p0, Lp5/p0;->e:Lz4/e0;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 50
    .line 51
    iget-object v2, v2, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance v2, Lcom/asobimo/opengl/q;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/asobimo/opengl/q;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 62
    .line 63
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 64
    .line 65
    iget-object v3, v3, Lz4/h0;->y1:[Lz4/w;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    aget-object v3, v3, v4

    .line 69
    .line 70
    iget-object v3, v3, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->disableBillboard()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-byte v0, v0, Lu3/l0;->b:B

    .line 89
    .line 90
    const/16 v2, 0xf

    .line 91
    .line 92
    if-ne v0, v2, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v0, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->disableBillboard()V

    .line 103
    .line 104
    .line 105
    :goto_1
    iput-boolean v1, p0, Lp5/p0;->a:Z

    .line 106
    .line 107
    return-void
.end method
