.class public final Lx4/t0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lp5/s;

.field public e:I

.field public f:J


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/t0;->d:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lx4/t0;->d:Lp5/s;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lx4/t0;->e:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lx4/t0;->f:J

    .line 17
    .line 18
    invoke-super {p0}, Lx4/m0;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lx4/t0;->d:Lp5/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp5/s;

    .line 6
    .line 7
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 8
    .line 9
    iget-object v1, v1, Lz4/h0;->n0:Lz4/w;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx4/t0;->d:Lp5/s;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lx4/t0;->d:Lp5/s;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-wide v2, p0, Lx4/t0;->f:J

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lx4/t0;->f:J

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, p0, Lx4/t0;->f:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    iget-object v0, p0, Lx4/t0;->d:Lp5/s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lp5/s;->n()Lcom/asobimo/opengl/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-short v0, v0, Lcom/asobimo/opengl/o;->frame_count:S

    .line 57
    .line 58
    mul-int/lit16 v0, v0, 0x12c

    .line 59
    .line 60
    int-to-long v4, v0

    .line 61
    cmp-long v0, v2, v4

    .line 62
    .line 63
    if-ltz v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, La5/b;

    .line 71
    .line 72
    iget v2, p0, Lx4/t0;->e:I

    .line 73
    .line 74
    invoke-static {v2, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    :goto_0
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_5
    invoke-virtual {v2}, Lp3/b;->isVisible()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    :goto_1
    return v1

    .line 89
    :cond_6
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 90
    .line 91
    invoke-static {p1, v2, v3}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 95
    .line 96
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 97
    .line 98
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 99
    .line 100
    const v11, 0x18696

    .line 101
    .line 102
    .line 103
    iget-object v12, p0, Lx4/t0;->d:Lp5/s;

    .line 104
    .line 105
    const/high16 v7, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-virtual/range {v4 .. v12}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 111
    .line 112
    .line 113
    return v1
.end method
