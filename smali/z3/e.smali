.class public abstract Lz3/e;
.super Lz2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/framework/c;

.field public b:B

.field public c:B

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->z:La4/f1;

    .line 5
    .line 6
    invoke-virtual {v0}, La4/f1;->b()Lcom/asobimo/framework/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-byte v0, p0, Lz3/e;->b:B

    .line 14
    .line 15
    iput-byte v0, p0, Lz3/e;->c:B

    .line 16
    .line 17
    iput v0, p0, Lz3/e;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lz4/b0;->z:La4/f1;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, La4/f1;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lz3/e;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v3, 0x4

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lz3/e;->m(Lcom/asobimo/framework/v;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lz3/e;->p(B)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Lz3/e;->l(Lcom/asobimo/framework/v;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lz3/e;->j()V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    invoke-virtual {p0, v1}, Lz3/e;->p(B)V

    .line 36
    .line 37
    .line 38
    :cond_4
    invoke-virtual {p0, p1}, Lz3/e;->n(Lcom/asobimo/framework/v;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Lz3/e;->j()V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_5
    iget-object v0, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lz3/e;->p(B)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract l(Lcom/asobimo/framework/v;)Z
.end method

.method public m(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract n(Lcom/asobimo/framework/v;)Z
.end method

.method public o(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lz3/e;->b:B

    .line 2
    .line 3
    iget-object p1, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lz3/e;->c:B

    .line 2
    .line 3
    iget-object p1, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
