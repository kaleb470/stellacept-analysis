.class public final Lx4/s0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:I

.field public e:J

.field public f:S

.field public g:S

.field public h:S

.field public i:S


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lx4/m0;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx4/s0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    iget-wide v1, p0, Lx4/s0;->e:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lx4/s0;->e:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-short v1, p0, Lx4/s0;->f:S

    .line 26
    .line 27
    iget-short v2, p0, Lx4/s0;->g:S

    .line 28
    .line 29
    iget-short v3, p0, Lx4/s0;->h:S

    .line 30
    .line 31
    iget-short v4, p0, Lx4/s0;->i:S

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lx4/s0;->e:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    const-wide/16 v2, 0x64

    .line 44
    .line 45
    div-long/2addr v0, v2

    .line 46
    iget p1, p0, Lx4/s0;->d:I

    .line 47
    .line 48
    int-to-long v2, p1

    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_2
    const/4 p1, 0x1

    .line 56
    return p1
.end method
