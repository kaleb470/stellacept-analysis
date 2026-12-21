.class public Lstella/window/GuildMenu/Window_Touch_GuildMemberInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static l0:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, -0x3cc20000    # -190.0f

    .line 18
    .line 19
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v3, -0x3d180000    # -116.0f

    .line 22
    .line 23
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0xf

    .line 28
    .line 29
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_Function;

    .line 35
    .line 36
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_Function;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/high16 v2, 0x42820000    # 65.0f

    .line 49
    .line 50
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0xf

    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;

    .line 62
    .line 63
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;-><init>()V

    .line 64
    .line 65
    .line 66
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x43390000    # 185.0f

    .line 74
    .line 75
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    const/high16 v2, 0x41200000    # 10.0f

    .line 78
    .line 79
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x19

    .line 84
    .line 85
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x43a40000    # 328.0f

    .line 104
    .line 105
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 106
    .line 107
    const/high16 v2, -0x3cb60000    # -202.0f

    .line 108
    .line 109
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x19

    .line 114
    .line 115
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;

    .line 121
    .line 122
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    add-int/lit16 v1, v1, 0x1f4

    .line 135
    .line 136
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    if-ne p2, v1, :cond_3

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-ne p2, p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;

    .line 35
    .line 36
    invoke-virtual {p2}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_List;->u()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0, p2}, Lstella/window/GuildMenu/Window_Touch_GuildMemberInfo;->Z0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_Function;

    .line 48
    .line 49
    invoke-static {p2}, Lo5/k;->H1(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, p2, v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_Function;->c1(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x44110000    # 580.0f

    .line 10
    .line 11
    const/high16 v1, 0x43af0000    # 350.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v1, v1, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/16 v2, 0x28

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Z0(I)V
    .locals 7

    .line 1
    sput p1, Lstella/window/GuildMenu/Window_Touch_GuildMemberInfo;->l0:I

    .line 2
    .line 3
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 4
    .line 5
    iget-object v1, v0, La4/p0;->d:La4/l0;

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
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, La4/p0;->d:La4/l0;

    .line 16
    .line 17
    iget-object v1, v1, La4/l0;->m:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, La4/m0;

    .line 24
    .line 25
    iget-object v1, v1, La4/m0;->k:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, La4/p0;->d:La4/l0;

    .line 30
    .line 31
    iget-object v2, v2, La4/l0;->m:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-ge p1, v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, La4/p0;->d:La4/l0;

    .line 41
    .line 42
    iget-object v2, v2, La4/l0;->m:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, La4/m0;

    .line 49
    .line 50
    iget v2, v2, La4/m0;->f:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v3

    .line 54
    :goto_1
    iget-object v4, v0, La4/p0;->d:La4/l0;

    .line 55
    .line 56
    iget-object v4, v4, La4/l0;->m:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ge p1, v4, :cond_2

    .line 63
    .line 64
    iget-object v4, v0, La4/p0;->d:La4/l0;

    .line 65
    .line 66
    iget-object v4, v4, La4/l0;->m:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, La4/m0;

    .line 73
    .line 74
    iget v4, v4, La4/m0;->g:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v4, v3

    .line 78
    :goto_2
    iget-object v5, v0, La4/p0;->d:La4/l0;

    .line 79
    .line 80
    iget-object v5, v5, La4/l0;->m:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ge p1, v5, :cond_3

    .line 87
    .line 88
    iget-object v5, v0, La4/p0;->d:La4/l0;

    .line 89
    .line 90
    iget-object v5, v5, La4/l0;->m:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, La4/m0;

    .line 97
    .line 98
    iget v5, v5, La4/m0;->h:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v5, v3

    .line 102
    :goto_3
    iget-object v6, v0, La4/p0;->d:La4/l0;

    .line 103
    .line 104
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge p1, v6, :cond_4

    .line 111
    .line 112
    iget-object v0, v0, La4/p0;->d:La4/l0;

    .line 113
    .line 114
    iget-object v0, v0, La4/l0;->m:Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, La4/m0;

    .line 121
    .line 122
    iget p1, p1, La4/m0;->e:I

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move p1, v3

    .line 126
    :goto_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;

    .line 131
    .line 132
    const/4 v3, 0x6

    .line 133
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x7

    .line 143
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    const-string v6, ""

    .line 152
    .line 153
    invoke-static {v2, v6}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-static {v4, v6}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-static {v5, v6}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0xa

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-static {p1}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    return-void
.end method
