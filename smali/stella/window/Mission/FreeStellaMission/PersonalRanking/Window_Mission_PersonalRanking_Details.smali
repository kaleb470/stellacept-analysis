.class public Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:Lcom/asobimo/framework/c;

.field public W:I

.field public X:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->V:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->X:I

    .line 15
    .line 16
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 24
    .line 25
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v4, -0x3d780000    # -68.0f

    .line 33
    .line 34
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/high16 v5, 0x40a00000    # 5.0f

    .line 37
    .line 38
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x42c80000    # 100.0f

    .line 60
    .line 61
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x42300000    # 44.0f

    .line 69
    .line 70
    move v5, v0

    .line 71
    :goto_0
    const/4 v9, 0x4

    .line 72
    if-ge v5, v9, :cond_0

    .line 73
    .line 74
    new-instance v10, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 75
    .line 76
    invoke-direct {v10, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput v9, v10, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 80
    .line 81
    iput v2, v10, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v2, v10, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v10, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v9, -0x3d440000    # -94.0f

    .line 89
    .line 90
    iput v9, v10, Lstella/window/Window_Base;->e:F

    .line 91
    .line 92
    iput v1, v10, Lstella/window/Window_Base;->f:F

    .line 93
    .line 94
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 98
    .line 99
    invoke-direct {v9, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput v3, v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 103
    .line 104
    iput v2, v9, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v2, v9, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v9, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    iput v4, v9, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    iput v1, v9, Lstella/window/Window_Base;->f:F

    .line 114
    .line 115
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 119
    .line 120
    invoke-direct {v9, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput v6, v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 124
    .line 125
    iput v7, v9, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v7, v9, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v9, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iput v8, v9, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    iput v1, v9, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41d00000    # 26.0f

    .line 140
    .line 141
    add-float/2addr v1, v9

    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 146
    .line 147
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 151
    .line 152
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    const/high16 v5, 0x42680000    # 58.0f

    .line 163
    .line 164
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 170
    .line 171
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 175
    .line 176
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 184
    .line 185
    const/high16 v2, 0x42b00000    # 88.0f

    .line 186
    .line 187
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const v4, 0x7f0e09f3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const v0, 0x186cd

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1d

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->V:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 16
    .line 17
    .line 18
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lstella/window/Window_Base;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lstella/window/Window_Base;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v0, 0xf

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    iget-object v4, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->V:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v5, 0x40400000    # 3.0f

    .line 33
    .line 34
    cmpl-float v0, v0, v5

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    sub-int/2addr v0, v3

    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 54
    .line 55
    sub-int/2addr v0, v3

    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 74
    .line 75
    sub-int/2addr v0, v2

    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v7, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 99
    .line 100
    sub-int/2addr v7, v2

    .line 101
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 106
    .line 107
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const v8, 0x7f0e09f2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 154
    .line 155
    .line 156
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 157
    .line 158
    iput v1, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    sub-int/2addr v0, v3

    .line 162
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 170
    .line 171
    sub-int/2addr v0, v3

    .line 172
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 180
    .line 181
    sub-int/2addr v0, v2

    .line 182
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 187
    .line 188
    .line 189
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 190
    .line 191
    sub-int/2addr v0, v2

    .line 192
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 197
    .line 198
    .line 199
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 200
    .line 201
    add-int/lit8 v0, v0, -0x3

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 211
    .line 212
    add-int/lit8 v0, v0, -0x3

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 222
    .line 223
    add-int/lit8 v0, v0, -0x3

    .line 224
    .line 225
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 226
    .line 227
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/p9;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/p9;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/p9;->o:B

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->X:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->X:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iget-object v4, p1, Lj4/p9;->p:[Lf3/e0;

    .line 30
    .line 31
    aget-object v4, v4, v1

    .line 32
    .line 33
    iget-object v4, v4, Lf3/e0;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    iget-object v4, p1, Lj4/p9;->p:[Lf3/e0;

    .line 54
    .line 55
    aget-object v4, v4, v1

    .line 56
    .line 57
    iget v4, v4, Lf3/e0;->b:I

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    iput v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v2, p1, Lj4/p9;->p:[Lf3/e0;

    .line 77
    .line 78
    aget-object v2, v2, v1

    .line 79
    .line 80
    iget-object v2, v2, Lf3/e0;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    add-int/lit8 v4, v1, 0x1

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    iget-object v4, p1, Lj4/p9;->p:[Lf3/e0;

    .line 124
    .line 125
    aget-object v4, v4, v1

    .line 126
    .line 127
    iget-object v4, v4, Lf3/e0;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    iget-object v4, p1, Lj4/p9;->p:[Lf3/e0;

    .line 148
    .line 149
    aget-object v4, v4, v1

    .line 150
    .line 151
    iget v4, v4, Lf3/e0;->b:I

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 161
    .line 162
    .line 163
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x3

    .line 166
    .line 167
    iput v2, p0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->W:I

    .line 168
    .line 169
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
