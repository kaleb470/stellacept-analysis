.class public Lstella/window/Select/Window_Touch_Select_FeedEgg;
.super Lstella/window/Select/Window_Touch_NPCSelectMenuBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:J

.field public V0:J

.field public W0:J

.field public X0:Lp3/i;

.field public Y0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->O0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->P0:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Q0:I

    .line 12
    .line 13
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->R0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->S0:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->T0:I

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 23
    .line 24
    iput-wide v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->V0:J

    .line 25
    .line 26
    iput-wide v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->W0:J

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->X0:Lp3/i;

    .line 30
    .line 31
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Y0:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    if-eq p2, v0, :cond_4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_4
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    const v2, 0x3116e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->u(I)I

    .line 43
    .line 44
    .line 45
    :cond_5
    :goto_0
    const/16 v1, 0x16

    .line 46
    .line 47
    if-eq p2, v1, :cond_6

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0e091a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-super {p0, p1, p2}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->B(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->O0:I

    .line 8
    .line 9
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->P0:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Q0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->R0:I

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->S0:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Q0:I

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 22
    .line 23
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->D()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->O0:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->P0:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->O0:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f0e0e41

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->P0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0e0e42

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Lp3/i;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lp3/i;

    .line 100
    .line 101
    iput-object v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->X0:Lp3/i;

    .line 102
    .line 103
    iget v0, v0, Lp3/b;->e:I

    .line 104
    .line 105
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->T0:I

    .line 106
    .line 107
    sget-object v1, La4/i0;->b4:La4/m;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, La4/m;->j(I)Lf4/f;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-wide v1, v0, Lf4/f;->a:J

    .line 116
    .line 117
    iput-wide v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 118
    .line 119
    iget-wide v3, v0, Lf4/f;->d:J

    .line 120
    .line 121
    iput-wide v3, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->V0:J

    .line 122
    .line 123
    iget-wide v5, v0, Lf4/f;->c:J

    .line 124
    .line 125
    iput-wide v5, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->W0:J

    .line 126
    .line 127
    cmp-long v0, v1, v3

    .line 128
    .line 129
    if-gtz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0, v1, v2, v3, v4}, Lstella/window/Select/Window_Touch_Select_FeedEgg;->j1(JJ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->R0:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->S0:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v3, 0x7f0e1275

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x12c

    .line 173
    .line 174
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x13

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Y0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->X0:Lp3/i;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    instance-of v1, v0, Lp5/w;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lp5/w;

    .line 25
    .line 26
    iget-object v0, v0, Lp5/w;->l:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 42
    .line 43
    iget-wide v2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->V0:J

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Select/Window_Touch_Select_FeedEgg;->j1(JJ)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->R0:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->S0:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Y0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object v0, La4/i0;->b4:La4/m;

    .line 75
    .line 76
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->T0:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, La4/m;->j(I)Lf4/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->X0:Lp3/i;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->F()V

    .line 95
    .line 96
    .line 97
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
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->P0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 2
    .line 3
    const/high16 v1, 0x442f0000    # 700.0f

    .line 4
    .line 5
    const/high16 v2, 0x42f80000    # 124.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    const/high16 v2, -0x3e100000    # -30.0f

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x42b40000    # 90.0f

    .line 47
    .line 48
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 49
    .line 50
    const/high16 v1, -0x3ce50000    # -155.0f

    .line 51
    .line 52
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j1(JJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->W0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    sub-long/2addr p3, p1

    .line 10
    div-long/2addr p3, v0

    .line 11
    const-wide/16 p1, 0x3c

    .line 12
    .line 13
    div-long/2addr p3, p1

    .line 14
    const-wide/16 p1, 0x1

    .line 15
    .line 16
    add-long/2addr p3, p1

    .line 17
    iget-object p1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->X0:Lp3/i;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    instance-of p2, p1, Lp5/w;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lp5/w;

    .line 30
    .line 31
    iget-object p1, p1, Lp5/w;->l:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget p2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->S0:I

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    instance-of p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget p2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->S0:I

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v2, 0x7f0e0e43

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p2, p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->S0:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f0e0e44

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    const p4, 0x7f0e0e45

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p3, 0x1

    .line 154
    invoke-virtual {p1, p3, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/a8;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lj4/a8;

    .line 6
    .line 7
    iget-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 8
    .line 9
    iget-wide v2, p1, Lj4/a8;->c:J

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    iput-wide v2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Y0:Z

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, La4/i0;->b4:La4/m;

    .line 22
    .line 23
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->T0:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, La4/m;->j(I)Lf4/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-wide v0, p1, Lf4/f;->a:J

    .line 32
    .line 33
    iput-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 34
    .line 35
    iget-wide v0, p1, Lf4/f;->d:J

    .line 36
    .line 37
    iput-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->V0:J

    .line 38
    .line 39
    iget-wide v0, p1, Lf4/f;->c:J

    .line 40
    .line 41
    iput-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->W0:J

    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->Y0:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 48
    .line 49
    iget-wide v2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->V0:J

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Select/Window_Touch_Select_FeedEgg;->j1(JJ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    instance-of v0, p1, Lj4/w4;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    check-cast p1, Lj4/w4;

    .line 60
    .line 61
    iget-byte v0, p1, Lj4/w4;->a:B

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    iget-wide v0, p1, Lj4/w4;->d:J

    .line 66
    .line 67
    iput-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 68
    .line 69
    iget-wide v2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->V0:J

    .line 70
    .line 71
    cmp-long p1, v0, v2

    .line 72
    .line 73
    if-ltz p1, :cond_4

    .line 74
    .line 75
    iput-wide v2, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 76
    .line 77
    :cond_4
    iget-wide v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->U0:J

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Select/Window_Touch_Select_FeedEgg;->j1(JJ)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_FeedEgg;->T0:I

    .line 2
    .line 3
    return v0
.end method
