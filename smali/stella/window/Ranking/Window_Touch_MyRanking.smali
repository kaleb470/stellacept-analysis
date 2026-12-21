.class public Lstella/window/Ranking/Window_Touch_MyRanking;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->n0:I

    .line 11
    .line 12
    new-instance v2, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;

    .line 13
    .line 14
    invoke-direct {v2}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 21
    .line 22
    invoke-direct {v2}, Lstella/window/Ranking/Window_Touch_RankingBand;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 27
    .line 28
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    const/high16 v6, 0x42080000    # 34.0f

    .line 38
    .line 39
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;

    .line 45
    .line 46
    invoke-direct {v2}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v6, 0x42200000    # 40.0f

    .line 59
    .line 60
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v7, 0x7f0e016e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/high16 v7, 0x430a0000    # 138.0f

    .line 79
    .line 80
    invoke-direct {v2, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 93
    .line 94
    const/16 v8, 0x1978

    .line 95
    .line 96
    const/16 v9, 0x16d

    .line 97
    .line 98
    invoke-virtual {v2, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 103
    .line 104
    const/high16 v11, -0x3c900000    # -240.0f

    .line 105
    .line 106
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    const/high16 v11, -0x3e700000    # -18.0f

    .line 109
    .line 110
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    iput-boolean v10, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 118
    .line 119
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const v13, 0x7f0e0171

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-direct {v2, v12, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 134
    .line 135
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 138
    .line 139
    .line 140
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 141
    .line 142
    invoke-virtual {v2, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 143
    .line 144
    .line 145
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 146
    .line 147
    const/high16 v12, -0x3d600000    # -80.0f

    .line 148
    .line 149
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 150
    .line 151
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const v13, 0x7f0e016f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-direct {v2, v12, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 170
    .line 171
    .line 172
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 173
    .line 174
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 177
    .line 178
    .line 179
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 180
    .line 181
    invoke-virtual {v2, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 182
    .line 183
    .line 184
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 185
    .line 186
    const/high16 v12, 0x42a00000    # 80.0f

    .line 187
    .line 188
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 196
    .line 197
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const v13, 0x7f0e0170

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-direct {v2, v12, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 212
    .line 213
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 216
    .line 217
    .line 218
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 219
    .line 220
    invoke-virtual {v2, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 221
    .line 222
    .line 223
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 224
    .line 225
    const/high16 v6, 0x43700000    # 240.0f

    .line 226
    .line 227
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 228
    .line 229
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 230
    .line 231
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lstella/window/TouchParts/Window_Touch_VectorCursor;

    .line 235
    .line 236
    invoke-direct {v2, v0}, Lstella/window/TouchParts/Window_Touch_VectorCursor;-><init>(Z)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x6

    .line 240
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 241
    .line 242
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v0, -0x3d900000    # -60.0f

    .line 248
    .line 249
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 250
    .line 251
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 252
    .line 253
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lstella/window/TouchParts/Window_Touch_VectorCursor;

    .line 257
    .line 258
    invoke-direct {v0, v10}, Lstella/window/TouchParts/Window_Touch_VectorCursor;-><init>(Z)V

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x4

    .line 262
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 263
    .line 264
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x42700000    # 60.0f

    .line 270
    .line 271
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 272
    .line 273
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 279
    .line 280
    const/16 v2, 0x29d6

    .line 281
    .line 282
    const/16 v5, 0xcd

    .line 283
    .line 284
    invoke-direct {v0, v3, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 285
    .line 286
    .line 287
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 295
    .line 296
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 297
    .line 298
    const/high16 v1, 0x41400000    # 12.0f

    .line 299
    .line 300
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 301
    .line 302
    iput-byte v10, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p2, v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    if-eq p1, v4, :cond_2

    .line 25
    .line 26
    if-eq p1, v3, :cond_2

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->n0:I

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    if-eq p1, v2, :cond_4

    .line 38
    .line 39
    if-eq p1, v4, :cond_4

    .line 40
    .line 41
    if-eq p1, v3, :cond_4

    .line 42
    .line 43
    if-eq p1, v1, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    const/4 p2, 0x0

    .line 51
    packed-switch p1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 60
    .line 61
    sub-int/2addr p1, v0

    .line 62
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 63
    .line 64
    if-gez p1, :cond_6

    .line 65
    .line 66
    iput v2, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 67
    .line 68
    :cond_6
    iget p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lstella/window/Ranking/Window_Touch_MyRanking;->b1(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Ranking/Window_Touch_MyRanking;->Z0()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 81
    .line 82
    if-le p1, v2, :cond_7

    .line 83
    .line 84
    iput p2, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 85
    .line 86
    :cond_7
    iget p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lstella/window/Ranking/Window_Touch_MyRanking;->b1(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lstella/window/Ranking/Window_Touch_MyRanking;->Z0()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    invoke-virtual {p0, v2}, Lstella/window/Ranking/Window_Touch_MyRanking;->a1(I)V

    .line 96
    .line 97
    .line 98
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->n0:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lstella/window/Ranking/Window_Touch_MyRanking;->Z0()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    const/4 p2, 0x2

    .line 108
    invoke-virtual {p0, p2}, Lstella/window/Ranking/Window_Touch_MyRanking;->a1(I)V

    .line 109
    .line 110
    .line 111
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->n0:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lstella/window/Ranking/Window_Touch_MyRanking;->Z0()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    invoke-virtual {p0, v0}, Lstella/window/Ranking/Window_Touch_MyRanking;->a1(I)V

    .line 121
    .line 122
    .line 123
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->n0:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lstella/window/Ranking/Window_Touch_MyRanking;->Z0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_6
    invoke-virtual {p0, p2}, Lstella/window/Ranking/Window_Touch_MyRanking;->a1(I)V

    .line 133
    .line 134
    .line 135
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->n0:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/Ranking/Window_Touch_MyRanking;->Z0()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0xa

    .line 84
    .line 85
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Ranking/Window_Touch_MyRanking;->a1(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Ranking/Window_Touch_MyRanking;->b1(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lstella/window/Ranking/Window_Touch_MyRanking;->Z0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0e08a1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x12c

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->l0:I

    .line 30
    .line 31
    iget v1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 32
    .line 33
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_1
    new-instance v2, Ljava/lang/Thread;

    .line 48
    .line 49
    new-instance v3, Lo5/q;

    .line 50
    .line 51
    sget v4, Le4/e;->i:I

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v4, v3, Lo5/q;->a:I

    .line 57
    .line 58
    iput v0, v3, Lo5/q;->b:I

    .line 59
    .line 60
    iput v1, v3, Lo5/q;->d:I

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final a1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0e0170

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->Z0(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0e016f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->Z0(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x7f0e0171

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->Z0(Ljava/lang/StringBuffer;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f0e016e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->Z0(Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->l0:I

    .line 117
    .line 118
    return-void
.end method

.method public final b1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0e0173

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->a1(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0e0175

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->a1(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x7f0e0174

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->a1(Ljava/lang/StringBuffer;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f0e0176

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Ranking/Window_Touch_RankingBand;->a1(Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput p1, p0, Lstella/window/Ranking/Window_Touch_MyRanking;->m0:I

    .line 117
    .line 118
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 3

    .line 1
    const/16 p3, 0x198

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const p3, 0x7f0e028e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 24
    .line 25
    aput-object p1, p2, v0

    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 p2, 0x191

    .line 37
    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 p1, 0x2

    .line 42
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;

    .line 47
    .line 48
    sget-object p3, La4/i0;->N3:La4/u1;

    .line 49
    .line 50
    iget-object v2, p3, La4/u1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, La4/u1;

    .line 53
    .line 54
    iget-object v2, v2, La4/u1;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->c1(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lstella/window/Ranking/Window_Touch_RankingBand;

    .line 66
    .line 67
    iget-object p3, p3, La4/u1;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, La4/u1;

    .line 70
    .line 71
    iget-object p3, p3, La4/u1;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 80
    .line 81
    invoke-virtual {p1, v1, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 85
    .line 86
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 87
    .line 88
    .line 89
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 90
    .line 91
    return-void
.end method
