.class public Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;
.super Lstella/window/Widget/Window_Widget_Select;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p2, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    if-eqz p1, :cond_4

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 30
    .line 31
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Select;->l0:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select;->D0:I

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 15
    .line 16
    const/16 v5, 0x196e

    .line 17
    .line 18
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->B0:I

    .line 19
    .line 20
    const/16 v5, 0x173

    .line 21
    .line 22
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->C0:I

    .line 23
    .line 24
    const/high16 v5, 0x43bf0000    # 382.0f

    .line 25
    .line 26
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->F0:I

    .line 29
    .line 30
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select;->G0:I

    .line 31
    .line 32
    const/high16 v0, 0x42200000    # 40.0f

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 35
    .line 36
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select;->D()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v6, 0x7f0e115c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const v5, 0x7f0e115d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const v5, 0x7f0e1159

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {p0, v4, v4, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final j1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->Z(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->Z(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->Z(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->Z(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v2, 0x2

    .line 66
    if-ne p1, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->Z(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->Z(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
