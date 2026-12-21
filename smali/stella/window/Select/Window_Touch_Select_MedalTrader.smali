.class public Lstella/window/Select/Window_Touch_Select_MedalTrader;
.super Lstella/window/Select/Window_Touch_NPCSelectMenuBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->O0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->P0:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->Q0:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->R0:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_2

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-eq p2, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 26
    .line 27
    const v1, 0x9557

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
    .line 38
    iget v2, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 39
    .line 40
    iput v2, v0, Lstella/window/WindowManager;->q:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    if-eq p2, v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    const v3, 0x9543

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 61
    .line 62
    iget v4, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 63
    .line 64
    iput v4, v2, Lstella/window/WindowManager;->q:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->u(I)I

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lstella/window/Collector/Window_Touch_Collector;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    filled-new-array {v1}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 88
    .line 89
    iput-object v1, v0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->c1:[I

    .line 90
    .line 91
    :cond_6
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->B(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput v3, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->O0:I

    .line 9
    .line 10
    iput v2, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->P0:I

    .line 11
    .line 12
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->Q0:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->R0:I

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->R0:I

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->D()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->O0:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, v3}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->P0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->Q0:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->O0:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0e0e4a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->P0:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v3, 0x7f0e0963

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->Q0:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f0e05c6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    instance-of v1, v0, Lp3/i;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    check-cast v0, Lp3/i;

    .line 127
    .line 128
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 133
    .line 134
    :cond_1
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
    const v2, 0x9543

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x14

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->u(I)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->F()V

    .line 36
    .line 37
    .line 38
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
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_MedalTrader;->Q0:I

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
