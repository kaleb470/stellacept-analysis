.class public Lstella/window/TouchMenu/Center/Community/Guild/WindowGuildInquiry;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v3, 0x41a00000    # 20.0f

    .line 22
    .line 23
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    const/16 v3, 0x1f4

    .line 26
    .line 27
    const/16 v4, 0x190

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 30
    .line 31
    .line 32
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    sub-int/2addr v3, v4

    .line 36
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildInfo;

    .line 42
    .line 43
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, -0x3d600000    # -80.0f

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 58
    .line 59
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0xa

    .line 64
    .line 65
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const v8, 0x7f0e06ba

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v6, 0x42480000    # 50.0f

    .line 101
    .line 102
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 108
    .line 109
    const/16 v6, 0x29d6

    .line 110
    .line 111
    const/16 v7, 0xf6

    .line 112
    .line 113
    invoke-direct {v0, v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 114
    .line 115
    .line 116
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    iput-byte v4, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 124
    .line 125
    const v8, 0x3f553f7d    # 0.833f

    .line 126
    .line 127
    .line 128
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 129
    .line 130
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 131
    .line 132
    const/high16 v8, -0x3f400000    # -6.0f

    .line 133
    .line 134
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 135
    .line 136
    const/high16 v8, 0x40800000    # 4.0f

    .line 137
    .line 138
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const v11, 0x7f0e0692

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 157
    .line 158
    .line 159
    const/high16 v9, 0x43340000    # 180.0f

    .line 160
    .line 161
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 162
    .line 163
    const/high16 v10, 0x41200000    # 10.0f

    .line 164
    .line 165
    iput v10, v0, Lstella/window/Window_Base;->f:F

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 171
    .line 172
    invoke-direct {v0, v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 173
    .line 174
    .line 175
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 176
    .line 177
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v1, 0x3f200000    # 0.625f

    .line 183
    .line 184
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 185
    .line 186
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 187
    .line 188
    iput-byte v4, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 189
    .line 190
    const/high16 v1, -0x3f000000    # -8.0f

    .line 191
    .line 192
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 193
    .line 194
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const v6, 0x7f0e0691

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 213
    .line 214
    .line 215
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 216
    .line 217
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 218
    .line 219
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 225
    .line 226
    invoke-direct {v0}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 227
    .line 228
    .line 229
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 230
    .line 231
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 234
    .line 235
    .line 236
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 237
    .line 238
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 239
    .line 240
    const/16 v1, 0x6a

    .line 241
    .line 242
    invoke-virtual {v0, v7, v1}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 246
    .line 247
    .line 248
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
    if-eq p1, p2, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 21
    .line 22
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 5
    .line 6
    const/high16 v1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 16
    .line 17
    iget v0, v0, La4/p0;->f:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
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
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y0(I)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    invoke-static {p1}, Lo5/k;->E1(I)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v6, 0x7f0e06a3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v6, 0x7f0e06a4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const v6, 0x7f0e06a6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    invoke-virtual {v3, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    sget-object v6, La4/i0;->u3:La4/p0;

    .line 107
    .line 108
    iget-object v7, v6, La4/p0;->c:Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-virtual {v7, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, La4/l0;

    .line 115
    .line 116
    iget-object v7, v7, La4/l0;->h:Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v6, La4/p0;->c:Ljava/util/LinkedList;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-ge p1, v8, :cond_0

    .line 144
    .line 145
    iget-object v8, v6, La4/p0;->c:Ljava/util/LinkedList;

    .line 146
    .line 147
    invoke-virtual {v8, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, La4/l0;

    .line 152
    .line 153
    iget v8, v8, La4/l0;->f:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v8, v2

    .line 157
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const v9, 0x7f0e0f18

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v8, v6, La4/p0;->c:Ljava/util/LinkedList;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-ge p1, v8, :cond_1

    .line 181
    .line 182
    iget-object v6, v6, La4/p0;->c:Ljava/util/LinkedList;

    .line 183
    .line 184
    invoke-virtual {v6, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, La4/l0;

    .line 189
    .line 190
    iget v6, v6, La4/l0;->e:I

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    move v6, v2

    .line 194
    :goto_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuffer;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x3

    .line 222
    new-array v3, v1, [Ljava/lang/StringBuffer;

    .line 223
    .line 224
    move v4, v2

    .line 225
    :goto_2
    if-ge v4, v1, :cond_2

    .line 226
    .line 227
    new-instance v6, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 230
    .line 231
    .line 232
    aput-object v6, v3, v4

    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 242
    .line 243
    if-eqz v4, :cond_a

    .line 244
    .line 245
    aget-object v6, v3, v2

    .line 246
    .line 247
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 248
    .line 249
    .line 250
    aget-object v6, v3, v0

    .line 251
    .line 252
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 253
    .line 254
    .line 255
    aget-object v5, v3, v5

    .line 256
    .line 257
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v6, Ljava/lang/StringBuffer;

    .line 266
    .line 267
    sget-object v7, La4/i0;->u3:La4/p0;

    .line 268
    .line 269
    iget-object v7, v7, La4/p0;->c:Ljava/util/LinkedList;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v9, 0x0

    .line 276
    if-ge p1, v8, :cond_4

    .line 277
    .line 278
    invoke-virtual {v7, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, La4/l0;

    .line 283
    .line 284
    iget-object v8, v8, La4/l0;->b:Ljava/lang/StringBuffer;

    .line 285
    .line 286
    if-nez v8, :cond_3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    new-instance v9, Ljava/lang/StringBuffer;

    .line 290
    .line 291
    invoke-virtual {v7, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, La4/l0;

    .line 296
    .line 297
    iget-object p1, p1, La4/l0;->c:Ljava/lang/StringBuffer;

    .line 298
    .line 299
    invoke-direct {v9, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    :goto_3
    invoke-direct {v6, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_5

    .line 310
    .line 311
    aget-object p1, v3, v0

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const v2, 0x7f0e06b5

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_5
    const/16 p1, 0x18

    .line 337
    .line 338
    invoke-static {p1, v6}, Lo5/t;->A(ILjava/lang/StringBuffer;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1, v5}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_6

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    new-array v0, p1, [Ljava/lang/StringBuffer;

    .line 360
    .line 361
    move v6, v2

    .line 362
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-ge v6, v7, :cond_7

    .line 367
    .line 368
    new-instance v7, Ljava/lang/StringBuffer;

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/lang/String;

    .line 375
    .line 376
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    aput-object v7, v0, v6

    .line 380
    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_7
    :goto_5
    if-ge v2, v1, :cond_9

    .line 385
    .line 386
    if-ge v2, p1, :cond_8

    .line 387
    .line 388
    aget-object v5, v0, v2

    .line 389
    .line 390
    aput-object v5, v3, v2

    .line 391
    .line 392
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_9
    :goto_6
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 396
    .line 397
    .line 398
    :cond_a
    return-void
.end method
