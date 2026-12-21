.class public final Lw2/m1;
.super Lw2/n1;


# instance fields
.field public a:Lw2/m0;

.field public b:Lw2/m0;

.field public d:Lw2/j;

.field public e:Ljava/net/URL;

.field public f:Lw2/h1;

.field public g:Lw2/g1;


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/m1;->a:Lw2/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/m1;->b:Lw2/m0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw2/m0;->d(Lw2/m0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw2/m1;->g:Lw2/g1;

    .line 9
    .line 10
    iget-object v2, p0, Lw2/m1;->d:Lw2/j;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lw2/g1;->b(Lw2/j;)Lw2/f1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Lw2/f1;->d(Lw2/m0;)Lw2/f1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lw2/j1;

    .line 21
    .line 22
    iget-object v2, p0, Lw2/m1;->e:Ljava/net/URL;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lw2/j1;-><init>(Ljava/net/URL;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lw2/o1;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iget-object v4, p0, Lw2/m1;->f:Lw2/h1;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1, v3, v4}, Lw2/o1;-><init>(Lw2/f1;Lw2/j1;ZLw2/h1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lw2/n1;->run()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
