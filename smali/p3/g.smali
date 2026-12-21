.class public final Lp3/g;
.super Lp3/n;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lu3/r1;

.field public e:I

.field public f:S

.field public g:S

.field public h:B


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lp3/g;->o()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1, v0, v1}, Lo5/a;->i(III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-short p1, p1

    .line 11
    iput-short p1, p0, Lp3/g;->f:S

    .line 12
    .line 13
    return-void
.end method

.method public final B(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/u9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lj4/u9;

    .line 9
    .line 10
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lj4/u9;->f:I

    .line 15
    .line 16
    invoke-static {v0}, Lo5/l;->d(I)Lu3/r1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lp3/g;->A(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lp3/g;->s(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v0, p1, Lj4/u9;->g:J

    .line 29
    .line 30
    iput-wide v0, p0, Lp3/n;->b:J

    .line 31
    .line 32
    iget-byte p1, p1, Lj4/u9;->i:B

    .line 33
    .line 34
    iput-byte p1, p0, Lp3/g;->h:B

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of v0, p1, Lj4/v9;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lj4/v9;

    .line 42
    .line 43
    iget p1, p1, Lj4/v9;->b:I

    .line 44
    .line 45
    invoke-static {p1}, Lo5/l;->d(I)Lu3/r1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lp3/g;->d:Lu3/r1;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lp3/g;->A(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lp3/g;->s(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 3
    .line 4
    invoke-super {p0}, Lp3/n;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-byte v0, v0, Lu3/r1;->j:B

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-short v0, p0, Lp3/g;->g:S

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lp3/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-short v0, v0, Lu3/r1;->n:S

    .line 9
    .line 10
    return v0
.end method

.method public final l()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lp3/g;->h:B

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lp3/g;->d:Lu3/r1;

    .line 6
    .line 7
    sget-object v2, Lo5/l;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 12
    .line 13
    iget-object v2, v2, Lu3/d0;->b1:Lu3/i;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lu3/u1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, v1, Lu3/r1;->l:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    iget v0, v0, Lu3/u1;->b:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v2, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr v0, v2

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    add-float/2addr v0, v2

    .line 35
    mul-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    return v0

    .line 38
    :cond_0
    iget v0, v1, Lu3/r1;->l:I

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/16 v0, 0x64

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 45
    .line 46
    invoke-static {v0}, Lo5/l;->e(Lu3/r1;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-byte v0, v0, Lu3/r1;->k:B

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-short v0, p0, Lp3/n;->c:S

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-short v0, v0, Lu3/r1;->v:S

    .line 9
    .line 10
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-short v0, v0, Lu3/r1;->m:S

    .line 9
    .line 10
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-short v0, p0, Lp3/g;->f:S

    .line 2
    .line 3
    return v0
.end method

.method public final r()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-byte v0, v0, Lu3/r1;->i:B

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    return v0
.end method

.method public final s(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lp3/g;->k()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1, v0, v1}, Lo5/a;->i(III)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/g;->d:Lu3/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-short v0, v0, Lu3/r1;->o:S

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1, v0}, Lo5/a;->i(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-short p1, p1

    .line 16
    iput-short p1, p0, Lp3/g;->g:S

    .line 17
    .line 18
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lp3/g;->l()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1, v0, v1}, Lo5/a;->i(III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lp3/g;->e:I

    .line 11
    .line 12
    return-void
.end method
