.class public Lstella/window/Window_Script_TalkDual;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lk5/a;

.field public m0:I

.field public n0:I

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Script_TalkDual;->l0:Lk5/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/Window_Script_TalkDual;->m0:I

    .line 9
    .line 10
    iput v1, p0, Lstella/window/Window_Script_TalkDual;->n0:I

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Window_Script_TalkDual;->o0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Window_Script_TalkDual;->p0:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lstella/window/Window_Script_TalkDual;->q0:Z

    .line 18
    .line 19
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;

    .line 20
    .line 21
    invoke-direct {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-byte v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-byte v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    iget-object v4, p0, Lstella/window/Window_Script_TalkDual;->o0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iget-object v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {v4}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lstella/window/Window_Script_TalkDual;->o0:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    iget-object v6, p0, Lstella/window/Window_Script_TalkDual;->p0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    iget-object v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {v6}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    :cond_1
    iput-object v2, p0, Lstella/window/Window_Script_TalkDual;->p0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 81
    .line 82
    .line 83
    sget v2, La4/i0;->S2:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    sget v4, La4/i0;->T2:I

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {p0, v5, v5, v2, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;

    .line 98
    .line 99
    iget-object v4, p0, Lstella/window/Window_Script_TalkDual;->l0:Lk5/a;

    .line 100
    .line 101
    iget v5, p0, Lstella/window/Window_Script_TalkDual;->m0:I

    .line 102
    .line 103
    iget-object v4, v4, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-static {v4}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    sget-object v4, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v2, v4}, Lstella/window/Widget/Window_Widget_Dialog;->g1(Ljava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;

    .line 130
    .line 131
    iget-object v3, p0, Lstella/window/Window_Script_TalkDual;->l0:Lk5/a;

    .line 132
    .line 133
    iget v4, p0, Lstella/window/Window_Script_TalkDual;->n0:I

    .line 134
    .line 135
    iget-object v3, v3, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-static {v0}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    sget-object v0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    :goto_1
    invoke-virtual {v2, v0}, Lstella/window/Widget/Window_Widget_Dialog;->g1(Ljava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 158
    .line 159
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Window_Script_TalkDual;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, Lstella/window/Window_Base;->T:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lstella/window/Window_Script_TalkDual;->q0:Z

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v2, v1, Lstella/window/Window_Base;->T:Z

    .line 34
    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lstella/window/Window_Script_TalkDual;->q0:Z

    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6a

    .line 6
    .line 7
    invoke-static {v1, v0}, Lo5/k;->y3(ILa5/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x186a0

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S([Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x6

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p1, v0

    .line 7
    .line 8
    check-cast v0, Lk5/a;

    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Script_TalkDual;->l0:Lk5/a;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-object v0, p1, v0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lstella/window/Window_Script_TalkDual;->m0:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aget-object v0, p1, v0

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lstella/window/Window_Script_TalkDual;->o0:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aget-object v0, p1, v0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lstella/window/Window_Script_TalkDual;->n0:I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aget-object p1, p1, v0

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lstella/window/Window_Script_TalkDual;->p0:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-void
.end method
