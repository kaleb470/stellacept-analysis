.class public final Lf4/c;
.super Lp3/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z


# virtual methods
.method public final b(Lcom/asobimo/network/d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lp3/a;->b(Lcom/asobimo/network/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    iput v0, p0, Lf4/c;->e0:F

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    iput v0, p0, Lf4/c;->f0:F

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float v0, v0

    .line 23
    iput v0, p0, Lf4/c;->g0:F

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lf4/c;->h0:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lf4/c;->i0:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lf4/c;->j0:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lf4/c;->k0:I

    .line 48
    .line 49
    sget-boolean v0, La4/i0;->u0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lf4/c;->l0:Z

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final c(Lp3/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp3/a;->c(Lp3/a;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lf4/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lf4/c;

    .line 9
    .line 10
    iget v0, p1, Lf4/c;->e0:F

    .line 11
    .line 12
    iput v0, p0, Lf4/c;->e0:F

    .line 13
    .line 14
    iget v0, p1, Lf4/c;->f0:F

    .line 15
    .line 16
    iput v0, p0, Lf4/c;->f0:F

    .line 17
    .line 18
    iget v0, p1, Lf4/c;->g0:F

    .line 19
    .line 20
    iput v0, p0, Lf4/c;->g0:F

    .line 21
    .line 22
    iget v0, p1, Lf4/c;->h0:I

    .line 23
    .line 24
    iput v0, p0, Lf4/c;->h0:I

    .line 25
    .line 26
    iget v0, p1, Lf4/c;->j0:I

    .line 27
    .line 28
    iput v0, p0, Lf4/c;->j0:I

    .line 29
    .line 30
    iget v0, p1, Lf4/c;->k0:I

    .line 31
    .line 32
    iput v0, p0, Lf4/c;->k0:I

    .line 33
    .line 34
    iget-boolean p1, p1, Lf4/c;->l0:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lf4/c;->l0:Z

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp3/a;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf4/c;->e0:F

    .line 6
    .line 7
    iput v0, p0, Lf4/c;->f0:F

    .line 8
    .line 9
    iput v0, p0, Lf4/c;->g0:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lf4/c;->h0:I

    .line 13
    .line 14
    iput v0, p0, Lf4/c;->j0:I

    .line 15
    .line 16
    iput v0, p0, Lf4/c;->k0:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lf4/c;->l0:Z

    .line 19
    .line 20
    return-void
.end method
