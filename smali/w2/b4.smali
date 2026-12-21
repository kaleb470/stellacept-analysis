.class public abstract Lw2/b4;
.super Lw2/w3;


# instance fields
.field public final d:Lw2/c6;


# direct methods
.method public constructor <init>(Lw2/c6;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lw2/c6;->a:Lw2/h6;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw2/w3;-><init>(Lw2/h6;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw2/b4;->d:Lw2/c6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lw2/o3;La4/z1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw2/o3;->f:Lw2/k4;

    .line 2
    .line 3
    iget-object v1, p1, Lw2/o3;->e:Lw2/k4;

    .line 4
    .line 5
    iget-object v2, p0, Lw2/b4;->d:Lw2/c6;

    .line 6
    .line 7
    iget-object v2, v2, Lw2/c6;->b:Lw2/e6;

    .line 8
    .line 9
    iget-object v3, p0, Lw2/w3;->b:Lw2/h6;

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lw2/k4;->p(Lw2/h6;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, v2, Lw2/e6;->a:Lw2/g6;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lw2/k4;->o(Lw2/g6;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, p1}, Lw2/b4;->g(Lw2/o3;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, v0}, La4/z1;->d(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, La4/z1;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, La4/z1;->e(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public abstract g(Lw2/o3;)I
.end method
