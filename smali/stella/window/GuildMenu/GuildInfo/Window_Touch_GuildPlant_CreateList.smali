.class public Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_CreateList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_PlantDetail;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/GuildMenu/GuildParts/Window_Touch_PlantDetail;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x43888000    # 273.0f

    .line 11
    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 14
    .line 15
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_PlantDetail;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, v2}, Lstella/window/GuildMenu/GuildParts/Window_Touch_PlantDetail;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_PlantDetail;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v2}, Lstella/window/GuildMenu/GuildParts/Window_Touch_PlantDetail;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const v3, -0x3c768000    # -275.0f

    .line 44
    .line 45
    .line 46
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0xa

    .line 69
    .line 70
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    const v3, 0x3f547ae1    # 0.83f

    .line 73
    .line 74
    .line 75
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 76
    .line 77
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 83
    .line 84
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v3, 0x436d0000    # 237.0f

    .line 95
    .line 96
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v4, 0x432a0000    # 170.0f

    .line 99
    .line 100
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    const v5, 0x7f0e02fb

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->Z0(Ljava/lang/StringBuffer;)V

    .line 119
    .line 120
    .line 121
    const/16 v4, 0xff

    .line 122
    .line 123
    invoke-virtual {v0, v4, v4, v4, v4}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->e0(SSSS)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 130
    .line 131
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;-><init>()V

    .line 132
    .line 133
    .line 134
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 135
    .line 136
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 139
    .line 140
    .line 141
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 142
    .line 143
    const/high16 v3, 0x43560000    # 214.0f

    .line 144
    .line 145
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    const v5, 0x7f0e02fc

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->Z0(Ljava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    const/16 v3, 0xd9

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual {v0, v3, v4, v5, v4}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->e0(SSSS)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;

    .line 176
    .line 177
    const/16 v3, 0xb

    .line 178
    .line 179
    invoke-direct {v0, v3}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 183
    .line 184
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x430e0000    # 142.0f

    .line 190
    .line 191
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    const/high16 v1, -0x3cc50000    # -187.0f

    .line 196
    .line 197
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 198
    .line 199
    const/high16 v1, -0x3cfe0000    # -130.0f

    .line 200
    .line 201
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 205
    .line 206
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 207
    .line 208
    const/high16 v1, 0x433b0000    # 187.0f

    .line 209
    .line 210
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 211
    .line 212
    const/high16 v1, 0x43020000    # 130.0f

    .line 213
    .line 214
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 215
    .line 216
    const/high16 v1, 0x42600000    # 56.0f

    .line 217
    .line 218
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 219
    .line 220
    const/high16 v2, 0x42200000    # 40.0f

    .line 221
    .line 222
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 223
    .line 224
    const/high16 v3, 0x439f0000    # 318.0f

    .line 225
    .line 226
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 227
    .line 228
    const/high16 v3, 0x435c0000    # 220.0f

    .line 229
    .line 230
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 231
    .line 232
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 233
    .line 234
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 235
    .line 236
    const/high16 v1, 0x41e80000    # 29.0f

    .line 237
    .line 238
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->A0:F

    .line 239
    .line 240
    const/high16 v1, 0x41b80000    # 23.0f

    .line 241
    .line 242
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->B0:F

    .line 243
    .line 244
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 245
    .line 246
    add-int/lit8 v1, v1, 0xa

    .line 247
    .line 248
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x4

    .line 8
    if-ne v0, v5, :cond_5

    .line 9
    .line 10
    if-eq p2, v4, :cond_4

    .line 11
    .line 12
    if-eq p2, v1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    sget-object p1, La4/i0;->u3:La4/p0;

    .line 20
    .line 21
    iget-object p1, p1, La4/p0;->e:La4/o0;

    .line 22
    .line 23
    iput v3, p1, La4/o0;->f:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 27
    .line 28
    sget-object p2, La4/i0;->u3:La4/p0;

    .line 29
    .line 30
    iget-object v0, p2, La4/p0;->e:La4/o0;

    .line 31
    .line 32
    iget v0, v0, La4/o0;->f:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lu3/d0;->F(I)Lu3/y0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lo5/k;->i2()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v5, p1, Lu3/y0;->e:I

    .line 43
    .line 44
    if-ge v0, v5, :cond_2

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v5, 0x7f0e06ea

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const v6, 0x7f0e06eb

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 73
    .line 74
    .line 75
    iget p1, p1, Lu3/y0;->e:I

    .line 76
    .line 77
    invoke-static {p1}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v6, 0x7f0e06ec

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 106
    .line 107
    aput-object p2, p1, v3

    .line 108
    .line 109
    aput-object v0, p1, v4

    .line 110
    .line 111
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object p1, p2, La4/p0;->e:La4/o0;

    .line 118
    .line 119
    iget p1, p1, La4/o0;->f:I

    .line 120
    .line 121
    if-lez p1, :cond_3

    .line 122
    .line 123
    new-instance v0, Lj4/r;

    .line 124
    .line 125
    int-to-byte p1, p1

    .line 126
    invoke-direct {v0, v1}, Lj4/r;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-byte p1, v0, Lj4/r;->b:B

    .line 130
    .line 131
    sget-object p1, Le4/e;->e:Le4/d;

    .line 132
    .line 133
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 134
    .line 135
    .line 136
    sput-boolean v4, Lstella/window/GuildMenu/Window_Touch_GuildMenu;->v0:Z

    .line 137
    .line 138
    invoke-static {}, La4/i0;->n()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p2, La4/p0;->e:La4/o0;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p1, p2, La4/p0;->e:La4/o0;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p2, La4/p0;->e:La4/o0;

    .line 155
    .line 156
    iget-object p1, p1, La4/o0;->g:Ljava/util/LinkedList;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 159
    .line 160
    .line 161
    move p1, v3

    .line 162
    :goto_0
    const/16 p2, 0xa

    .line 163
    .line 164
    if-ge p1, p2, :cond_3

    .line 165
    .line 166
    sget-object p2, La4/i0;->u3:La4/p0;

    .line 167
    .line 168
    iget-object p2, p2, La4/p0;->e:La4/o0;

    .line 169
    .line 170
    iget-object p2, p2, La4/o0;->g:Ljava/util/LinkedList;

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 p1, p1, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_CreateList;->h0(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    sget-object p2, La4/i0;->u3:La4/p0;

    .line 187
    .line 188
    iget-object p2, p2, La4/p0;->e:La4/o0;

    .line 189
    .line 190
    iput p1, p2, La4/o0;->f:I

    .line 191
    .line 192
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 193
    .line 194
    invoke-direct {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const v1, 0x7f0e0313

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 214
    .line 215
    aput-object p2, v0, v3

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v4, p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 221
    .line 222
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 223
    .line 224
    invoke-virtual {p2, p1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    if-ne p2, v4, :cond_7

    .line 229
    .line 230
    move p2, v3

    .line 231
    :goto_2
    if-gt p2, v1, :cond_7

    .line 232
    .line 233
    add-int/lit8 v0, p1, -0x1

    .line 234
    .line 235
    if-ne v0, p2, :cond_6

    .line 236
    .line 237
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/high16 v6, -0x3ca30000    # -221.0f

    .line 242
    .line 243
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 244
    .line 245
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Lu3/d0;->F(I)Lu3/y0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;

    .line 276
    .line 277
    iget-object v6, v6, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    .line 278
    .line 279
    invoke-virtual {v6}, Lv2/i;->a()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;

    .line 287
    .line 288
    iget-object v0, v0, Lu3/y0;->h:Ljava/lang/StringBuffer;

    .line 289
    .line 290
    invoke-virtual {v6, v0}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->a1(Ljava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v5}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_CreateList;->h0(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 314
    .line 315
    .line 316
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_7
    :goto_4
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
    const/high16 v0, 0x44520000    # 840.0f

    .line 10
    .line 11
    const/high16 v1, 0x43b00000    # 352.0f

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
    const/16 v0, 0x547e

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 35
    .line 36
    const v3, -0x3c308000    # -415.0f

    .line 37
    .line 38
    .line 39
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/high16 v3, 0x43210000    # 161.0f

    .line 42
    .line 43
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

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
    const v4, 0x7f0e02f8

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    const v5, 0x7f0e02f9

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-virtual {v2, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    const v3, 0x7f0e02fa

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x43888000    # 273.0f

    .line 83
    .line 84
    .line 85
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/high16 v4, -0x40800000    # -1.0f

    .line 95
    .line 96
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v4, -0x3c768000    # -275.0f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 134
    .line 135
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x43200000    # 160.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    const/high16 v4, 0x43500000    # 208.0f

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    const/high16 v1, 0x42000000    # 32.0f

    .line 27
    .line 28
    const v3, 0x44558000    # 854.0f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    const/high16 v1, 0x42800000    # 64.0f

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
