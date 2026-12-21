.class public Lstella/window/GuildMenu/Window_Touch_GuildInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    sub-int/2addr v1, v2

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    const/high16 v1, 0x436d0000    # 237.0f

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 18
    .line 19
    const/high16 v3, 0x43260000    # 166.0f

    .line 20
    .line 21
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const/16 v3, 0xff

    .line 24
    .line 25
    invoke-virtual {v0, v3, v3, v3, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->e0(SSSS)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 32
    .line 33
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 37
    .line 38
    const/high16 v1, 0x42fe0000    # 127.0f

    .line 39
    .line 40
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, v3, v3, v3, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->e0(SSSS)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildSize;

    .line 49
    .line 50
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildSize;-><init>()V

    .line 51
    .line 52
    .line 53
    const/high16 v1, -0x3ca50000    # -219.0f

    .line 54
    .line 55
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    const/high16 v3, -0x3cfd0000    # -131.0f

    .line 58
    .line 59
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildBuff;

    .line 65
    .line 66
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildBuff;-><init>()V

    .line 67
    .line 68
    .line 69
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 72
    .line 73
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;

    .line 79
    .line 80
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    const/high16 v1, 0x42f40000    # 122.0f

    .line 86
    .line 87
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x432c0000    # 172.0f

    .line 107
    .line 108
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v1, 0x41b00000    # 22.0f

    .line 111
    .line 112
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    const/high16 v1, -0x3ced0000    # -147.0f

    .line 115
    .line 116
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 117
    .line 118
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 119
    .line 120
    const/high16 v1, 0x41a00000    # 20.0f

    .line 121
    .line 122
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 126
    .line 127
    const/high16 v1, 0x433b0000    # 187.0f

    .line 128
    .line 129
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 130
    .line 131
    const/high16 v1, 0x43130000    # 147.0f

    .line 132
    .line 133
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 134
    .line 135
    const/high16 v1, 0x42600000    # 56.0f

    .line 136
    .line 137
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 138
    .line 139
    const/high16 v3, 0x42200000    # 40.0f

    .line 140
    .line 141
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 142
    .line 143
    const/high16 v4, 0x438b0000    # 278.0f

    .line 144
    .line 145
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 146
    .line 147
    const/high16 v4, 0x437e0000    # 254.0f

    .line 148
    .line 149
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 150
    .line 151
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 152
    .line 153
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 154
    .line 155
    const/high16 v1, 0x41f00000    # 30.0f

    .line 156
    .line 157
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->A0:F

    .line 158
    .line 159
    const/high16 v1, 0x41e80000    # 29.0f

    .line 160
    .line 161
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->B0:F

    .line 162
    .line 163
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0xa

    .line 166
    .line 167
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_Create;

    .line 173
    .line 174
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_Create;-><init>()V

    .line 175
    .line 176
    .line 177
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 178
    .line 179
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 182
    .line 183
    .line 184
    const/high16 v1, 0x43380000    # 184.0f

    .line 185
    .line 186
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 187
    .line 188
    const/high16 v1, -0x3d840000    # -63.0f

    .line 189
    .line 190
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0xa

    .line 195
    .line 196
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_CreateList;

    .line 202
    .line 203
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_CreateList;-><init>()V

    .line 204
    .line 205
    .line 206
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 207
    .line 208
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 211
    .line 212
    .line 213
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 214
    .line 215
    add-int/lit8 v1, v1, 0xa

    .line 216
    .line 217
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 7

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
    const/high16 v1, 0x44520000    # 840.0f

    .line 10
    .line 11
    const v2, 0x43d48000    # 425.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p0, v1}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7f0e02f7

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->Z0(Ljava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->a1(I)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const v6, 0x7f0e0308

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->Z0(Ljava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->a1(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;

    .line 103
    .line 104
    iget-object v2, v2, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    .line 105
    .line 106
    invoke-virtual {v2}, Lv2/i;->a()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x7

    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    if-gt v1, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 18
    .line 19
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 26
    .line 27
    if-gt v0, v1, :cond_2

    .line 28
    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    instance-of v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 46
    .line 47
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->f()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final h0(I)V
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x2

    .line 6
    if-eq p1, v4, :cond_e

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    if-eq p1, v5, :cond_9

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    if-eq p1, v0, :cond_7

    .line 13
    .line 14
    if-eq p1, v1, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v5, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-gt v3, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 62
    .line 63
    check-cast v0, Lstella/window/GuildMenu/Window_Touch_GuildMenu;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lstella/window/GuildMenu/Window_Touch_GuildMenu;->b1(Z)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-gt v3, v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 107
    .line 108
    check-cast p1, Lstella/window/GuildMenu/Window_Touch_GuildMenu;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lstella/window/GuildMenu/Window_Touch_GuildMenu;->b1(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 114
    .line 115
    check-cast p1, Lstella/window/GuildMenu/Window_Touch_GuildMenu;

    .line 116
    .line 117
    invoke-virtual {p1}, Lstella/window/GuildMenu/Window_Touch_GuildMenu;->d1()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 121
    .line 122
    check-cast p1, Lstella/window/GuildMenu/Window_Touch_GuildMenu;

    .line 123
    .line 124
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 125
    .line 126
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 127
    .line 128
    iget v0, v0, La4/o0;->f:I

    .line 129
    .line 130
    if-gtz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iput-boolean v2, p1, Lstella/window/GuildMenu/Window_Touch_GuildMenu;->o0:Z

    .line 137
    .line 138
    :goto_2
    invoke-static {}, La4/i0;->n()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 151
    .line 152
    const/16 v0, 0xc

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {p0, v4}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 162
    .line 163
    const/16 v1, 0xe

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_7
    move v0, v3

    .line 171
    :goto_4
    if-gt v0, v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 191
    .line 192
    check-cast v0, Lstella/window/GuildMenu/Window_Touch_GuildMenu;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lstella/window/GuildMenu/Window_Touch_GuildMenu;->b1(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 212
    .line 213
    const/16 v1, 0xd

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 247
    .line 248
    iget-object v5, v5, Lu3/d0;->l0:Lu3/d;

    .line 249
    .line 250
    invoke-virtual {v5}, Lu3/h;->j()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    move v6, v2

    .line 255
    :goto_5
    if-gt v6, v5, :cond_d

    .line 256
    .line 257
    new-instance v7, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const v9, 0x7f0e02fd

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v8, ":<br>"

    .line 280
    .line 281
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 292
    .line 293
    iget-object v7, v7, Lu3/d0;->l0:Lu3/d;

    .line 294
    .line 295
    invoke-virtual {v7, v6}, Lu3/h;->h(I)Lu3/t;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lu3/w0;

    .line 300
    .line 301
    iget v7, v7, Lu3/w0;->c:I

    .line 302
    .line 303
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 304
    .line 305
    invoke-virtual {v8, v7}, Lu3/d0;->m(I)Lu3/z;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iget-byte v8, v7, Lu3/z;->d:B

    .line 310
    .line 311
    const-string v9, "%<br>"

    .line 312
    .line 313
    const-string v10, "\u3000\u3000"

    .line 314
    .line 315
    if-eqz v8, :cond_a

    .line 316
    .line 317
    new-instance v8, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const v11, 0x7f0e02e6

    .line 323
    .line 324
    .line 325
    invoke-static {v8, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 326
    .line 327
    .line 328
    iget-byte v11, v7, Lu3/z;->d:B

    .line 329
    .line 330
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 341
    .line 342
    .line 343
    :cond_a
    iget-byte v8, v7, Lu3/z;->e:B

    .line 344
    .line 345
    if-eqz v8, :cond_b

    .line 346
    .line 347
    new-instance v8, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const v11, 0x7f0e02e7

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 356
    .line 357
    .line 358
    iget-byte v11, v7, Lu3/z;->e:B

    .line 359
    .line 360
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    :cond_b
    iget-byte v8, v7, Lu3/z;->f:B

    .line 374
    .line 375
    if-eqz v8, :cond_c

    .line 376
    .line 377
    new-instance v8, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const v10, 0x7f0e02e5

    .line 383
    .line 384
    .line 385
    invoke-static {v8, v10}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 386
    .line 387
    .line 388
    iget-byte v7, v7, Lu3/z;->f:B

    .line 389
    .line 390
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    :cond_c
    const-string v7, "\u3000<br>"

    .line 404
    .line 405
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_d
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;

    .line 417
    .line 418
    invoke-virtual {v0, v4}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->a1(Ljava/lang/StringBuffer;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_e
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 476
    .line 477
    .line 478
    sget-boolean v0, Lstella/window/GuildMenu/Window_Touch_GuildMenu;->v0:Z

    .line 479
    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_f
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 509
    .line 510
    .line 511
    :goto_6
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 512
    .line 513
    return-void
.end method
