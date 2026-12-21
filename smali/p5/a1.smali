.class public final Lp5/a1;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static g:B

.field public static h:I


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lcom/asobimo/opengl/f0;

.field public e:F

.field public f:Lp5/y0;


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp5/a1;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp5/a1;->f:Lp5/y0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lz2/a;->f()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lp5/a1;->f:Lp5/y0;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lp5/a1;->d:Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lp5/a1;->d:Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    :cond_1
    sput-byte v0, Lp5/a1;->g:B

    .line 24
    .line 25
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    sget-byte v0, Lp5/a1;->g:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, La4/i0;->a2:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lp5/a1;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lz2/a;->g(Lcom/asobimo/framework/v;)V

    .line 23
    .line 24
    .line 25
    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp5/a1;->k()Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp5/a1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lp5/y0;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-byte v0, Lp5/a1;->g:B

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lp5/a1;->v(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-boolean v1, p0, Lp5/a1;->b:Z

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_3
    return v1
.end method

.method public final n()Lcom/asobimo/opengl/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final o(I)Lcom/asobimo/opengl/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lp5/l0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    check-cast v0, Lp5/l0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lp5/l0;->o(I)Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v1, v0, Lp5/b0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    check-cast v0, Lp5/b0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5/y0;->u(Lcom/asobimo/opengl/o;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lp5/a1;->f:Lp5/y0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lcom/asobimo/opengl/r;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/asobimo/opengl/r;

    .line 19
    .line 20
    sget-object v0, Lz4/f;->v:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lz4/f;->u:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/a1;->f:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5/y0;->v(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp5/a1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p2, p0, Lp5/a1;->f:Lp5/y0;

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lp5/a1;->n()Lcom/asobimo/opengl/o;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    sget-byte p2, Lp5/a1;->g:B

    .line 20
    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lp5/a1;->n()Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-boolean p2, p2, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lp5/a1;->f:Lp5/y0;

    .line 32
    .line 33
    invoke-virtual {p2}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lp5/a1;->x(B)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p2, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 47
    .line 48
    iget-boolean v1, p0, Lp5/a1;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p0, Lp5/a1;->a:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lp5/a1;->x(B)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lp5/a1;->d:Lcom/asobimo/opengl/f0;

    .line 60
    .line 61
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    sub-float/2addr v2, v3

    .line 65
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 66
    .line 67
    iget v4, p0, Lp5/a1;->e:F

    .line 68
    .line 69
    sub-float/2addr v3, v4

    .line 70
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 71
    .line 72
    const/high16 v4, 0x40a00000    # 5.0f

    .line 73
    .line 74
    sub-float/2addr v1, v4

    .line 75
    invoke-virtual {p2, v2, v3, v1}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 76
    .line 77
    .line 78
    sget v1, Lp5/a1;->h:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0xf

    .line 81
    .line 82
    int-to-double v1, v1

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    double-to-float v1, v1

    .line 88
    invoke-virtual {p2, v1}, Lcom/asobimo/opengl/k;->setRotateY(F)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v1, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 92
    .line 93
    invoke-virtual {p3, v1}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lp5/a1;->f:Lp5/y0;

    .line 100
    .line 101
    invoke-virtual {v1, p1, p2, p3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, La5/b;

    .line 109
    .line 110
    iget-object v1, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 111
    .line 112
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 113
    .line 114
    iget v5, p0, Lp5/a1;->c:I

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/high16 v3, -0x3db80000    # -50.0f

    .line 118
    .line 119
    move-object v6, p0

    .line 120
    invoke-virtual/range {v1 .. v6}, Lcom/asobimo/opengl/y;->putVisual(FFFILp5/y0;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    return v0
.end method

.method public final x(B)V
    .locals 1

    .line 1
    sget-byte p1, Lp5/a1;->g:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    sput p1, Lp5/a1;->h:I

    .line 9
    .line 10
    iget-boolean p1, p0, Lp5/a1;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0xb

    .line 15
    .line 16
    sput-byte p1, Lp5/a1;->g:B

    .line 17
    .line 18
    const/16 p1, 0x1e

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lp5/a1;->v(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sput-byte v0, Lp5/a1;->g:B

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lp5/a1;->v(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
