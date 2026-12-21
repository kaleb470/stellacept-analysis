.class public final Lp5/d0;
.super Lp5/g0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(Lp3/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lp5/g0;-><init>(Lp3/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1, p1, p1, v0}, Lp5/g0;->t(FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 5

    .line 1
    sget-boolean p1, La4/i0;->a2:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, La4/i0;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lp5/g0;->U:Lp3/b;

    .line 16
    .line 17
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v2, 0x3f0ccccd    # 0.55f

    .line 22
    .line 23
    .line 24
    const v3, 0x3feccccd    # 1.85f

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lp5/g0;->U:Lp3/b;

    .line 30
    .line 31
    iget p1, p1, Lq4/a;->b:F

    .line 32
    .line 33
    cmpg-float p1, p1, v3

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lp5/g0;->V:[F

    .line 38
    .line 39
    aput v2, p1, v1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lp5/g0;->V:[F

    .line 43
    .line 44
    aput v0, p1, v1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lp5/g0;->U:Lp3/b;

    .line 48
    .line 49
    iget-boolean v4, p1, Lp3/b;->A:Z

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget p1, p1, Lq4/a;->b:F

    .line 54
    .line 55
    cmpg-float p1, p1, v3

    .line 56
    .line 57
    if-gtz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lp5/g0;->V:[F

    .line 60
    .line 61
    aput v2, p1, v1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p1, p0, Lp5/g0;->V:[F

    .line 65
    .line 66
    aput v0, p1, v1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object p1, p0, Lp5/g0;->V:[F

    .line 70
    .line 71
    aput v0, p1, v1

    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lp5/g0;->V:[F

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const/4 v2, 0x0

    .line 77
    aput v2, p1, v0

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    aput v2, p1, v3

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    aput v2, p1, v4

    .line 84
    .line 85
    iget-object v2, p0, Lp5/g0;->U:Lp3/b;

    .line 86
    .line 87
    iget-byte v2, v2, Lp3/b;->P:B

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    if-eq v2, v3, :cond_7

    .line 92
    .line 93
    if-eq v2, v0, :cond_6

    .line 94
    .line 95
    if-eq v2, v1, :cond_5

    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :cond_5
    sget-object v0, Lz4/b0;->u:Lz4/q;

    .line 99
    .line 100
    iget-boolean v2, p0, Lp5/g0;->Y:Z

    .line 101
    .line 102
    invoke-virtual {v0, p0, v1, p1, v2}, Lz4/q;->g(Lp5/g0;I[FZ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    sget-object v1, Lz4/b0;->u:Lz4/q;

    .line 107
    .line 108
    iget-boolean v2, p0, Lp5/g0;->Y:Z

    .line 109
    .line 110
    invoke-virtual {v1, p0, v0, p1, v2}, Lz4/q;->g(Lp5/g0;I[FZ)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    sget-object v0, Lz4/b0;->u:Lz4/q;

    .line 115
    .line 116
    iget-boolean v1, p0, Lp5/g0;->Y:Z

    .line 117
    .line 118
    invoke-virtual {v0, p0, v3, p1, v1}, Lz4/q;->g(Lp5/g0;I[FZ)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
