.class public Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:I

.field public e1:I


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
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->c1:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->d1:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->e1:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 21
    .line 22
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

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
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v2, :cond_6

    .line 16
    .line 17
    if-ne p1, v1, :cond_5

    .line 18
    .line 19
    if-eq p2, v3, :cond_2

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    if-eq p2, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eq p2, v2, :cond_4

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-eq p2, v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->y1()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->c1:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 49
    .line 50
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 51
    .line 52
    aget v2, v2, v5

    .line 53
    .line 54
    if-ne v4, v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 57
    .line 58
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 72
    .line 73
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 74
    .line 75
    aget v2, v2, v4

    .line 76
    .line 77
    iput v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->c1:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 89
    .line 90
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 91
    .line 92
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->B(II)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 96
    .line 97
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iget v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->e1:I

    .line 104
    .line 105
    if-ne v1, p1, :cond_a

    .line 106
    .line 107
    if-eq p2, v3, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 115
    .line 116
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 117
    .line 118
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 119
    .line 120
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 121
    .line 122
    add-int/2addr p2, p1

    .line 123
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 124
    .line 125
    if-gtz p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 131
    .line 132
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 133
    .line 134
    if-lt p1, p2, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 137
    .line 138
    .line 139
    :cond_9
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->y1()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->m1()V

    .line 143
    .line 144
    .line 145
    :cond_a
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->e1:I

    .line 7
    .line 8
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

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
    const/high16 v2, 0x431c0000    # 156.0f

    .line 15
    .line 16
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    const/high16 v1, 0x438c0000    # 280.0f

    .line 27
    .line 28
    iput v1, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->e1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->d1()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1()V
    .locals 8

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 20
    .line 21
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 22
    .line 23
    add-int/2addr v5, v2

    .line 24
    if-le v3, v5, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-ltz v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 46
    .line 47
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 48
    .line 49
    add-int/2addr v5, v2

    .line 50
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 57
    .line 58
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 70
    .line 71
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, La4/i0;->s3:Lf3/g0;

    .line 76
    .line 77
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 78
    .line 79
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 80
    .line 81
    add-int/2addr v7, v2

    .line 82
    aget v6, v6, v7

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 96
    .line 97
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 100
    .line 101
    .line 102
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 103
    .line 104
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 105
    .line 106
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 107
    .line 108
    add-int/2addr v6, v2

    .line 109
    aget v5, v5, v6

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lf3/g0;->z(I)V

    .line 112
    .line 113
    .line 114
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 115
    .line 116
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 117
    .line 118
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 119
    .line 120
    add-int/2addr v6, v2

    .line 121
    aget v5, v5, v6

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lf3/g0;->A(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 134
    .line 135
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 136
    .line 137
    sget-object v5, La4/i0;->s3:Lf3/g0;

    .line 138
    .line 139
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 140
    .line 141
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 142
    .line 143
    add-int/2addr v7, v2

    .line 144
    aget v6, v6, v7

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lf3/g0;->A(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Lo5/k;->O2(I)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 163
    .line 164
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const v7, 0x7f0e05d7

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 186
    .line 187
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 188
    .line 189
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 190
    .line 191
    add-int/2addr v6, v2

    .line 192
    aget v5, v5, v6

    .line 193
    .line 194
    iget-object v3, v3, Lf3/g0;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/util/Vector;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-ge v6, v5, :cond_1

    .line 203
    .line 204
    move v3, v1

    .line 205
    goto :goto_2

    .line 206
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, La4/f0;

    .line 211
    .line 212
    iget-boolean v3, v3, La4/f0;->o:Z

    .line 213
    .line 214
    :goto_2
    if-eqz v3, :cond_2

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 221
    .line 222
    const/4 v5, 0x7

    .line 223
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 241
    .line 242
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 250
    .line 251
    iput-boolean v4, v3, Lstella/window/Window_Base;->s:Z

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 259
    .line 260
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 268
    .line 269
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 270
    .line 271
    add-int/2addr v5, v2

    .line 272
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 279
    .line 280
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 292
    .line 293
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v5, ""

    .line 298
    .line 299
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 307
    .line 308
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 318
    .line 319
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 320
    .line 321
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 338
    .line 339
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 340
    .line 341
    :goto_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 346
    .line 347
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 353
    .line 354
    sub-int/2addr v3, v4

    .line 355
    if-le v0, v3, :cond_4

    .line 356
    .line 357
    move v0, v1

    .line 358
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_5
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->c1:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public final w1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 10
    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 29
    .line 30
    if-le v1, v3, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->c1:I

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 41
    .line 42
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 43
    .line 44
    aget v3, v3, v4

    .line 45
    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final z1(B)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->e1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 12
    .line 13
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    const/4 v4, -0x1

    .line 30
    if-ge v0, v3, :cond_0

    .line 31
    .line 32
    aput v4, v2, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->d1:I

    .line 38
    .line 39
    move v0, v1

    .line 40
    move v2, v0

    .line 41
    :goto_1
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 42
    .line 43
    array-length v3, v3

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ge v0, v3, :cond_6

    .line 46
    .line 47
    if-eq p1, v5, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq p1, v3, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lf3/g0;->C(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lf3/g0;->C(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lf3/g0;->z(I)V

    .line 74
    .line 75
    .line 76
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lf3/g0;->A(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget v3, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->d1:I

    .line 85
    .line 86
    add-int/2addr v3, v5

    .line 87
    iput v3, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->d1:I

    .line 88
    .line 89
    :cond_4
    :goto_2
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 90
    .line 91
    aput v0, v3, v2

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->m1()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 107
    .line 108
    .line 109
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    iput v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->c1:I

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->b1:[I

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    iput p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->c1:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->y1()V

    .line 123
    .line 124
    .line 125
    :goto_4
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 126
    .line 127
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 128
    .line 129
    if-lt p1, v0, :cond_8

    .line 130
    .line 131
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 132
    .line 133
    iget p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->e1:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    iput-boolean v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 144
    .line 145
    iget p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->e1:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 152
    .line 153
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 154
    .line 155
    sub-int/2addr v0, v1

    .line 156
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
