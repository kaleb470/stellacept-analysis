.class public Lstella/window/Quest/Window_SubjugationList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:Ljava/util/LinkedList;

.field public c1:I

.field public d1:Lj4/db;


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
    iput-object v0, p0, Lstella/window/Quest/Window_SubjugationList;->b1:Ljava/util/LinkedList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Quest/Window_SubjugationList;->c1:I

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 19
    .line 20
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 21
    .line 22
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 23
    .line 24
    const/high16 v1, 0x42480000    # 50.0f

    .line 25
    .line 26
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 27
    .line 28
    const v1, 0x449c4000    # 1250.0f

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->D0:F

    .line 32
    .line 33
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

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
    goto :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ge p1, v0, :cond_2

    .line 13
    .line 14
    :goto_0
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 15
    .line 16
    if-ge v1, p2, :cond_6

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 25
    .line 26
    iget-boolean p2, p2, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget v0, p0, Lstella/window/Quest/Window_SubjugationList;->c1:I

    .line 32
    .line 33
    if-ne v0, p1, :cond_6

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    if-eq p2, p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lstella/window/TouchParts/WindowScrollBar;

    .line 44
    .line 45
    iget p2, p2, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 46
    .line 47
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 48
    .line 49
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 50
    .line 51
    add-int/2addr v0, p2

    .line 52
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 53
    .line 54
    if-gtz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 60
    .line 61
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 62
    .line 63
    sub-int/2addr v0, p1

    .line 64
    if-lt p2, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0}, Lstella/window/Quest/Window_SubjugationList;->m1()V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_1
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
    iput v0, p0, Lstella/window/Quest/Window_SubjugationList;->c1:I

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
    iget v0, p0, Lstella/window/Quest/Window_SubjugationList;->c1:I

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

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/db;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/db;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/Quest/Window_SubjugationList;->d1:Lj4/db;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 9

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
    if-ge v2, v3, :cond_3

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
    if-le v3, v4, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lstella/window/Quest/Window_SubjugationList;->b1:Ljava/util/LinkedList;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 30
    .line 31
    .line 32
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 33
    .line 34
    add-int v6, v4, v2

    .line 35
    .line 36
    iput v6, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 37
    .line 38
    iget-object v6, p0, Lstella/window/Quest/Window_SubjugationList;->b1:Ljava/util/LinkedList;

    .line 39
    .line 40
    add-int/2addr v4, v2

    .line 41
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 52
    .line 53
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v6, p0, Lstella/window/Quest/Window_SubjugationList;->d1:Lj4/db;

    .line 65
    .line 66
    iget-object v6, v6, Lj4/db;->b:Ljava/util/LinkedList;

    .line 67
    .line 68
    iget-object v7, p0, Lstella/window/Quest/Window_SubjugationList;->b1:Ljava/util/LinkedList;

    .line 69
    .line 70
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 71
    .line 72
    add-int/2addr v8, v2

    .line 73
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 98
    .line 99
    iput-boolean v5, v3, Lstella/window/Window_Base;->r:Z

    .line 100
    .line 101
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 109
    .line 110
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 111
    .line 112
    add-int/2addr v4, v2

    .line 113
    iput v4, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 114
    .line 115
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const v7, 0x7f0e0d5f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 141
    .line 142
    .line 143
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 144
    .line 145
    if-nez v4, :cond_1

    .line 146
    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const v7, 0x7f0e0d81

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 175
    .line 176
    .line 177
    :cond_1
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 183
    .line 184
    const-string v6, " "

    .line 185
    .line 186
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 190
    .line 191
    iput-boolean v1, v3, Lstella/window/Window_Base;->r:Z

    .line 192
    .line 193
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 194
    .line 195
    :goto_1
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 201
    .line 202
    sub-int/2addr v3, v5

    .line 203
    if-le v0, v3, :cond_2

    .line 204
    .line 205
    move v0, v1

    .line 206
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_3
    return-void
.end method
