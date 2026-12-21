.class public Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:I

.field public e1:Z

.field public f1:[Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->d1:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->e1:Z

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/high16 v0, 0x43d20000    # 420.0f

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 33
    .line 34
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
    goto :goto_3

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_6

    .line 14
    .line 15
    if-ne p1, v1, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    if-eq p2, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-eq p2, v2, :cond_4

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    if-eq p2, v2, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->y1()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget v4, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 48
    .line 49
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 50
    .line 51
    aget v3, v3, v5

    .line 52
    .line 53
    if-ne v4, v3, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 56
    .line 57
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 71
    .line 72
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 73
    .line 74
    aget v3, v3, v4

    .line 75
    .line 76
    iput v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 88
    .line 89
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 90
    .line 91
    invoke-virtual {v3, v4, v2}, Lstella/window/Window_Base;->B(II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 95
    .line 96
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 5
    .line 6
    const/16 v1, 0x30d5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 9
    .line 10
    iget v0, v0, La4/p0;->f:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 16
    .line 17
    iget-object v0, v0, La4/p0;->d:La4/l0;

    .line 18
    .line 19
    iget-object v0, v0, La4/l0;->m:Ljava/util/LinkedList;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->e1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->d1:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->z1()V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->e1:Z

    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 2
    .line 3
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 4
    .line 5
    iget-object v1, v1, La4/p0;->d:La4/l0;

    .line 6
    .line 7
    iget-object v1, v1, La4/l0;->m:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->V0:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->W0:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->M()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m1()V
    .locals 10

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
    if-ge v2, v3, :cond_15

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
    const-string v6, ""

    .line 25
    .line 26
    if-le v3, v5, :cond_12

    .line 27
    .line 28
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 29
    .line 30
    if-eqz v3, :cond_12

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
    iget v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->d1:I

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    if-eq v3, v4, :cond_0

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 65
    .line 66
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 76
    .line 77
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 89
    .line 90
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v5, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 95
    .line 96
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 97
    .line 98
    add-int/2addr v7, v2

    .line 99
    aget v5, v5, v7

    .line 100
    .line 101
    invoke-static {v5}, Lo5/k;->s2(I)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 122
    .line 123
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 133
    .line 134
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 146
    .line 147
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 159
    .line 160
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v5, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 165
    .line 166
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 167
    .line 168
    add-int/2addr v6, v2

    .line 169
    aget v5, v5, v6

    .line 170
    .line 171
    invoke-static {v5}, Lo5/k;->I1(I)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 179
    .line 180
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 181
    .line 182
    add-int/2addr v5, v2

    .line 183
    aget v3, v3, v5

    .line 184
    .line 185
    sget-object v5, La4/i0;->u3:La4/p0;

    .line 186
    .line 187
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 188
    .line 189
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-ge v3, v6, :cond_2

    .line 196
    .line 197
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 198
    .line 199
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 200
    .line 201
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, La4/m0;

    .line 206
    .line 207
    iget-byte v3, v3, La4/m0;->c:B

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    move v3, v1

    .line 211
    :goto_1
    if-eq v3, v4, :cond_8

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    if-eq v3, v6, :cond_7

    .line 215
    .line 216
    const/4 v6, 0x3

    .line 217
    if-eq v3, v6, :cond_6

    .line 218
    .line 219
    const/4 v6, 0x4

    .line 220
    if-eq v3, v6, :cond_5

    .line 221
    .line 222
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 223
    .line 224
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 225
    .line 226
    add-int/2addr v6, v2

    .line 227
    aget v3, v3, v6

    .line 228
    .line 229
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 230
    .line 231
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-ge v3, v6, :cond_3

    .line 238
    .line 239
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 240
    .line 241
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 242
    .line 243
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, La4/m0;

    .line 248
    .line 249
    iget-boolean v3, v3, La4/m0;->l:Z

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    move v3, v1

    .line 253
    :goto_2
    if-eqz v3, :cond_4

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 260
    .line 261
    const/4 v6, -0x1

    .line 262
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 271
    .line 272
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 281
    .line 282
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 313
    .line 314
    .line 315
    :goto_3
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 316
    .line 317
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 318
    .line 319
    add-int/2addr v6, v2

    .line 320
    aget v3, v3, v6

    .line 321
    .line 322
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 323
    .line 324
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-ge v3, v6, :cond_9

    .line 331
    .line 332
    iget-object v5, v5, La4/p0;->d:La4/l0;

    .line 333
    .line 334
    iget-object v5, v5, La4/l0;->m:Ljava/util/LinkedList;

    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, La4/m0;

    .line 341
    .line 342
    iget-boolean v3, v3, La4/m0;->n:Z

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    move v3, v1

    .line 346
    :goto_4
    if-eqz v3, :cond_a

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 353
    .line 354
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->a1:Z

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 362
    .line 363
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->a1:Z

    .line 364
    .line 365
    :goto_5
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 366
    .line 367
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 368
    .line 369
    add-int/2addr v5, v2

    .line 370
    aget v3, v3, v5

    .line 371
    .line 372
    invoke-static {v3}, Lo5/k;->J1(I)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const v5, 0x7f0e06f4

    .line 377
    .line 378
    .line 379
    if-eqz v3, :cond_10

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 386
    .line 387
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 388
    .line 389
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 397
    .line 398
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 399
    .line 400
    iget-object v6, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 401
    .line 402
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 403
    .line 404
    add-int/2addr v7, v2

    .line 405
    aget v6, v6, v7

    .line 406
    .line 407
    invoke-static {v6}, Lo5/k;->J1(I)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    move v7, v1

    .line 412
    :goto_6
    sget-object v8, Le4/e;->k:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-ge v7, v9, :cond_c

    .line 419
    .line 420
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lf4/v;

    .line 425
    .line 426
    iget v9, v9, Lf4/v;->a:I

    .line 427
    .line 428
    if-ne v9, v6, :cond_b

    .line 429
    .line 430
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lf4/v;

    .line 435
    .line 436
    iget-object v5, v5, Lf4/v;->h:Ljava/lang/StringBuffer;

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_c
    move v7, v1

    .line 443
    :goto_7
    sget-object v8, Le4/e;->l:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-ge v7, v9, :cond_e

    .line 450
    .line 451
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lf4/v;

    .line 456
    .line 457
    iget v8, v8, Lf4/v;->a:I

    .line 458
    .line 459
    if-ne v8, v6, :cond_d

    .line 460
    .line 461
    new-instance v5, Ljava/lang/StringBuffer;

    .line 462
    .line 463
    const v6, 0x7f0e06f5

    .line 464
    .line 465
    .line 466
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_e
    if-eqz v6, :cond_f

    .line 478
    .line 479
    new-instance v6, Ljava/lang/StringBuffer;

    .line 480
    .line 481
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v5, v6

    .line 489
    goto :goto_8

    .line 490
    :cond_f
    const/4 v5, 0x0

    .line 491
    :goto_8
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 500
    .line 501
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 502
    .line 503
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 511
    .line 512
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 513
    .line 514
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 519
    .line 520
    .line 521
    :goto_9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 526
    .line 527
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 537
    .line 538
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 539
    .line 540
    new-instance v5, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const v6, 0x7f0e06f7

    .line 546
    .line 547
    .line 548
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    iget-object v6, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 556
    .line 557
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 558
    .line 559
    add-int/2addr v7, v2

    .line 560
    aget v6, v6, v7

    .line 561
    .line 562
    sget-object v7, La4/i0;->u3:La4/p0;

    .line 563
    .line 564
    iget-object v8, v7, La4/p0;->d:La4/l0;

    .line 565
    .line 566
    iget-object v8, v8, La4/l0;->m:Ljava/util/LinkedList;

    .line 567
    .line 568
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-ge v6, v8, :cond_11

    .line 573
    .line 574
    iget-object v7, v7, La4/p0;->d:La4/l0;

    .line 575
    .line 576
    iget-object v7, v7, La4/l0;->m:Ljava/util/LinkedList;

    .line 577
    .line 578
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, La4/m0;

    .line 583
    .line 584
    iget v6, v6, La4/m0;->d:I

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_11
    move v6, v1

    .line 588
    :goto_a
    invoke-static {v5, v6, v3, v1}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 589
    .line 590
    .line 591
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 592
    .line 593
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 598
    .line 599
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 600
    .line 601
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 602
    .line 603
    .line 604
    :goto_b
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 609
    .line 610
    iput-boolean v4, v3, Lstella/window/Window_Base;->s:Z

    .line 611
    .line 612
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 617
    .line 618
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_c

    .line 622
    .line 623
    :cond_12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 628
    .line 629
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 630
    .line 631
    add-int/2addr v5, v2

    .line 632
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 639
    .line 640
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->a1:Z

    .line 641
    .line 642
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 647
    .line 648
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 660
    .line 661
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 673
    .line 674
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 675
    .line 676
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 684
    .line 685
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 686
    .line 687
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 688
    .line 689
    .line 690
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    instance-of v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 695
    .line 696
    if-eqz v3, :cond_13

    .line 697
    .line 698
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 703
    .line 704
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 705
    .line 706
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 714
    .line 715
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 716
    .line 717
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 725
    .line 726
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 727
    .line 728
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 736
    .line 737
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 738
    .line 739
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 740
    .line 741
    .line 742
    :cond_13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 747
    .line 748
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 756
    .line 757
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 765
    .line 766
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 767
    .line 768
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 773
    .line 774
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 775
    .line 776
    .line 777
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 778
    .line 779
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 780
    .line 781
    sub-int/2addr v3, v4

    .line 782
    if-le v0, v3, :cond_14

    .line 783
    .line 784
    move v0, v1

    .line 785
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 786
    .line 787
    goto/16 :goto_0

    .line 788
    .line 789
    :cond_15
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x42c60000    # 99.0f

    .line 7
    .line 8
    const/high16 v3, 0x44470000    # 796.0f

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    const v4, 0x43c88000    # 401.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    const/high16 v3, 0x41a00000    # 20.0f

    .line 29
    .line 30
    const/high16 v4, 0x41d00000    # 26.0f

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->f1:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v1, v0, v1

    .line 45
    .line 46
    iget v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 47
    .line 48
    add-int/lit16 v3, v3, 0x4b0

    .line 49
    .line 50
    iput v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 51
    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 55
    .line 56
    add-int/lit16 v1, v1, 0x4b0

    .line 57
    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 59
    .line 60
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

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
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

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
    iget-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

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
    iget v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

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

.method public final z1()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->d1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    move v4, v3

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 13
    .line 14
    iget-object v0, v0, La4/p0;->b:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 23
    .line 24
    move v0, v3

    .line 25
    :goto_0
    iget-object v4, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    if-ge v0, v5, :cond_1

    .line 29
    .line 30
    aput v1, v4, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v3

    .line 36
    move v4, v0

    .line 37
    :goto_1
    iget-object v5, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    if-ge v0, v6, :cond_4

    .line 41
    .line 42
    aput v0, v5, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lo5/k;->k2()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 56
    .line 57
    move v0, v3

    .line 58
    :goto_2
    iget-object v4, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 59
    .line 60
    array-length v5, v4

    .line 61
    if-ge v0, v5, :cond_3

    .line 62
    .line 63
    aput v1, v4, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v0, v3

    .line 69
    move v4, v0

    .line 70
    :goto_3
    iget-object v5, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 71
    .line 72
    array-length v6, v5

    .line 73
    if-ge v0, v6, :cond_4

    .line 74
    .line 75
    aput v0, v5, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_4
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->m1()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iput v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 101
    .line 102
    aget v0, v0, v3

    .line 103
    .line 104
    iput v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->y1()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->b1:[I

    .line 110
    .line 111
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 120
    .line 121
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 122
    .line 123
    aget v0, v0, v1

    .line 124
    .line 125
    iput v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->c1:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 141
    .line 142
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 145
    .line 146
    .line 147
    :goto_5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 148
    .line 149
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 150
    .line 151
    if-lt v0, v1, :cond_6

    .line 152
    .line 153
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 157
    .line 158
    return-void
.end method
