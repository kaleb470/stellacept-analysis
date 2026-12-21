.class public final Lp5/q0;
.super Lp5/g0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static l0:B


# instance fields
.field public Z:Lcom/asobimo/opengl/k;

.field public a0:Lcom/asobimo/opengl/k;

.field public b0:Lcom/asobimo/opengl/f0;

.field public c0:F

.field public d0:F

.field public e0:I

.field public f0:F

.field public g0:Z

.field public h0:F

.field public i0:F

.field public j0:F

.field public final k0:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lp5/g0;-><init>(Lp3/b;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lp5/q0;->a0:Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lp5/q0;->b0:Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lp5/q0;->c0:F

    .line 25
    .line 26
    iput v0, p0, Lp5/q0;->d0:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lp5/q0;->e0:I

    .line 30
    .line 31
    iput v0, p0, Lp5/q0;->f0:F

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lp5/q0;->g0:Z

    .line 35
    .line 36
    iput v0, p0, Lp5/q0;->h0:F

    .line 37
    .line 38
    iput v0, p0, Lp5/q0;->i0:F

    .line 39
    .line 40
    iput v0, p0, Lp5/q0;->j0:F

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    new-array v0, v0, [Z

    .line 44
    .line 45
    iput-object v0, p0, Lp5/q0;->k0:[Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final J(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lp5/g0;->J(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/k;->C3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu3/d0;->k(I)Lu3/w;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lp5/q0;->k0:[Z

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v3, p1, Lu3/w;->e:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object p1, Lo3/a;->s:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    aput-boolean v2, v0, v4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Lu3/w;->i:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object v3, Lo3/a;->s:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    aput-boolean v2, v0, v4

    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lu3/d0;->k(I)Lu3/w;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p2, p1, Lu3/w;->g:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    sget-object p1, Lo3/a;->s:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    aput-boolean v2, v0, v2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p1, p1, Lu3/w;->k:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object p2, Lo3/a;->s:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eq p1, v1, :cond_3

    .line 86
    .line 87
    aput-boolean v2, v0, v2

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final L(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lp5/g0;->L(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/k;->C3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu3/d0;->n(I)Lu3/e0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lu3/e0;->e:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lo3/a;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    const/4 v0, 0x1

    .line 33
    iget-object v1, p0, Lp5/q0;->k0:[Z

    .line 34
    .line 35
    aput-boolean v0, v1, p1

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final M(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lp5/g0;->M(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/k;->C3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu3/d0;->n(I)Lu3/e0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lu3/e0;->e:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lo3/a;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    const/4 v0, 0x1

    .line 33
    iget-object v1, p0, Lp5/q0;->k0:[Z

    .line 34
    .line 35
    aput-boolean v0, v1, p1

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/g0;->a:Lz4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/h;->c()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lp5/g0;->b:Lz4/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lz4/h;->c()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1}, Lp5/g0;->N(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lp5/g0;->U(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/k;->C3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu3/d0;->v(I)Lu3/c1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lu3/c1;->e:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lo3/a;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v0, 0x1

    .line 33
    iget-object v1, p0, Lp5/q0;->k0:[Z

    .line 34
    .line 35
    aput-boolean v0, v1, p1

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final V(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lp5/g0;->V(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/k;->C3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu3/d0;->w(I)Lu3/i1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lu3/i1;->e:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lo3/a;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const/4 v0, 0x1

    .line 33
    iget-object v1, p0, Lp5/q0;->k0:[Z

    .line 34
    .line 35
    aput-boolean v0, v1, p1

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c0(Lp3/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lp5/g0;->N:Lp3/a;

    .line 5
    .line 6
    iget v1, p1, Lp3/a;->A:I

    .line 7
    .line 8
    iput v1, v0, Lp3/a;->A:I

    .line 9
    .line 10
    iget-byte v1, v0, Lp3/a;->C:B

    .line 11
    .line 12
    iget-byte v2, p1, Lp3/a;->C:B

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lp3/a;->F:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v1}, Lp5/q0;->J(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lp5/g0;->Q(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lp5/g0;->S(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lp5/g0;->b0(I)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    iput-byte v0, p0, Lp5/g0;->M:B

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lp5/g0;->N:Lp3/a;

    .line 36
    .line 37
    iget-byte v1, p1, Lp3/a;->C:B

    .line 38
    .line 39
    iput-byte v1, v0, Lp3/a;->C:B

    .line 40
    .line 41
    iget-byte v1, p1, Lp3/a;->L:B

    .line 42
    .line 43
    iput-byte v1, v0, Lp3/a;->L:B

    .line 44
    .line 45
    iget-object v0, p1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lp5/g0;->W(Ljava/lang/StringBuffer;)V

    .line 48
    .line 49
    .line 50
    iget v0, p1, Lp3/a;->H:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lp5/g0;->b0(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lp3/a;->I:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lp5/g0;->S(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p1, Lp3/a;->J:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lp5/g0;->Q(I)V

    .line 63
    .line 64
    .line 65
    iget v0, p1, Lp3/a;->G:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lp5/g0;->T(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p1, Lp3/a;->F:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lp5/g0;->Z(I)V

    .line 73
    .line 74
    .line 75
    iget v0, p1, Lp3/a;->P:I

    .line 76
    .line 77
    iget v1, p1, Lp3/a;->Q:I

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lp5/g0;->P(II)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lp5/g0;->R(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lp5/q0;->d0(Lf4/b;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lp5/g0;->N:Lp3/a;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lp3/a;->c(Lp3/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final d0(Lf4/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/q0;->k0:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-boolean v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput-boolean v1, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    aput-boolean v1, v0, v3

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aput-boolean v1, v0, v3

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    aput-boolean v1, v0, v3

    .line 17
    .line 18
    invoke-super {p0, p1}, Lp5/g0;->d0(Lf4/b;)V

    .line 19
    .line 20
    .line 21
    iget-byte p1, p0, Lp5/g0;->M:B

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iput-byte v2, p0, Lp5/g0;->M:B

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp5/q0;->a0:Lcom/asobimo/opengl/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lp5/q0;->a0:Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lp5/q0;->b0:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lp5/q0;->b0:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lp5/g0;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lp5/g0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lp5/g0;->d:Lz4/e;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, v0, Lp5/q0;->k0:[Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lz4/e;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lp5/g0;->d:Lz4/e;

    .line 27
    .line 28
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 29
    .line 30
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 31
    .line 32
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 33
    .line 34
    invoke-virtual {v1, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, v0, Lp5/g0;->d:Lz4/e;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    aget-boolean v6, v4, v3

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 47
    .line 48
    sget-object v7, Lo3/a;->t:[F

    .line 49
    .line 50
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 51
    .line 52
    invoke-virtual {v1, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 57
    .line 58
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 59
    .line 60
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 61
    .line 62
    invoke-virtual {v1, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v1, v0, Lp5/g0;->c:Lz4/i0;

    .line 67
    .line 68
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 69
    .line 70
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 71
    .line 72
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 73
    .line 74
    invoke-virtual {v1, v6, v5, v7, v8}, Lz4/i0;->e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v1, v0, Lp5/g0;->e:Lz4/e;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    aget-boolean v6, v4, v5

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 86
    .line 87
    sget-object v7, Lo3/a;->t:[F

    .line 88
    .line 89
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 90
    .line 91
    invoke-virtual {v1, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 96
    .line 97
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 98
    .line 99
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 100
    .line 101
    invoke-virtual {v1, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object v1, v0, Lp5/g0;->c:Lz4/i0;

    .line 106
    .line 107
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 108
    .line 109
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 110
    .line 111
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 112
    .line 113
    invoke-virtual {v1, v6, v2, v7, v8}, Lz4/i0;->e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v1, v0, Lp5/g0;->a:Lz4/h;

    .line 117
    .line 118
    sget-object v6, Lz4/f;->C:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    const/4 v7, 0x4

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget-boolean v8, v1, Lz4/h;->e:Z

    .line 124
    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    iget-object v8, v0, Lp5/g0;->V:[F

    .line 128
    .line 129
    aget-boolean v9, v4, v7

    .line 130
    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    sget-object v8, Lo3/a;->t:[F

    .line 134
    .line 135
    :cond_6
    iget-object v9, v0, Lp5/g0;->A:Lcom/asobimo/opengl/r;

    .line 136
    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    iget-object v1, v0, Lp5/g0;->a:Lz4/h;

    .line 146
    .line 147
    iget-object v1, v1, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 148
    .line 149
    invoke-static {v1}, Lo5/k;->v(Lcom/asobimo/opengl/m;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lp5/g0;->a:Lz4/h;

    .line 153
    .line 154
    iget-object v9, v0, Lp5/g0;->A:Lcom/asobimo/opengl/r;

    .line 155
    .line 156
    invoke-virtual {v1, v9, v8}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object v9, v1, Lz4/h;->i:Ljava/lang/StringBuffer;

    .line 161
    .line 162
    if-eqz v9, :cond_8

    .line 163
    .line 164
    iget-object v1, v1, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 165
    .line 166
    iget-object v9, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 167
    .line 168
    invoke-virtual {v9, v6}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v1, v9}, Lo5/k;->E4(Lcom/asobimo/opengl/m;I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object v1, v0, Lp5/g0;->a:Lz4/h;

    .line 176
    .line 177
    iget-object v9, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 178
    .line 179
    invoke-virtual {v1, v9, v8}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_2
    iget-object v1, v0, Lp5/g0;->b:Lz4/h;

    .line 183
    .line 184
    if-eqz v1, :cond_d

    .line 185
    .line 186
    iget-boolean v8, v1, Lz4/h;->e:Z

    .line 187
    .line 188
    if-eqz v8, :cond_d

    .line 189
    .line 190
    iget-object v8, v0, Lp5/g0;->V:[F

    .line 191
    .line 192
    aget-boolean v7, v4, v7

    .line 193
    .line 194
    if-eqz v7, :cond_a

    .line 195
    .line 196
    sget-object v8, Lo3/a;->t:[F

    .line 197
    .line 198
    :cond_a
    iget-object v7, v0, Lp5/g0;->B:Lcom/asobimo/opengl/r;

    .line 199
    .line 200
    if-eqz v7, :cond_b

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    iget-object v1, v0, Lp5/g0;->b:Lz4/h;

    .line 209
    .line 210
    iget-object v1, v1, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 211
    .line 212
    invoke-static {v1}, Lo5/k;->v(Lcom/asobimo/opengl/m;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lp5/g0;->b:Lz4/h;

    .line 216
    .line 217
    iget-object v6, v0, Lp5/g0;->B:Lcom/asobimo/opengl/r;

    .line 218
    .line 219
    invoke-virtual {v1, v6, v8}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    iget-object v7, v1, Lz4/h;->i:Ljava/lang/StringBuffer;

    .line 224
    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    iget-object v1, v1, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 228
    .line 229
    iget-object v7, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 230
    .line 231
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v1, v6}, Lo5/k;->E4(Lcom/asobimo/opengl/m;I)V

    .line 236
    .line 237
    .line 238
    :cond_c
    iget-object v1, v0, Lp5/g0;->b:Lz4/h;

    .line 239
    .line 240
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 241
    .line 242
    invoke-virtual {v1, v6, v8}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 243
    .line 244
    .line 245
    :cond_d
    :goto_3
    iget-object v1, v0, Lp5/g0;->i:Lz4/p;

    .line 246
    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    invoke-virtual {v1}, Lz4/p;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_e

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_e
    move v1, v5

    .line 257
    goto :goto_5

    .line 258
    :cond_f
    :goto_4
    move v1, v3

    .line 259
    :goto_5
    const/4 v6, 0x3

    .line 260
    if-ne v1, v5, :cond_13

    .line 261
    .line 262
    iget-object v7, v0, Lp5/g0;->i:Lz4/p;

    .line 263
    .line 264
    iget-byte v7, v7, Lz4/p;->h:B

    .line 265
    .line 266
    if-eq v7, v6, :cond_10

    .line 267
    .line 268
    move v8, v5

    .line 269
    goto :goto_6

    .line 270
    :cond_10
    move v8, v3

    .line 271
    :goto_6
    if-eq v7, v2, :cond_11

    .line 272
    .line 273
    if-eq v7, v6, :cond_11

    .line 274
    .line 275
    move v9, v5

    .line 276
    goto :goto_7

    .line 277
    :cond_11
    move v9, v3

    .line 278
    :goto_7
    if-eq v7, v6, :cond_12

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_12
    move v5, v3

    .line 282
    :goto_8
    move v7, v5

    .line 283
    move v5, v8

    .line 284
    goto :goto_9

    .line 285
    :cond_13
    move v7, v5

    .line 286
    move v9, v7

    .line 287
    :goto_9
    iget-object v8, v0, Lp5/g0;->g:Lz4/s;

    .line 288
    .line 289
    if-eqz v8, :cond_15

    .line 290
    .line 291
    invoke-virtual {v8}, Lz4/s;->c()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_14

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_14
    move v3, v7

    .line 299
    :cond_15
    :goto_a
    if-eqz v5, :cond_18

    .line 300
    .line 301
    iget-object v5, v0, Lp5/g0;->f:Lz4/m;

    .line 302
    .line 303
    if-eqz v5, :cond_18

    .line 304
    .line 305
    iget-object v5, v0, Lp5/g0;->N:Lp3/a;

    .line 306
    .line 307
    iget-byte v5, v5, Lp3/a;->C:B

    .line 308
    .line 309
    if-ne v5, v2, :cond_16

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lp5/g0;->j(I)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_16

    .line 316
    .line 317
    iget-object v10, v0, Lp5/g0;->f:Lz4/m;

    .line 318
    .line 319
    iget-object v11, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 320
    .line 321
    iget-object v2, v0, Lp5/g0;->N:Lp3/a;

    .line 322
    .line 323
    iget-byte v2, v2, Lp3/a;->C:B

    .line 324
    .line 325
    iget-object v12, v0, Lp5/g0;->V:[F

    .line 326
    .line 327
    iget-object v13, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 328
    .line 329
    iget-object v14, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-virtual/range {v10 .. v15}, Lz4/m;->e(Lcom/asobimo/opengl/r;[FLcom/asobimo/opengl/d;Lcom/asobimo/opengl/d;Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_16
    iget-object v2, v0, Lp5/g0;->R:Lcom/asobimo/framework/c;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const/4 v5, 0x0

    .line 343
    cmpl-float v2, v2, v5

    .line 344
    .line 345
    if-lez v2, :cond_17

    .line 346
    .line 347
    iget-object v10, v0, Lp5/g0;->f:Lz4/m;

    .line 348
    .line 349
    iget-object v11, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 350
    .line 351
    iget-object v2, v0, Lp5/g0;->N:Lp3/a;

    .line 352
    .line 353
    iget-byte v2, v2, Lp3/a;->C:B

    .line 354
    .line 355
    iget-object v12, v0, Lp5/g0;->V:[F

    .line 356
    .line 357
    iget-object v13, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 358
    .line 359
    iget-object v14, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-virtual/range {v10 .. v15}, Lz4/m;->e(Lcom/asobimo/opengl/r;[FLcom/asobimo/opengl/d;Lcom/asobimo/opengl/d;Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_17
    iget-object v2, v0, Lp5/g0;->f:Lz4/m;

    .line 367
    .line 368
    iget-object v5, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 369
    .line 370
    iget-object v7, v0, Lp5/g0;->N:Lp3/a;

    .line 371
    .line 372
    iget-byte v7, v7, Lp3/a;->C:B

    .line 373
    .line 374
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 375
    .line 376
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 377
    .line 378
    iget-object v10, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 379
    .line 380
    const/16 v21, 0x1

    .line 381
    .line 382
    move-object/from16 v16, v2

    .line 383
    .line 384
    move-object/from16 v17, v5

    .line 385
    .line 386
    move-object/from16 v18, v7

    .line 387
    .line 388
    move-object/from16 v19, v8

    .line 389
    .line 390
    move-object/from16 v20, v10

    .line 391
    .line 392
    invoke-virtual/range {v16 .. v21}, Lz4/m;->e(Lcom/asobimo/opengl/r;[FLcom/asobimo/opengl/d;Lcom/asobimo/opengl/d;Z)V

    .line 393
    .line 394
    .line 395
    :cond_18
    :goto_b
    if-eqz v9, :cond_19

    .line 396
    .line 397
    iget-object v2, v0, Lp5/g0;->h:Lz4/n;

    .line 398
    .line 399
    if-eqz v2, :cond_19

    .line 400
    .line 401
    iget-object v5, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 402
    .line 403
    iget-object v7, v0, Lp5/g0;->N:Lp3/a;

    .line 404
    .line 405
    iget-byte v7, v7, Lp3/a;->C:B

    .line 406
    .line 407
    iget-object v8, v0, Lp5/g0;->V:[F

    .line 408
    .line 409
    iget-object v9, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 410
    .line 411
    invoke-virtual {v2, v5, v7, v8, v9}, Lz4/n;->e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V

    .line 412
    .line 413
    .line 414
    :cond_19
    if-eqz v1, :cond_1c

    .line 415
    .line 416
    iget-object v1, v0, Lp5/g0;->i:Lz4/p;

    .line 417
    .line 418
    if-eqz v1, :cond_1c

    .line 419
    .line 420
    aget-boolean v2, v4, v6

    .line 421
    .line 422
    if-eqz v2, :cond_1a

    .line 423
    .line 424
    sget-object v2, Lo3/a;->t:[F

    .line 425
    .line 426
    iget-object v1, v1, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 427
    .line 428
    if-eqz v1, :cond_1b

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_1a
    iget-object v2, v0, Lp5/g0;->V:[F

    .line 435
    .line 436
    iget-object v1, v1, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 437
    .line 438
    if-eqz v1, :cond_1b

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 441
    .line 442
    .line 443
    :cond_1b
    :goto_c
    iget-object v1, v0, Lp5/g0;->i:Lz4/p;

    .line 444
    .line 445
    iget-object v2, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lz4/p;->f(Lcom/asobimo/opengl/d;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lp5/g0;->i:Lz4/p;

    .line 451
    .line 452
    iget-object v2, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lz4/p;->g(Lcom/asobimo/opengl/d;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lp5/g0;->i:Lz4/p;

    .line 458
    .line 459
    iget-object v2, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Lz4/p;->e(Lcom/asobimo/opengl/q;)V

    .line 462
    .line 463
    .line 464
    :cond_1c
    if-eqz v3, :cond_1f

    .line 465
    .line 466
    iget-object v1, v0, Lp5/g0;->g:Lz4/s;

    .line 467
    .line 468
    if-eqz v1, :cond_1f

    .line 469
    .line 470
    aget-boolean v2, v4, v6

    .line 471
    .line 472
    if-eqz v2, :cond_1d

    .line 473
    .line 474
    sget-object v2, Lo3/a;->t:[F

    .line 475
    .line 476
    iget-object v1, v1, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 477
    .line 478
    if-eqz v1, :cond_1e

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_1d
    iget-object v2, v0, Lp5/g0;->V:[F

    .line 485
    .line 486
    iget-object v1, v1, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 487
    .line 488
    if-eqz v1, :cond_1e

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 491
    .line 492
    .line 493
    :cond_1e
    :goto_d
    iget-object v1, v0, Lp5/g0;->g:Lz4/s;

    .line 494
    .line 495
    iget-object v2, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Lz4/s;->f(Lcom/asobimo/opengl/d;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lp5/g0;->g:Lz4/s;

    .line 501
    .line 502
    iget-object v2, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lz4/s;->g(Lcom/asobimo/opengl/d;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lp5/g0;->g:Lz4/s;

    .line 508
    .line 509
    iget-object v2, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lz4/s;->e(Lcom/asobimo/opengl/q;)V

    .line 512
    .line 513
    .line 514
    :cond_1f
    invoke-virtual {v0}, Lp5/g0;->F()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_21

    .line 519
    .line 520
    iget-object v1, v0, Lp5/g0;->N:Lp3/a;

    .line 521
    .line 522
    iget v1, v1, Lf4/b;->i:I

    .line 523
    .line 524
    int-to-byte v1, v1

    .line 525
    sget-object v2, Lo3/a;->a:[[S

    .line 526
    .line 527
    aget-object v1, v2, v1

    .line 528
    .line 529
    invoke-virtual {v0}, Lp5/g0;->E()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iget-object v3, v0, Lp5/g0;->s:Lz4/c;

    .line 534
    .line 535
    if-eqz v3, :cond_20

    .line 536
    .line 537
    iget-object v4, v0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 538
    .line 539
    iget-object v5, v0, Lp5/g0;->V:[F

    .line 540
    .line 541
    invoke-virtual {v3, v4, v5, v1}, Lz4/c;->e(Lcom/asobimo/opengl/r;[F[S)V

    .line 542
    .line 543
    .line 544
    if-nez v2, :cond_20

    .line 545
    .line 546
    iget-object v3, v0, Lp5/g0;->u:Lz4/a;

    .line 547
    .line 548
    if-eqz v3, :cond_20

    .line 549
    .line 550
    iget-object v4, v0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 551
    .line 552
    iget-object v4, v4, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 553
    .line 554
    sget v5, Lf3/a0;->K:I

    .line 555
    .line 556
    aget-object v4, v4, v5

    .line 557
    .line 558
    iget-object v5, v0, Lp5/g0;->V:[F

    .line 559
    .line 560
    invoke-virtual {v3, v4, v5}, Lz4/a;->e(Lcom/asobimo/opengl/k;[F)V

    .line 561
    .line 562
    .line 563
    :cond_20
    iget-object v3, v0, Lp5/g0;->r:Lz4/c;

    .line 564
    .line 565
    if-eqz v3, :cond_21

    .line 566
    .line 567
    iget-object v4, v0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 568
    .line 569
    iget-object v5, v0, Lp5/g0;->V:[F

    .line 570
    .line 571
    invoke-virtual {v3, v4, v5, v1}, Lz4/c;->e(Lcom/asobimo/opengl/r;[F[S)V

    .line 572
    .line 573
    .line 574
    if-nez v2, :cond_21

    .line 575
    .line 576
    iget-object v1, v0, Lp5/g0;->t:Lz4/a;

    .line 577
    .line 578
    if-eqz v1, :cond_21

    .line 579
    .line 580
    iget-object v2, v0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 581
    .line 582
    iget-object v2, v2, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 583
    .line 584
    sget v3, Lf3/a0;->K:I

    .line 585
    .line 586
    aget-object v2, v2, v3

    .line 587
    .line 588
    iget-object v3, v0, Lp5/g0;->V:[F

    .line 589
    .line 590
    invoke-virtual {v1, v2, v3}, Lz4/a;->e(Lcom/asobimo/opengl/k;[F)V

    .line 591
    .line 592
    .line 593
    :cond_21
    :goto_e
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp5/g0;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, p1}, Lp5/g0;->g0(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final k0(FFI)V
    .locals 0

    .line 1
    iput p1, p0, Lp5/q0;->c0:F

    .line 2
    .line 3
    iput p2, p0, Lp5/q0;->d0:F

    .line 4
    .line 5
    iput p3, p0, Lp5/q0;->e0:I

    .line 6
    .line 7
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    sput-byte v0, Lp5/q0;->l0:B

    .line 3
    .line 4
    invoke-super {p0, p1}, Lp5/g0;->v(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, La5/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lp5/g0;->n()Lcom/asobimo/opengl/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-byte v0, Lp5/q0;->l0:B

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lp5/g0;->n()Lcom/asobimo/opengl/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    sput-byte v1, Lp5/q0;->l0:B

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp5/q0;->v(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 40
    .line 41
    iget v2, p0, Lp5/q0;->f0:F

    .line 42
    .line 43
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4, v3, v2}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lp5/q0;->g0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 58
    .line 59
    iget-object v2, p0, Lp5/q0;->b0:Lcom/asobimo/opengl/f0;

    .line 60
    .line 61
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 62
    .line 63
    iget v4, p0, Lp5/q0;->j0:F

    .line 64
    .line 65
    add-float/2addr v3, v4

    .line 66
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 67
    .line 68
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 69
    .line 70
    sub-float/2addr v4, v5

    .line 71
    iget v5, p0, Lp5/q0;->i0:F

    .line 72
    .line 73
    add-float/2addr v4, v5

    .line 74
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 75
    .line 76
    const v5, 0x3fe66666    # 1.8f

    .line 77
    .line 78
    .line 79
    sub-float/2addr v2, v5

    .line 80
    invoke-virtual {v0, v3, v4, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 85
    .line 86
    iget-object v2, p0, Lp5/q0;->b0:Lcom/asobimo/opengl/f0;

    .line 87
    .line 88
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 89
    .line 90
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 91
    .line 92
    const v5, 0x3f666666    # 0.9f

    .line 93
    .line 94
    .line 95
    sub-float/2addr v4, v5

    .line 96
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 97
    .line 98
    const v5, 0x40733333    # 3.8f

    .line 99
    .line 100
    .line 101
    sub-float/2addr v2, v5

    .line 102
    invoke-virtual {v0, v3, v4, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v0, p0, Lp5/q0;->a0:Lcom/asobimo/opengl/k;

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 111
    .line 112
    iget-object v2, p0, Lp5/q0;->a0:Lcom/asobimo/opengl/k;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 118
    .line 119
    sget v2, Lf3/a0;->r:I

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 125
    .line 126
    sget v2, Lf3/a0;->s:I

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 132
    .line 133
    sget v2, Lf3/a0;->p:I

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 139
    .line 140
    sget v2, Lf3/a0;->q:I

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 146
    .line 147
    sget v2, Lf3/a0;->t:I

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 153
    .line 154
    sget v2, Lf3/a0;->u:I

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 160
    .line 161
    sget v2, Lf3/a0;->v:I

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 167
    .line 168
    sget v2, Lf3/a0;->w:I

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 174
    .line 175
    sget v2, Lf3/a0;->x:I

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 181
    .line 182
    iget v2, p0, Lp5/g0;->J:I

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 188
    .line 189
    iget v2, p0, Lp5/g0;->K:I

    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lp5/g0;->j0()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 198
    .line 199
    iget-object v2, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 200
    .line 201
    invoke-virtual {v0, v2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lp5/g0;->F()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 211
    .line 212
    iget v2, p0, Lp5/g0;->J:I

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_2

    .line 219
    .line 220
    iget-object v0, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    iget-object v2, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 227
    .line 228
    invoke-virtual {v2, v0, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 232
    .line 233
    iget v2, p0, Lp5/g0;->K:I

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_3

    .line 240
    .line 241
    iget-object v0, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    iget-object v2, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 248
    .line 249
    invoke-virtual {v2, v0, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lp5/g0;->i0(Lcom/asobimo/framework/v;)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x13

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lp5/g0;->j(I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    iget-object v0, p0, Lp5/g0;->C:Ly4/i;

    .line 264
    .line 265
    iput-boolean v1, v0, Ly4/i;->c:Z

    .line 266
    .line 267
    iget-object v0, p0, Lp5/g0;->D:Ly4/i;

    .line 268
    .line 269
    iput-boolean v1, v0, Ly4/i;->c:Z

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    iget-object v0, p0, Lp5/g0;->C:Ly4/i;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    iput-boolean v2, v0, Ly4/i;->c:Z

    .line 276
    .line 277
    iget-object v0, p0, Lp5/g0;->D:Ly4/i;

    .line 278
    .line 279
    iput-boolean v2, v0, Ly4/i;->c:Z

    .line 280
    .line 281
    :goto_3
    iget-object v0, p0, Lp5/q0;->Z:Lcom/asobimo/opengl/k;

    .line 282
    .line 283
    invoke-virtual {p0, v0, p3}, Lp5/g0;->g0(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 284
    .line 285
    .line 286
    iget-boolean p3, p0, Lp5/q0;->g0:Z

    .line 287
    .line 288
    if-eqz p3, :cond_6

    .line 289
    .line 290
    iget-object p2, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 291
    .line 292
    iget p3, p0, Lp5/q0;->c0:F

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    div-int/lit8 v0, v0, 0x2

    .line 299
    .line 300
    int-to-float v0, v0

    .line 301
    sub-float/2addr p3, v0

    .line 302
    iget v0, p0, Lp5/q0;->d0:F

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    div-int/lit8 p1, p1, 0x2

    .line 309
    .line 310
    int-to-float p1, p1

    .line 311
    sub-float/2addr v0, p1

    .line 312
    neg-float p1, v0

    .line 313
    iget v0, p0, Lp5/q0;->e0:I

    .line 314
    .line 315
    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 316
    .line 317
    .line 318
    return v1

    .line 319
    :cond_6
    iget-object p2, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 320
    .line 321
    iget p3, p0, Lp5/q0;->c0:F

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    div-int/lit8 v0, v0, 0x2

    .line 328
    .line 329
    int-to-float v0, v0

    .line 330
    sub-float/2addr p3, v0

    .line 331
    iget v0, p0, Lp5/q0;->d0:F

    .line 332
    .line 333
    iget v2, p0, Lp5/q0;->h0:F

    .line 334
    .line 335
    add-float/2addr v0, v2

    .line 336
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    div-int/lit8 p1, p1, 0x2

    .line 341
    .line 342
    int-to-float p1, p1

    .line 343
    sub-float/2addr v0, p1

    .line 344
    neg-float p1, v0

    .line 345
    iget v0, p0, Lp5/q0;->e0:I

    .line 346
    .line 347
    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 348
    .line 349
    .line 350
    return v1
.end method
