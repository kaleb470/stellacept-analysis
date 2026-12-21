.class public final Lt4/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z


# direct methods
.method public static a(La5/b;Lu3/e2;)V
    .locals 4

    .line 1
    iget v0, p1, Lu3/e2;->c:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lu3/e2;->c:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lo5/b;->q(ILa5/b;)Lp3/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 16
    .line 17
    check-cast v1, Lp3/j;

    .line 18
    .line 19
    iget v2, p1, Lu3/e2;->b:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lp3/j;->C(I)V

    .line 22
    .line 23
    .line 24
    iget v1, p1, Lu3/e2;->b:I

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 27
    .line 28
    .line 29
    iget v1, p1, Lu3/e2;->d:F

    .line 30
    .line 31
    iget v2, p1, Lu3/e2;->e:F

    .line 32
    .line 33
    iget v3, p1, Lu3/e2;->f:F

    .line 34
    .line 35
    invoke-static {p0, v1, v2, v3}, Lo5/k;->l(La5/b;FFF)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v1, p1, Lu3/e2;->d:F

    .line 42
    .line 43
    iget v2, p1, Lu3/e2;->f:F

    .line 44
    .line 45
    iget-byte v3, p1, Lu3/e2;->g:B

    .line 46
    .line 47
    invoke-static {p0, v1, v2, v3}, Lo5/k;->Y(La5/b;FFI)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, p1, Lu3/e2;->f:F

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lp3/b;->m(FFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v1, p1, Lu3/e2;->d:F

    .line 58
    .line 59
    iget v2, p1, Lu3/e2;->e:F

    .line 60
    .line 61
    iget v3, p1, Lu3/e2;->f:F

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lp3/b;->m(FFF)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget v1, p1, Lu3/e2;->h:F

    .line 67
    .line 68
    iput v1, v0, Lp3/b;->m:F

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    iput-wide v1, v0, Lp3/b;->g:J

    .line 73
    .line 74
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 75
    .line 76
    iget p1, p1, Lu3/e2;->c:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public static b(La5/b;Lj4/aa;)V
    .locals 3

    .line 1
    iget v0, p1, Lj4/aa;->a:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of p0, v0, Lp3/i;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lp3/i;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, p1, Lj4/aa;->a:I

    .line 19
    .line 20
    invoke-static {v0, p0}, Lo5/b;->q(ILa5/b;)Lp3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 25
    .line 26
    check-cast v1, Lp3/j;

    .line 27
    .line 28
    iget v2, p1, Lj4/aa;->b:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lp3/j;->C(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lj4/aa;->b:I

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 39
    .line 40
    iget v1, p1, Lj4/aa;->a:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-virtual {p0, v2, v1}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 49
    .line 50
    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget p0, p1, Lj4/aa;->c:F

    .line 55
    .line 56
    iget v1, p1, Lj4/aa;->d:F

    .line 57
    .line 58
    iget v2, p1, Lj4/aa;->e:F

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2}, Lp3/b;->m(FFF)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    iput-wide v1, v0, Lp3/b;->g:J

    .line 66
    .line 67
    iget-short p0, p1, Lj4/aa;->f:S

    .line 68
    .line 69
    int-to-float p0, p0

    .line 70
    iput p0, v0, Lp3/b;->m:F

    .line 71
    .line 72
    return-void
.end method

.method public static c(La5/b;Lu3/e2;)V
    .locals 2

    .line 1
    iget p1, p1, Lu3/e2;->c:I

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lp3/b;->g:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method
