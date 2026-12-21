.class public Lstella/window/TradeWithOtherUsers/WindowDispLoading;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->l0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f0e10fb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 24
    .line 25
    const/high16 v3, 0x43d60000    # 428.0f

    .line 26
    .line 27
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    add-int/lit8 v4, v4, -0xa

    .line 43
    .line 44
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lstella/window/parts/WindowStraightforwardLoading;

    .line 50
    .line 51
    invoke-direct {v2}, Lstella/window/parts/WindowStraightforwardLoading;-><init>()V

    .line 52
    .line 53
    .line 54
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v4, 0x41400000    # 12.0f

    .line 62
    .line 63
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 64
    .line 65
    const/high16 v4, 0x41200000    # 10.0f

    .line 66
    .line 67
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 68
    .line 69
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    add-int/2addr v4, v0

    .line 72
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 84
    .line 85
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v2, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v4, 0x40000000    # 2.0f

    .line 101
    .line 102
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 108
    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const v5, 0x7f0e10f6

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/high16 v5, 0x43480000    # 200.0f

    .line 121
    .line 122
    invoke-direct {v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    const/16 v4, 0x1964

    .line 126
    .line 127
    const/16 v5, 0x167

    .line 128
    .line 129
    invoke-virtual {v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 130
    .line 131
    .line 132
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 133
    .line 134
    const v0, 0x3f553f7d    # 0.833f

    .line 135
    .line 136
    .line 137
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 138
    .line 139
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 140
    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 151
    .line 152
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 153
    .line 154
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->h0(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    if-eq p2, v1, :cond_4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_4
    if-eqz p1, :cond_5

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->h0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_6
    if-eq p2, v1, :cond_7

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_7
    if-eq p1, v2, :cond_8

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 41
    .line 42
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->h0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->h0(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0(I)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eq p1, v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, p0, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->l0:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->l0:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-boolean v1, p0, Lstella/window/TradeWithOtherUsers/WindowDispLoading;->l0:Z

    .line 82
    .line 83
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
