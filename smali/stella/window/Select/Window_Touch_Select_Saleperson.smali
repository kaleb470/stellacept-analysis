.class public Lstella/window/Select/Window_Touch_Select_Saleperson;
.super Lstella/window/Select/Window_Touch_NPCSelectMenuBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I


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
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->O0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->P0:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->Q0:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->R0:I

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->S0:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_7

    .line 13
    .line 14
    if-eq p1, v1, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    if-eq p2, v0, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 34
    .line 35
    const v1, 0x30d40

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_9

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 45
    .line 46
    iget v2, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 47
    .line 48
    iput v2, v0, Lstella/window/WindowManager;->q:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    if-eq p2, v0, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    const v1, 0x954a

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_9

    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    iget v2, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 71
    .line 72
    iput v2, v0, Lstella/window/WindowManager;->q:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    if-eq p2, v0, :cond_8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 82
    .line 83
    const v1, 0x9549

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    iget v2, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 95
    .line 96
    iput v2, v0, Lstella/window/WindowManager;->q:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 99
    .line 100
    .line 101
    :cond_9
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->B(II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v4, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->O0:I

    .line 10
    .line 11
    iput v3, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->P0:I

    .line 12
    .line 13
    iput v2, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->Q0:I

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->R0:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->S0:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->S0:I

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 23
    .line 24
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->D()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->O0:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, v4}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->P0:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v3}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->Q0:I

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->R0:I

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->O0:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f0e018c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->P0:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7f0e018b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->Q0:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const v3, 0x7f0e017f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->R0:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const v3, 0x7f0e05c6

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v1, v0, Lp3/i;

    .line 156
    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    check-cast v0, Lp3/i;

    .line 160
    .line 161
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 166
    .line 167
    :cond_1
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
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_Saleperson;->R0:I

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
