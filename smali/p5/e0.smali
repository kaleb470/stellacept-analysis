.class public final Lp5/e0;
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

.field public g0:F

.field public h0:F

.field public i0:[Z

.field public j0:I

.field public k0:I


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/g0;->a:Lz4/h;

    .line 2
    .line 3
    sget-object v1, Lz4/f;->C:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v2, v0, Lz4/h;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lp5/g0;->A:Lcom/asobimo/opengl/r;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lp5/g0;->a:Lz4/h;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 24
    .line 25
    invoke-static {v0}, Lo5/k;->v(Lcom/asobimo/opengl/m;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp5/g0;->a:Lz4/h;

    .line 29
    .line 30
    iget-object v2, p0, Lp5/g0;->A:Lcom/asobimo/opengl/r;

    .line 31
    .line 32
    iget-object v3, p0, Lp5/g0;->V:[F

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, v0, Lz4/h;->i:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 43
    .line 44
    iget-object v2, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v0, v2}, Lo5/k;->E4(Lcom/asobimo/opengl/m;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lp5/g0;->a:Lz4/h;

    .line 54
    .line 55
    iget-object v2, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 56
    .line 57
    iget-object v3, p0, Lp5/g0;->V:[F

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lp5/g0;->b:Lz4/h;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-boolean v2, v0, Lz4/h;->e:Z

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v2, p0, Lp5/g0;->B:Lcom/asobimo/opengl/r;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lp5/g0;->b:Lz4/h;

    .line 81
    .line 82
    iget-object v0, v0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 83
    .line 84
    invoke-static {v0}, Lo5/k;->v(Lcom/asobimo/opengl/m;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lp5/g0;->b:Lz4/h;

    .line 88
    .line 89
    iget-object v1, p0, Lp5/g0;->B:Lcom/asobimo/opengl/r;

    .line 90
    .line 91
    iget-object v2, p0, Lp5/g0;->V:[F

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v2, v0, Lz4/h;->i:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget-object v0, v0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 102
    .line 103
    iget-object v2, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v0, v1}, Lo5/k;->E4(Lcom/asobimo/opengl/m;I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lp5/g0;->b:Lz4/h;

    .line 113
    .line 114
    iget-object v1, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 115
    .line 116
    iget-object v2, p0, Lp5/g0;->V:[F

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lz4/h;->e(Lcom/asobimo/opengl/q;[F)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final J(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/e0;->i0:[Z

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lp5/g0;->J(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo5/k;->C3()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lu3/d0;->k(I)Lu3/w;

    .line 15
    .line 16
    .line 17
    move-result-object p1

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
    iget-object p1, p0, Lp5/e0;->i0:[Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v1, 0x1

    .line 35
    aput-boolean v1, p1, v0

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
    iget-object p1, p0, Lp5/e0;->i0:[Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v1, 0x1

    .line 35
    aput-boolean v1, p1, v0

    .line 36
    .line 37
    :cond_0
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
    iget-object p1, p0, Lp5/e0;->i0:[Z

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const/4 v1, 0x1

    .line 35
    aput-boolean v1, p1, v0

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
    iget-object p1, p0, Lp5/e0;->i0:[Z

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    aput-boolean v1, p1, v0

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final d0(Lf4/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/e0;->i0:[Z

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
    const/4 v2, 0x3

    .line 10
    aput-boolean v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-boolean v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    aput-boolean v1, v0, v2

    .line 17
    .line 18
    invoke-super {p0, p1}, Lp5/g0;->d0(Lf4/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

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
    iput-object v1, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp5/e0;->a0:Lcom/asobimo/opengl/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lp5/e0;->a0:Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lp5/e0;->b0:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lp5/e0;->b0:Lcom/asobimo/opengl/f0;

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
    iget-object v1, v0, Lp5/e0;->i0:[Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/g0;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lp5/g0;->d:Lz4/e;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lz4/e;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lp5/g0;->d:Lz4/e;

    .line 26
    .line 27
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 28
    .line 29
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 30
    .line 31
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 32
    .line 33
    invoke-virtual {v2, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, v0, Lp5/g0;->d:Lz4/e;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    aget-boolean v6, v1, v3

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 46
    .line 47
    sget-object v7, Lo3/a;->t:[F

    .line 48
    .line 49
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 50
    .line 51
    invoke-virtual {v2, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 56
    .line 57
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 58
    .line 59
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 60
    .line 61
    invoke-virtual {v2, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v2, v0, Lp5/g0;->c:Lz4/i0;

    .line 66
    .line 67
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 68
    .line 69
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 70
    .line 71
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 72
    .line 73
    invoke-virtual {v2, v6, v5, v7, v8}, Lz4/i0;->e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v2, v0, Lp5/g0;->e:Lz4/e;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    aget-boolean v6, v1, v5

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 85
    .line 86
    sget-object v7, Lo3/a;->t:[F

    .line 87
    .line 88
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 89
    .line 90
    invoke-virtual {v2, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 95
    .line 96
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 97
    .line 98
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 99
    .line 100
    invoke-virtual {v2, v6, v7, v8}, Lz4/e;->e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-object v2, v0, Lp5/g0;->c:Lz4/i0;

    .line 105
    .line 106
    iget-object v6, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 107
    .line 108
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 109
    .line 110
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v4, v7, v8}, Lz4/i0;->e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v2, v0, Lp5/g0;->i:Lz4/p;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2}, Lz4/p;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v2, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_2
    move v2, v3

    .line 129
    :goto_3
    const/4 v6, 0x3

    .line 130
    if-ne v2, v5, :cond_b

    .line 131
    .line 132
    iget-object v7, v0, Lp5/g0;->i:Lz4/p;

    .line 133
    .line 134
    iget-byte v7, v7, Lz4/p;->h:B

    .line 135
    .line 136
    if-eq v7, v6, :cond_8

    .line 137
    .line 138
    move v8, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v8, v3

    .line 141
    :goto_4
    if-eq v7, v4, :cond_9

    .line 142
    .line 143
    if-eq v7, v6, :cond_9

    .line 144
    .line 145
    move v9, v5

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    move v9, v3

    .line 148
    :goto_5
    if-eq v7, v6, :cond_a

    .line 149
    .line 150
    move v3, v5

    .line 151
    :cond_a
    move v5, v8

    .line 152
    goto :goto_6

    .line 153
    :cond_b
    move v3, v5

    .line 154
    move v9, v3

    .line 155
    :goto_6
    if-eqz v5, :cond_e

    .line 156
    .line 157
    iget-object v5, v0, Lp5/g0;->f:Lz4/m;

    .line 158
    .line 159
    if-eqz v5, :cond_e

    .line 160
    .line 161
    iget-object v5, v0, Lp5/g0;->N:Lp3/a;

    .line 162
    .line 163
    iget-byte v5, v5, Lp3/a;->C:B

    .line 164
    .line 165
    if-ne v5, v4, :cond_c

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Lp5/g0;->j(I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_c

    .line 172
    .line 173
    iget-object v10, v0, Lp5/g0;->f:Lz4/m;

    .line 174
    .line 175
    iget-object v11, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 176
    .line 177
    iget-object v4, v0, Lp5/g0;->N:Lp3/a;

    .line 178
    .line 179
    iget-byte v4, v4, Lp3/a;->C:B

    .line 180
    .line 181
    iget-object v12, v0, Lp5/g0;->V:[F

    .line 182
    .line 183
    iget-object v13, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 184
    .line 185
    iget-object v14, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-virtual/range {v10 .. v15}, Lz4/m;->e(Lcom/asobimo/opengl/r;[FLcom/asobimo/opengl/d;Lcom/asobimo/opengl/d;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    iget-object v4, v0, Lp5/g0;->R:Lcom/asobimo/framework/c;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    cmpl-float v4, v4, v5

    .line 200
    .line 201
    if-lez v4, :cond_d

    .line 202
    .line 203
    iget-object v10, v0, Lp5/g0;->f:Lz4/m;

    .line 204
    .line 205
    iget-object v11, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 206
    .line 207
    iget-object v4, v0, Lp5/g0;->N:Lp3/a;

    .line 208
    .line 209
    iget-byte v4, v4, Lp3/a;->C:B

    .line 210
    .line 211
    iget-object v12, v0, Lp5/g0;->V:[F

    .line 212
    .line 213
    iget-object v13, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 214
    .line 215
    iget-object v14, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-virtual/range {v10 .. v15}, Lz4/m;->e(Lcom/asobimo/opengl/r;[FLcom/asobimo/opengl/d;Lcom/asobimo/opengl/d;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    iget-object v4, v0, Lp5/g0;->f:Lz4/m;

    .line 223
    .line 224
    iget-object v5, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 225
    .line 226
    iget-object v7, v0, Lp5/g0;->N:Lp3/a;

    .line 227
    .line 228
    iget-byte v7, v7, Lp3/a;->C:B

    .line 229
    .line 230
    iget-object v7, v0, Lp5/g0;->V:[F

    .line 231
    .line 232
    iget-object v8, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 233
    .line 234
    iget-object v10, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 235
    .line 236
    const/16 v21, 0x1

    .line 237
    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    move-object/from16 v17, v5

    .line 241
    .line 242
    move-object/from16 v18, v7

    .line 243
    .line 244
    move-object/from16 v19, v8

    .line 245
    .line 246
    move-object/from16 v20, v10

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v21}, Lz4/m;->e(Lcom/asobimo/opengl/r;[FLcom/asobimo/opengl/d;Lcom/asobimo/opengl/d;Z)V

    .line 249
    .line 250
    .line 251
    :cond_e
    :goto_7
    if-eqz v9, :cond_f

    .line 252
    .line 253
    iget-object v4, v0, Lp5/g0;->h:Lz4/n;

    .line 254
    .line 255
    if-eqz v4, :cond_f

    .line 256
    .line 257
    iget-object v5, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 258
    .line 259
    iget-object v7, v0, Lp5/g0;->N:Lp3/a;

    .line 260
    .line 261
    iget-byte v7, v7, Lp3/a;->C:B

    .line 262
    .line 263
    iget-object v8, v0, Lp5/g0;->V:[F

    .line 264
    .line 265
    iget-object v9, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 266
    .line 267
    invoke-virtual {v4, v5, v7, v8, v9}, Lz4/n;->e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    if-eqz v2, :cond_12

    .line 271
    .line 272
    iget-object v2, v0, Lp5/g0;->i:Lz4/p;

    .line 273
    .line 274
    if-eqz v2, :cond_12

    .line 275
    .line 276
    aget-boolean v4, v1, v6

    .line 277
    .line 278
    if-eqz v4, :cond_10

    .line 279
    .line 280
    sget-object v4, Lo3/a;->t:[F

    .line 281
    .line 282
    iget-object v2, v2, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 283
    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_10
    iget-object v4, v0, Lp5/g0;->V:[F

    .line 291
    .line 292
    iget-object v2, v2, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 293
    .line 294
    if-eqz v2, :cond_11

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 297
    .line 298
    .line 299
    :cond_11
    :goto_8
    iget-object v2, v0, Lp5/g0;->i:Lz4/p;

    .line 300
    .line 301
    iget-object v4, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Lz4/p;->f(Lcom/asobimo/opengl/d;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lp5/g0;->i:Lz4/p;

    .line 307
    .line 308
    iget-object v4, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Lz4/p;->g(Lcom/asobimo/opengl/d;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lp5/g0;->i:Lz4/p;

    .line 314
    .line 315
    iget-object v4, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Lz4/p;->e(Lcom/asobimo/opengl/q;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    if-eqz v3, :cond_15

    .line 321
    .line 322
    iget-object v2, v0, Lp5/g0;->g:Lz4/s;

    .line 323
    .line 324
    if-eqz v2, :cond_15

    .line 325
    .line 326
    aget-boolean v1, v1, v6

    .line 327
    .line 328
    if-eqz v1, :cond_13

    .line 329
    .line 330
    sget-object v1, Lo3/a;->t:[F

    .line 331
    .line 332
    iget-object v2, v2, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 333
    .line 334
    if-eqz v2, :cond_14

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_13
    iget-object v1, v0, Lp5/g0;->V:[F

    .line 341
    .line 342
    iget-object v2, v2, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 343
    .line 344
    if-eqz v2, :cond_14

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_9
    iget-object v1, v0, Lp5/g0;->g:Lz4/s;

    .line 350
    .line 351
    iget-object v2, v0, Lp5/g0;->O:Lcom/asobimo/opengl/d;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lz4/s;->f(Lcom/asobimo/opengl/d;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lp5/g0;->g:Lz4/s;

    .line 357
    .line 358
    iget-object v2, v0, Lp5/g0;->P:Lcom/asobimo/opengl/d;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Lz4/s;->g(Lcom/asobimo/opengl/d;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lp5/g0;->g:Lz4/s;

    .line 364
    .line 365
    iget-object v2, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lz4/s;->e(Lcom/asobimo/opengl/q;)V

    .line 368
    .line 369
    .line 370
    :cond_15
    iget-object v1, v0, Lp5/g0;->a:Lz4/h;

    .line 371
    .line 372
    if-eqz v1, :cond_17

    .line 373
    .line 374
    iget-object v2, v0, Lp5/g0;->b:Lz4/h;

    .line 375
    .line 376
    if-eqz v2, :cond_17

    .line 377
    .line 378
    invoke-virtual {v1}, Lz4/h;->g()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_16

    .line 383
    .line 384
    iget-object v1, v0, Lp5/g0;->b:Lz4/h;

    .line 385
    .line 386
    invoke-virtual {v1}, Lz4/h;->g()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_17

    .line 391
    .line 392
    :cond_16
    invoke-virtual {v0}, Lp5/e0;->z()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lp5/e0;->A()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_17
    invoke-virtual {v0}, Lp5/e0;->A()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lp5/e0;->z()V

    .line 403
    .line 404
    .line 405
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

.method public final v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    sput-byte v0, Lp5/e0;->l0:B

    .line 3
    .line 4
    iget-byte v0, p0, Lp5/g0;->M:B

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    :cond_0
    iput p1, p0, Lp5/e0;->k0:I

    .line 14
    .line 15
    invoke-super {p0, p1}, Lp5/g0;->v(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 8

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
    sget-byte v0, Lp5/e0;->l0:B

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
    sput-byte v1, Lp5/e0;->l0:B

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp5/e0;->v(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 40
    .line 41
    iget v2, p0, Lp5/e0;->g0:F

    .line 42
    .line 43
    invoke-virtual {v0, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 47
    .line 48
    iget v2, p0, Lp5/e0;->h0:F

    .line 49
    .line 50
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v0, v3, v4, v4, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 61
    .line 62
    iget v2, p0, Lp5/e0;->f0:F

    .line 63
    .line 64
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v4, v3, v4, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 72
    .line 73
    iget-object v2, p0, Lp5/e0;->b0:Lcom/asobimo/opengl/f0;

    .line 74
    .line 75
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 76
    .line 77
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 78
    .line 79
    const/high16 v5, 0x3f000000    # 0.5f

    .line 80
    .line 81
    sub-float/2addr v4, v5

    .line 82
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 83
    .line 84
    const v5, 0x3fe66666    # 1.8f

    .line 85
    .line 86
    .line 87
    sub-float/2addr v2, v5

    .line 88
    invoke-virtual {v0, v3, v4, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lp5/e0;->a0:Lcom/asobimo/opengl/k;

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 97
    .line 98
    iget-object v2, p0, Lp5/e0;->a0:Lcom/asobimo/opengl/k;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 104
    .line 105
    sget v2, Lf3/a0;->r:I

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 111
    .line 112
    sget v2, Lf3/a0;->s:I

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 118
    .line 119
    sget v2, Lf3/a0;->p:I

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 125
    .line 126
    sget v2, Lf3/a0;->q:I

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 132
    .line 133
    sget v2, Lf3/a0;->t:I

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 139
    .line 140
    sget v2, Lf3/a0;->u:I

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 146
    .line 147
    sget v2, Lf3/a0;->v:I

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 153
    .line 154
    sget v2, Lf3/a0;->w:I

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 160
    .line 161
    sget v2, Lf3/a0;->x:I

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 167
    .line 168
    iget v2, p0, Lp5/g0;->J:I

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 174
    .line 175
    iget v2, p0, Lp5/g0;->K:I

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/r;->setBoneOnOff(IZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lp5/g0;->j0()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 184
    .line 185
    iget-object v2, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 186
    .line 187
    invoke-virtual {v0, v2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lp5/g0;->F()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 197
    .line 198
    iget v2, p0, Lp5/g0;->J:I

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_1

    .line 205
    .line 206
    iget-object v0, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    iget-object v2, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 213
    .line 214
    invoke-virtual {v2, v0, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v0, p0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 218
    .line 219
    iget v2, p0, Lp5/g0;->K:I

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_2

    .line 226
    .line 227
    iget-object v0, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    iget-object v2, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 234
    .line 235
    invoke-virtual {v2, v0, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lp5/g0;->i0(Lcom/asobimo/framework/v;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lp5/g0;->F()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    iget v0, p0, Lp5/e0;->k0:I

    .line 248
    .line 249
    const/16 v2, 0x13

    .line 250
    .line 251
    if-eq v0, v2, :cond_4

    .line 252
    .line 253
    iget-object v0, p0, Lp5/g0;->C:Ly4/i;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    iput-boolean v2, v0, Ly4/i;->c:Z

    .line 257
    .line 258
    iget-object v0, p0, Lp5/g0;->D:Ly4/i;

    .line 259
    .line 260
    iput-boolean v2, v0, Ly4/i;->c:Z

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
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
    :cond_5
    :goto_2
    iget-object v0, p0, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 272
    .line 273
    invoke-virtual {p0, v0, p3}, Lp5/g0;->g0(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 277
    .line 278
    iget p2, p0, Lp5/e0;->c0:F

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    div-int/lit8 p3, p3, 0x2

    .line 285
    .line 286
    int-to-float p3, p3

    .line 287
    sub-float v3, p2, p3

    .line 288
    .line 289
    iget p2, p0, Lp5/e0;->d0:F

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    div-int/lit8 p1, p1, 0x2

    .line 296
    .line 297
    int-to-float p1, p1

    .line 298
    sub-float/2addr p2, p1

    .line 299
    neg-float v4, p2

    .line 300
    iget v5, p0, Lp5/e0;->e0:I

    .line 301
    .line 302
    iget v7, p0, Lp5/e0;->j0:I

    .line 303
    .line 304
    move-object v6, p0

    .line 305
    invoke-virtual/range {v2 .. v7}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;I)V

    .line 306
    .line 307
    .line 308
    return v1
.end method

.method public final z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lp5/g0;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lp5/g0;->D()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lp5/g0;->N:Lp3/a;

    .line 15
    .line 16
    iget v0, v0, Lf4/b;->r:I

    .line 17
    .line 18
    int-to-byte v0, v0

    .line 19
    sget-object v1, Lo3/a;->a:[[S

    .line 20
    .line 21
    aget-object v0, v1, v0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lp5/g0;->N:Lp3/a;

    .line 25
    .line 26
    iget v0, v0, Lf4/b;->i:I

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    sget-object v1, Lo3/a;->a:[[S

    .line 30
    .line 31
    aget-object v0, v1, v0

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lp5/g0;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lp5/g0;->r:Lz4/c;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 42
    .line 43
    iget-object v4, p0, Lp5/g0;->V:[F

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4, v0}, Lz4/c;->e(Lcom/asobimo/opengl/r;[F[S)V

    .line 46
    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lp5/g0;->t:Lz4/a;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 55
    .line 56
    sget v3, Lf3/a0;->K:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->getBoneMatrix(I)Lcom/asobimo/opengl/k;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lp5/g0;->t:Lz4/a;

    .line 65
    .line 66
    iget-object v4, p0, Lp5/g0;->V:[F

    .line 67
    .line 68
    invoke-virtual {v3, v2, v4}, Lz4/a;->e(Lcom/asobimo/opengl/k;[F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v2, p0, Lp5/g0;->s:Lz4/c;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 76
    .line 77
    iget-object v4, p0, Lp5/g0;->V:[F

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4, v0}, Lz4/c;->e(Lcom/asobimo/opengl/r;[F[S)V

    .line 80
    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lp5/g0;->u:Lz4/a;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 89
    .line 90
    sget v1, Lf3/a0;->K:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->getBoneMatrix(I)Lcom/asobimo/opengl/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lp5/g0;->u:Lz4/a;

    .line 99
    .line 100
    iget-object v2, p0, Lp5/g0;->V:[F

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lz4/a;->e(Lcom/asobimo/opengl/k;[F)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
