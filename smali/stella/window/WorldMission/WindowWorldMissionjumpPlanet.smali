.class public Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Ljava/lang/StringBuffer;

.field public n0:Z

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->m0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->n0:Z

    .line 11
    .line 12
    iput v0, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->o0:I

    .line 13
    .line 14
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    sget v5, La4/i0;->S2:I

    .line 33
    .line 34
    const/16 v6, 0x89

    .line 35
    .line 36
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 37
    .line 38
    .line 39
    iget v5, v2, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    add-int/lit8 v5, v5, -0xa

    .line 42
    .line 43
    iput v5, v2, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const v7, 0x7f0e127c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 67
    .line 68
    .line 69
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 74
    .line 75
    .line 76
    const/high16 v5, -0x3db80000    # -50.0f

    .line 77
    .line 78
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    const/high16 v5, 0x41f00000    # 30.0f

    .line 81
    .line 82
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const v8, 0x7f0e0ae8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 109
    .line 110
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x42480000    # 50.0f

    .line 116
    .line 117
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 125
    .line 126
    new-instance v6, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const v8, 0x7f0e037b

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 143
    .line 144
    .line 145
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 150
    .line 151
    .line 152
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 153
    .line 154
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 165
    .line 166
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 169
    .line 170
    .line 171
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 172
    .line 173
    const/high16 v0, -0x3e900000    # -15.0f

    .line 174
    .line 175
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;

    .line 184
    .line 185
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;-><init>()V

    .line 186
    .line 187
    .line 188
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    iput-boolean v1, v0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->e1:Z

    .line 197
    .line 198
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0xf

    .line 201
    .line 202
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x3

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-boolean p1, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->n0:Z

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->o0:I

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lo5/k;->W(La5/b;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    sget v0, La4/i0;->S2:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sget v1, La4/i0;->T2:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lp3/i;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lp3/i;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->l0:I

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 44
    .line 45
    iget-object v0, v0, Lu3/d0;->u0:Lu3/i;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    :goto_0
    iget-object v4, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lu3/l2;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget v5, v4, Lu3/l2;->c:I

    .line 69
    .line 70
    iget v6, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->l0:I

    .line 71
    .line 72
    if-ne v5, v6, :cond_1

    .line 73
    .line 74
    iget v0, v4, Lu3/t;->a:I

    .line 75
    .line 76
    iget v3, v4, Lu3/l2;->d:I

    .line 77
    .line 78
    iput v3, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->o0:I

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    iget-object v5, v4, Lu3/l2;->b:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->m0:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    sget-object v3, La4/i0;->y3:La4/z0;

    .line 94
    .line 95
    iget v4, v4, Lu3/t;->a:I

    .line 96
    .line 97
    iput v4, v3, La4/z0;->j:I

    .line 98
    .line 99
    move v3, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v0, v2

    .line 105
    move v3, v0

    .line 106
    :goto_1
    const/4 v4, 0x2

    .line 107
    const/4 v5, 0x4

    .line 108
    packed-switch v0, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    move v6, v2

    .line 112
    goto :goto_2

    .line 113
    :pswitch_0
    const/16 v6, 0x20

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_1
    const/16 v6, 0x10

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_2
    const/16 v6, 0x8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_3
    move v6, v5

    .line 123
    goto :goto_2

    .line 124
    :pswitch_4
    move v6, v4

    .line 125
    goto :goto_2

    .line 126
    :pswitch_5
    move v6, v1

    .line 127
    :goto_2
    if-eqz v3, :cond_3

    .line 128
    .line 129
    sget-object v7, La4/i0;->y3:La4/z0;

    .line 130
    .line 131
    iget v8, v7, La4/z0;->b:I

    .line 132
    .line 133
    if-gt v0, v8, :cond_3

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    sget-object v8, La4/i0;->z3:Lf4/r;

    .line 138
    .line 139
    iget-byte v8, v8, Lf4/r;->a:B

    .line 140
    .line 141
    and-int/2addr v8, v6

    .line 142
    if-eqz v8, :cond_3

    .line 143
    .line 144
    iget-boolean v7, v7, La4/z0;->d:Z

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    :cond_3
    if-ne v0, v1, :cond_5

    .line 149
    .line 150
    :cond_4
    const/4 v3, 0x3

    .line 151
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuffer;

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v6, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->m0:Ljava/lang/StringBuffer;

    .line 172
    .line 173
    const v7, 0x7f0e124e

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v6, v7}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v2, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 184
    .line 185
    .line 186
    if-ne v0, v1, :cond_8

    .line 187
    .line 188
    iput-boolean v1, p0, Lstella/window/WorldMission/WindowWorldMissionjumpPlanet;->n0:Z

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 203
    .line 204
    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    sget-object v1, La4/i0;->y3:La4/z0;

    .line 208
    .line 209
    iget v3, v1, La4/z0;->b:I

    .line 210
    .line 211
    if-gt v0, v3, :cond_6

    .line 212
    .line 213
    iget-boolean v0, v1, La4/z0;->d:Z

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const v4, 0x7f0e124c

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    sget-object v0, La4/i0;->z3:Lf4/r;

    .line 244
    .line 245
    iget-byte v0, v0, Lf4/r;->a:B

    .line 246
    .line 247
    and-int/2addr v0, v6

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuffer;

    .line 257
    .line 258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const v4, 0x7f0e124b

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const v4, 0x7f0e124d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_3
    const/4 v0, 0x5

    .line 302
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
