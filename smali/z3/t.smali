.class public final Lz3/t;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:I

.field public f:J


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    iget p1, p0, Lz3/t;->e:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 8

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
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lo5/k;->I3()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lo5/i;->j0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const v1, 0x18706

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v1, v1, Lstella/window/Window_Base;->F:I

    .line 38
    .line 39
    const/16 v2, 0x16

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x17

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    :cond_3
    iget v1, p0, Lz3/t;->e:I

    .line 48
    .line 49
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {v1}, Lp3/b;->C()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_6
    iget-wide v2, p0, Lz3/t;->f:J

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, p0, Lz3/t;->f:J

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iget-wide v6, p0, Lz3/t;->f:J

    .line 85
    .line 86
    sub-long/2addr v4, v6

    .line 87
    const-wide/16 v6, 0x1388

    .line 88
    .line 89
    cmp-long p1, v4, v6

    .line 90
    .line 91
    if-ltz p1, :cond_8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_8
    :goto_1
    iget-object p1, v0, La5/b;->F:La4/r1;

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    iget-object p1, v0, La5/b;->F:La4/r1;

    .line 105
    .line 106
    invoke-virtual {p1}, La4/r1;->P()I

    .line 107
    .line 108
    .line 109
    :cond_9
    iget-object p1, v0, La5/b;->F:La4/r1;

    .line 110
    .line 111
    iget v0, p0, Lz3/t;->e:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, La4/r1;->O(I)I

    .line 114
    .line 115
    .line 116
    :cond_a
    :goto_2
    return v3
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lj4/kc;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lj4/kc;

    .line 6
    .line 7
    iget p1, p2, Lj4/kc;->a:I

    .line 8
    .line 9
    iput p1, p0, Lz3/t;->e:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method
