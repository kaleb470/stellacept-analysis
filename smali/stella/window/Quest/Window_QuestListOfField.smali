.class public Lstella/window/Quest/Window_QuestListOfField;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:Ljava/util/LinkedList;

.field public c1:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Quest/Window_QuestListOfField;->c1:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 19
    .line 20
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 21
    .line 22
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 23
    .line 24
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 25
    .line 26
    const/high16 v1, 0x42480000    # 50.0f

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 29
    .line 30
    const v1, 0x449c4000    # 1250.0f

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->D0:F

    .line 34
    .line 35
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge p1, v0, :cond_4

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 17
    .line 18
    if-ge v1, v0, :cond_8

    .line 19
    .line 20
    if-ne p1, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    iget-boolean v0, v0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-eq p2, v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 41
    .line 42
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 43
    .line 44
    :try_start_0
    new-instance v3, Lj4/k;

    .line 45
    .line 46
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 47
    .line 48
    iget-object v4, v4, La4/t1;->e:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, La4/o1;

    .line 55
    .line 56
    iget v0, v0, La4/o1;->a:I

    .line 57
    .line 58
    const/16 v4, 0x1a

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lj4/k;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput v0, v3, Lj4/k;->b:I

    .line 64
    .line 65
    sget-object v0, Le4/e;->e:Le4/d;

    .line 66
    .line 67
    invoke-interface {v0, v3}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 71
    .line 72
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lo5/k;->b2(La5/b;)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    check-cast v0, Lstella/window/Quest/Window_ManualProgressStatus;

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    invoke-virtual {v0, v3}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget v0, p0, Lstella/window/Quest/Window_QuestListOfField;->c1:I

    .line 98
    .line 99
    if-ne v0, p1, :cond_8

    .line 100
    .line 101
    if-eq p2, v2, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 109
    .line 110
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 111
    .line 112
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 113
    .line 114
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 115
    .line 116
    add-int/2addr p2, p1

    .line 117
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 118
    .line 119
    if-gtz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 125
    .line 126
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 127
    .line 128
    sub-int/2addr p2, v2

    .line 129
    if-lt p1, p2, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p0}, Lstella/window/Quest/Window_QuestListOfField;->m1()V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Quest/Window_QuestListOfField;->c1:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBar;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x43340000    # 180.0f

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Quest/Window_QuestListOfField;->c1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m1()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_5

    .line 10
    .line 11
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 12
    .line 13
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 14
    .line 15
    add-int/2addr v4, v2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-le v3, v4, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lstella/window/Window_Touch_Util/WindowButtonVariableQuestOfField;

    .line 30
    .line 31
    iput-boolean v5, v3, Lstella/window/Window_Base;->s:Z

    .line 32
    .line 33
    iput-boolean v5, v3, Lstella/window/Window_Base;->r:Z

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 39
    .line 40
    add-int/2addr v4, v2

    .line 41
    iput v4, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 42
    .line 43
    iget-object v6, p0, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 56
    .line 57
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, La4/i0;->D3:La4/t1;

    .line 69
    .line 70
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 71
    .line 72
    iget-object v8, p0, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 73
    .line 74
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 75
    .line 76
    add-int/2addr v9, v2

    .line 77
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, La4/o1;

    .line 92
    .line 93
    iget-object v7, v7, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-virtual {v4, v1, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, v3, Lstella/window/Window_Base;->s:Z

    .line 104
    .line 105
    iget-object v4, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 106
    .line 107
    iget-object v7, p0, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 108
    .line 109
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 110
    .line 111
    add-int/2addr v8, v2

    .line 112
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, La4/o1;

    .line 127
    .line 128
    iget-byte v4, v4, La4/o1;->c:B

    .line 129
    .line 130
    if-ne v4, v5, :cond_0

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v7, v4

    .line 137
    check-cast v7, Lstella/window/Window_Touch_Util/WindowButtonVariableQuestOfField;

    .line 138
    .line 139
    const/16 v12, 0xc8

    .line 140
    .line 141
    const/16 v13, 0x64

    .line 142
    .line 143
    const/16 v8, 0xff

    .line 144
    .line 145
    const/16 v9, 0x78

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/16 v11, 0xff

    .line 149
    .line 150
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->t1(SSSSSS)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v7, v4

    .line 159
    check-cast v7, Lstella/window/Window_Touch_Util/WindowButtonVariableQuestOfField;

    .line 160
    .line 161
    const/16 v12, 0xff

    .line 162
    .line 163
    const/16 v13, 0xff

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/16 v9, 0x70

    .line 167
    .line 168
    const/16 v10, 0x80

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->t1(SSSSSS)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object v4, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 175
    .line 176
    iget-object v6, p0, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 177
    .line 178
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 179
    .line 180
    add-int/2addr v7, v2

    .line 181
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, La4/o1;

    .line 196
    .line 197
    iget v4, v4, La4/o1;->a:I

    .line 198
    .line 199
    sget-object v6, Lo5/i;->a:Lk5/a;

    .line 200
    .line 201
    sget-object v6, La4/i0;->N4:La4/j0;

    .line 202
    .line 203
    iget v6, v6, La4/j0;->d:I

    .line 204
    .line 205
    if-ne v4, v6, :cond_1

    .line 206
    .line 207
    iput-boolean v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_1
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 218
    .line 219
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 220
    .line 221
    add-int/2addr v4, v2

    .line 222
    iput v4, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 223
    .line 224
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const v7, 0x7f0e0d5f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 250
    .line 251
    .line 252
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 253
    .line 254
    if-nez v4, :cond_3

    .line 255
    .line 256
    if-nez v2, :cond_3

    .line 257
    .line 258
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const v7, 0x7f0e0d5e

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 284
    .line 285
    .line 286
    :cond_3
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 287
    .line 288
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 292
    .line 293
    const-string v6, " "

    .line 294
    .line 295
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 296
    .line 297
    .line 298
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 299
    .line 300
    iput-boolean v1, v3, Lstella/window/Window_Base;->r:Z

    .line 301
    .line 302
    :goto_2
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 308
    .line 309
    sub-int/2addr v3, v5

    .line 310
    if-le v0, v3, :cond_4

    .line 311
    .line 312
    move v0, v1

    .line 313
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_5
    return-void
.end method

.method public final r1()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 4
    .line 5
    const/high16 v2, 0x42200000    # 40.0f

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 28
    .line 29
    const/high16 v1, -0x3f800000    # -4.0f

    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
