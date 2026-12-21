.class public Lstella/window/Select/Window_Touch_Select_Collector;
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
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->O0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->P0:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->Q0:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->R0:I

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->S0:I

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
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 6
    .line 7
    const v1, 0x9538

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    if-eq p1, v1, :cond_6

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p1, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eq p2, v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    if-eq p2, v0, :cond_5

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    const v1, 0x9548

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_a

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 54
    .line 55
    iget v2, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 56
    .line 57
    iput v2, v0, Lstella/window/WindowManager;->q:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    if-eq p2, v0, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 67
    .line 68
    const v1, 0x9547

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_a

    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    iget v2, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 80
    .line 81
    iput v2, v0, Lstella/window/WindowManager;->q:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    if-eq p2, v0, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 91
    .line 92
    const v1, 0x953c

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 102
    .line 103
    iget v2, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 104
    .line 105
    iput v2, v0, Lstella/window/WindowManager;->q:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 108
    .line 109
    .line 110
    :cond_a
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->B(II)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final D()V
    .locals 6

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
    iput v4, p0, Lstella/window/Select/Window_Touch_Select_Collector;->O0:I

    .line 10
    .line 11
    iput v3, p0, Lstella/window/Select/Window_Touch_Select_Collector;->P0:I

    .line 12
    .line 13
    iput v2, p0, Lstella/window/Select/Window_Touch_Select_Collector;->Q0:I

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_Collector;->R0:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->S0:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 21
    .line 22
    const v5, 0x9538

    .line 23
    .line 24
    .line 25
    if-eq v0, v5, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->S0:I

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 31
    .line 32
    :goto_0
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->D()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->O0:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, v4}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->P0:I

    .line 41
    .line 42
    invoke-virtual {p0, v0, v3}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->Q0:I

    .line 46
    .line 47
    invoke-virtual {p0, v0, v2}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->R0:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 56
    .line 57
    if-eq v0, v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->O0:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f0e018d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->P0:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f0e018a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->Q0:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const v3, 0x7f0e018e

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_Collector;->R0:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const v3, 0x7f0e05c6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v1, v0, Lp3/i;

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    check-cast v0, Lp3/i;

    .line 173
    .line 174
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 179
    .line 180
    :cond_3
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
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_Collector;->R0:I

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
