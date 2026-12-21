.class public Lstella/window/Event/Ranking/WindowEventRanking;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRanking;->l0:I

    .line 6
    .line 7
    new-instance v0, Lstella/window/Event/Ranking/WindowEventRankingList;

    .line 8
    .line 9
    invoke-direct {v0}, Lstella/window/Event/Ranking/WindowEventRankingList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v2, v3}, Lstella/window/Event/Ranking/WindowEventRankingItemParts;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    const/high16 v1, 0x431a0000    # 154.0f

    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1e

    .line 47
    .line 48
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, La4/i0;->B0:Z

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0x18915

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v0, 0x18894

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const v0, 0x44398000    # 742.0f

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x437c0000    # 252.0f

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/high16 v3, 0x42900000    # 72.0f

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/k4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lj4/k4;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lstella/window/Event/Ranking/WindowEventRanking;->l0:I

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lj4/k4;->f:Lj4/i4;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lstella/window/Event/Ranking/WindowEventRankingItemParts;

    .line 31
    .line 32
    iget v2, p0, Lstella/window/Event/Ranking/WindowEventRanking;->l0:I

    .line 33
    .line 34
    iget-object p1, v0, Lj4/k4;->f:Lj4/i4;

    .line 35
    .line 36
    iget-object p1, p1, Lj4/i4;->e:Lf4/i;

    .line 37
    .line 38
    iget v3, p1, Lf4/i;->a:I

    .line 39
    .line 40
    iget-object v4, p1, Lf4/i;->b:Ljava/lang/StringBuffer;

    .line 41
    .line 42
    iget-wide v5, p1, Lf4/i;->c:J

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->Z0(IILjava/lang/StringBuffer;J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lj4/k4;->g:Lj4/i4;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lstella/window/Event/Ranking/WindowEventRankingItemParts;

    .line 61
    .line 62
    iget v2, p0, Lstella/window/Event/Ranking/WindowEventRanking;->l0:I

    .line 63
    .line 64
    iget-object p1, v0, Lj4/k4;->g:Lj4/i4;

    .line 65
    .line 66
    iget-object p1, p1, Lj4/i4;->e:Lf4/i;

    .line 67
    .line 68
    iget v3, p1, Lf4/i;->a:I

    .line 69
    .line 70
    iget-object v4, p1, Lf4/i;->b:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    iget-wide v5, p1, Lf4/i;->c:J

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v6}, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->Z0(IILjava/lang/StringBuffer;J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    instance-of v0, p1, Lj4/n4;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lj4/n4;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v1, p1

    .line 97
    check-cast v1, Lstella/window/Event/Ranking/WindowEventRankingItemParts;

    .line 98
    .line 99
    iget v2, p0, Lstella/window/Event/Ranking/WindowEventRanking;->l0:I

    .line 100
    .line 101
    iget-object p1, v0, Lj4/n4;->c:Lf4/i;

    .line 102
    .line 103
    iget v3, p1, Lf4/i;->a:I

    .line 104
    .line 105
    iget-object v4, p1, Lf4/i;->b:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    iget-wide v5, p1, Lf4/i;->c:J

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->Z0(IILjava/lang/StringBuffer;J)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Event/Ranking/WindowEventRanking;->l0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
