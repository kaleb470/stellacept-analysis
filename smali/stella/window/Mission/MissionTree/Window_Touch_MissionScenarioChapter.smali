.class public Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:I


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
    iput-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->c1:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->d1:I

    .line 11
    .line 12
    const/high16 v1, 0x43480000    # 200.0f

    .line 13
    .line 14
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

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
    if-ge v1, v2, :cond_6

    .line 15
    .line 16
    if-ne p1, v1, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p2, v2, :cond_3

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
    move v2, v0

    .line 35
    :goto_1
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 36
    .line 37
    if-ge v2, v3, :cond_5

    .line 38
    .line 39
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 50
    .line 51
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 52
    .line 53
    if-le v3, v4, :cond_2

    .line 54
    .line 55
    iget v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->d1:I

    .line 56
    .line 57
    iget-object v4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 64
    .line 65
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 66
    .line 67
    aget v4, v4, v5

    .line 68
    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 72
    .line 73
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Window_Base;->e(III)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 89
    .line 90
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 91
    .line 92
    aget v3, v3, v4

    .line 93
    .line 94
    iput v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->d1:I

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 101
    .line 102
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 103
    .line 104
    iput v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->c1:I

    .line 105
    .line 106
    iget-object v3, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 107
    .line 108
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 109
    .line 110
    invoke-virtual {v3, v4, v2}, Lstella/window/Window_Base;->B(II)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 114
    .line 115
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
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
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0x20

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/zd;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/zd;

    .line 6
    .line 7
    iget p1, p1, Lj4/zd;->d:I

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-ge v1, v4, :cond_1

    .line 22
    .line 23
    if-gt p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    aput v2, v3, v1

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->m1()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final m1()V
    .locals 7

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
    if-ge v2, v3, :cond_2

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 27
    .line 28
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 29
    .line 30
    add-int/2addr v5, v2

    .line 31
    if-le v3, v5, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 51
    .line 52
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 53
    .line 54
    add-int/2addr v5, v2

    .line 55
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 62
    .line 63
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 75
    .line 76
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const v6, 0x7f0e09d7

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 89
    .line 90
    .line 91
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 92
    .line 93
    add-int/2addr v6, v2

    .line 94
    add-int/2addr v6, v4

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 122
    .line 123
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 124
    .line 125
    add-int/2addr v5, v2

    .line 126
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 133
    .line 134
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 139
    .line 140
    .line 141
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
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const v6, 0x7f0e09d9

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 170
    .line 171
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 181
    .line 182
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 183
    .line 184
    const-string v5, ""

    .line 185
    .line 186
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 203
    .line 204
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 210
    .line 211
    sub-int/2addr v3, v4

    .line 212
    if-le v0, v3, :cond_1

    .line 213
    .line 214
    move v0, v1

    .line 215
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_2
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;->c1:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
