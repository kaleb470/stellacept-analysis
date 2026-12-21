.class public Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:Lj4/ma;

.field public final t0:[Lp5/s;

.field public u0:Z

.field public v0:S

.field public final w0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Lp5/s;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->t0:[Lp5/s;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->u0:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-short v2, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 17
    .line 18
    new-instance v3, Lcom/asobimo/framework/c;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->w0:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    iput v3, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 27
    .line 28
    iput-short v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 29
    .line 30
    new-instance v4, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;

    .line 31
    .line 32
    invoke-direct {v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/high16 v7, -0x3cc60000    # -186.0f

    .line 47
    .line 48
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lstella/window/Gamble/Window_NSFL_DescriptionColumn;

    .line 54
    .line 55
    invoke-direct {v4}, Lstella/window/Gamble/Window_NSFL_DescriptionColumn;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    iput v7, v4, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v7, v4, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v8, 0x41200000    # 10.0f

    .line 67
    .line 68
    iput v8, v4, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;

    .line 76
    .line 77
    invoke-direct {v4}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;-><init>()V

    .line 78
    .line 79
    .line 80
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x430c0000    # 140.0f

    .line 88
    .line 89
    iput v8, v4, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    const/high16 v8, -0x3cc20000    # -190.0f

    .line 92
    .line 93
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 94
    .line 95
    const/16 v8, 0x59a6

    .line 96
    .line 97
    iput v8, v4, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;->l0:I

    .line 98
    .line 99
    iget v8, v4, Lstella/window/Window_Base;->A:I

    .line 100
    .line 101
    add-int/2addr v8, v5

    .line 102
    iput v8, v4, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lstella/window/Gamble/Window_NSFL_NoticeArea;

    .line 108
    .line 109
    invoke-direct {v4}, Lstella/window/Gamble/Window_NSFL_NoticeArea;-><init>()V

    .line 110
    .line 111
    .line 112
    const/16 v8, 0x8

    .line 113
    .line 114
    iput v8, v4, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v8, v4, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    const/high16 v6, -0x3de00000    # -40.0f

    .line 124
    .line 125
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lstella/window/Gamble/Window_NSFL_Reception;

    .line 131
    .line 132
    invoke-direct {v4}, Lstella/window/Gamble/Window_NSFL_Reception;-><init>()V

    .line 133
    .line 134
    .line 135
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v6, 0x432a0000    # 170.0f

    .line 143
    .line 144
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 145
    .line 146
    const/high16 v8, -0x3f800000    # -4.0f

    .line 147
    .line 148
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lstella/window/Gamble/Window_NSFL_Input;

    .line 154
    .line 155
    invoke-direct {v4}, Lstella/window/Gamble/Window_NSFL_Input;-><init>()V

    .line 156
    .line 157
    .line 158
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lstella/window/Gamble/Window_NSFL_Lottery;

    .line 169
    .line 170
    invoke-direct {v4}, Lstella/window/Gamble/Window_NSFL_Lottery;-><init>()V

    .line 171
    .line 172
    .line 173
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 174
    .line 175
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 178
    .line 179
    .line 180
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lstella/window/Gamble/Window_NSFL_PrizeGold;

    .line 188
    .line 189
    invoke-direct {v4}, Lstella/window/Gamble/Window_NSFL_PrizeGold;-><init>()V

    .line 190
    .line 191
    .line 192
    iput v7, v4, Lstella/window/Window_Base;->k:I

    .line 193
    .line 194
    iput v7, v4, Lstella/window/Window_Base;->l:I

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 197
    .line 198
    .line 199
    const/high16 v6, 0x41900000    # 18.0f

    .line 200
    .line 201
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 202
    .line 203
    const/high16 v6, -0x3d900000    # -60.0f

    .line 204
    .line 205
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 206
    .line 207
    iget v6, v4, Lstella/window/Window_Base;->A:I

    .line 208
    .line 209
    add-int/lit8 v6, v6, 0xa

    .line 210
    .line 211
    iput v6, v4, Lstella/window/Window_Base;->A:I

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 217
    .line 218
    const/16 v6, 0x29d6

    .line 219
    .line 220
    const/16 v7, 0xcd

    .line 221
    .line 222
    invoke-direct {v4, v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 223
    .line 224
    .line 225
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 226
    .line 227
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 230
    .line 231
    .line 232
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 233
    .line 234
    iput v0, v4, Lstella/window/Window_Base;->e:F

    .line 235
    .line 236
    const/high16 v8, 0x41400000    # 12.0f

    .line 237
    .line 238
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 239
    .line 240
    iput-byte v1, v4, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 249
    .line 250
    const/16 v9, 0x10

    .line 251
    .line 252
    invoke-direct {v4, v9, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 253
    .line 254
    .line 255
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 256
    .line 257
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 258
    .line 259
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 260
    .line 261
    .line 262
    iput v0, v4, Lstella/window/Window_Base;->e:F

    .line 263
    .line 264
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 265
    .line 266
    iput-byte v1, v4, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 267
    .line 268
    iget v3, v4, Lstella/window/Window_Base;->A:I

    .line 269
    .line 270
    add-int/lit8 v3, v3, 0x19

    .line 271
    .line 272
    iput v3, v4, Lstella/window/Window_Base;->A:I

    .line 273
    .line 274
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 278
    .line 279
    const/16 v4, 0xf6

    .line 280
    .line 281
    invoke-direct {v3, v2, v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 282
    .line 283
    .line 284
    const/16 v2, 0x9

    .line 285
    .line 286
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 287
    .line 288
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 291
    .line 292
    .line 293
    iput-byte v1, v3, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 294
    .line 295
    const v1, 0x3f553f7d    # 0.833f

    .line 296
    .line 297
    .line 298
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 299
    .line 300
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 301
    .line 302
    const/high16 v1, -0x3f400000    # -6.0f

    .line 303
    .line 304
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 305
    .line 306
    const/high16 v1, 0x40000000    # 2.0f

    .line 307
    .line 308
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuffer;

    .line 311
    .line 312
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const v4, 0x7f0e0607

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 327
    .line 328
    .line 329
    iput v0, v3, Lstella/window/Window_Base;->e:F

    .line 330
    .line 331
    const/high16 v0, -0x3e600000    # -20.0f

    .line 332
    .line 333
    iput v0, v3, Lstella/window/Window_Base;->f:F

    .line 334
    .line 335
    iget v0, v3, Lstella/window/Window_Base;->A:I

    .line 336
    .line 337
    add-int/lit8 v0, v0, 0x19

    .line 338
    .line 339
    iput v0, v3, Lstella/window/Window_Base;->A:I

    .line 340
    .line 341
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 345
    .line 346
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0x12c

    .line 13
    .line 14
    const v8, 0x7f0e0924

    .line 15
    .line 16
    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x5

    .line 21
    if-eqz v0, :cond_b

    .line 22
    .line 23
    if-eq v0, v6, :cond_8

    .line 24
    .line 25
    if-eq v0, v5, :cond_4

    .line 26
    .line 27
    if-eq v0, v9, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    if-eq p2, v10, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    if-eq p1, v9, :cond_3

    .line 36
    .line 37
    if-eq p1, v4, :cond_2

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0, p2, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lj4/l0;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lj4/l0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Le4/e;->e:Le4/d;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p0, v11}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    if-eq p2, v10, :cond_5

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_5
    if-eq p1, v11, :cond_7

    .line 87
    .line 88
    const/16 p2, 0x9

    .line 89
    .line 90
    if-eq p1, p2, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->h0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0, p2, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lj4/ia;

    .line 128
    .line 129
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lstella/window/Gamble/Window_NSFL_Input;

    .line 134
    .line 135
    iget-object p2, p2, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 136
    .line 137
    aget-short p2, p2, v2

    .line 138
    .line 139
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lstella/window/Gamble/Window_NSFL_Input;

    .line 144
    .line 145
    iget-object v0, v0, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 146
    .line 147
    aget-short v0, v0, v10

    .line 148
    .line 149
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lstella/window/Gamble/Window_NSFL_Input;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    iget-object v1, v1, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 157
    .line 158
    aget-short v1, v1, v2

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-short p2, p1, Lj4/ia;->a:S

    .line 164
    .line 165
    iput-short v0, p1, Lj4/ia;->b:S

    .line 166
    .line 167
    iput-short v1, p1, Lj4/ia;->c:S

    .line 168
    .line 169
    sget-object p2, Le4/e;->e:Le4/d;

    .line 170
    .line 171
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x7

    .line 175
    invoke-virtual {p0, p1}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    if-eq p2, v10, :cond_9

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_9
    if-eq p1, v9, :cond_a

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    if-eq p2, v10, :cond_c

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_c
    if-eq p1, v6, :cond_f

    .line 193
    .line 194
    if-eq p1, v9, :cond_e

    .line 195
    .line 196
    if-eq p1, v4, :cond_d

    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :cond_d
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 200
    .line 201
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 205
    .line 206
    new-instance p2, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0, p2, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lj4/l0;

    .line 223
    .line 224
    invoke-direct {p1, v1}, Lj4/l0;-><init>(I)V

    .line 225
    .line 226
    .line 227
    sget-object p2, Le4/e;->e:Le4/d;

    .line 228
    .line 229
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_e
    invoke-virtual {p0, v11}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_f
    sget-object p1, La4/i0;->P1:La4/c;

    .line 241
    .line 242
    iget p1, p1, La4/c;->n:I

    .line 243
    .line 244
    const/16 p2, 0x3e8

    .line 245
    .line 246
    if-ge p1, p2, :cond_10

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuffer;

    .line 249
    .line 250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const v0, 0x7f0e0606

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-array p2, v10, [Ljava/lang/StringBuffer;

    .line 265
    .line 266
    aput-object p1, p2, v2

    .line 267
    .line 268
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_10
    invoke-virtual {p0, v5}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp5/s;

    .line 5
    .line 6
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 7
    .line 8
    iget-object v2, v1, Lz4/h0;->A0:Lz4/w;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lp5/s;-><init>(Lz4/w;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->t0:[Lp5/s;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    new-instance v0, Lp5/s;

    .line 19
    .line 20
    iget-object v1, v1, Lz4/h0;->B0:Lz4/w;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {p0, v0, v0, v2, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v5, 0x7f0e0614

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 109
    .line 110
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->w0:Lcom/asobimo/framework/c;

    .line 118
    .line 119
    const/16 v1, 0x32

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->w0:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x32

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 24
    .line 25
    iget-boolean v1, v1, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    iget-object v4, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->t0:[Lp5/s;

    .line 44
    .line 45
    const/16 v5, 0xff

    .line 46
    .line 47
    const/high16 v6, 0x42c80000    # 100.0f

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->u0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 57
    .line 58
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v8, v6}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    float-to-int v6, v6

    .line 65
    int-to-short v6, v6

    .line 66
    add-int/2addr v0, v6

    .line 67
    int-to-short v0, v0

    .line 68
    iput-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 69
    .line 70
    if-lt v0, v5, :cond_1

    .line 71
    .line 72
    iput-short v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 73
    .line 74
    aget-object v0, v4, v7

    .line 75
    .line 76
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    aget-object v0, v4, v2

    .line 83
    .line 84
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iput-boolean v7, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->u0:Z

    .line 91
    .line 92
    :cond_1
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 100
    .line 101
    if-lt v0, v2, :cond_8

    .line 102
    .line 103
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 104
    .line 105
    invoke-static {v4, v6}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    float-to-int v4, v4

    .line 110
    int-to-short v4, v4

    .line 111
    sub-int/2addr v0, v4

    .line 112
    int-to-short v0, v0

    .line 113
    iput-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 114
    .line 115
    if-ge v0, v2, :cond_3

    .line 116
    .line 117
    iput-short v7, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 118
    .line 119
    :cond_3
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-boolean v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->u0:Z

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 130
    .line 131
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 132
    .line 133
    invoke-static {v8, v6}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    float-to-int v6, v6

    .line 138
    int-to-short v6, v6

    .line 139
    add-int/2addr v0, v6

    .line 140
    int-to-short v0, v0

    .line 141
    iput-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 142
    .line 143
    if-lt v0, v5, :cond_5

    .line 144
    .line 145
    iput-short v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 146
    .line 147
    aget-object v0, v4, v7

    .line 148
    .line 149
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    aget-object v0, v4, v2

    .line 156
    .line 157
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iput-boolean v2, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->u0:Z

    .line 164
    .line 165
    move v0, v7

    .line 166
    :goto_0
    if-ge v0, v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4, v7}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 185
    .line 186
    if-lt v0, v2, :cond_8

    .line 187
    .line 188
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 189
    .line 190
    invoke-static {v4, v6}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    float-to-int v4, v4

    .line 195
    int-to-short v4, v4

    .line 196
    sub-int/2addr v0, v4

    .line 197
    int-to-short v0, v0

    .line 198
    iput-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 199
    .line 200
    if-ge v0, v2, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 203
    .line 204
    .line 205
    iput-short v7, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 206
    .line 207
    :cond_7
    iget-short v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->v0:S

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 213
    .line 214
    const/4 v4, 0x3

    .line 215
    if-eq v0, v4, :cond_e

    .line 216
    .line 217
    const/4 v5, 0x4

    .line 218
    const/16 v6, 0xb

    .line 219
    .line 220
    const/4 v8, 0x7

    .line 221
    const/4 v9, 0x2

    .line 222
    if-eq v0, v5, :cond_c

    .line 223
    .line 224
    if-eq v0, v3, :cond_a

    .line 225
    .line 226
    if-eq v0, v1, :cond_9

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_9
    invoke-virtual {p0, v7}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_a
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 240
    .line 241
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v9, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v8, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_c
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 292
    .line 293
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v9, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v8, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_d

    .line 333
    .line 334
    invoke-virtual {p0, v7}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 335
    .line 336
    .line 337
    :cond_d
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_e
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 342
    .line 343
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuffer;

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const v3, 0x7f0e0924

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/16 v2, 0x12c

    .line 365
    .line 366
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lj4/l0;

    .line 370
    .line 371
    const/16 v1, 0x16

    .line 372
    .line 373
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Le4/e;->e:Le4/d;

    .line 377
    .line 378
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 379
    .line 380
    .line 381
    const/16 v0, 0x9

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 384
    .line 385
    .line 386
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->u0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/4 v1, 0x2

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->t0:[Lp5/s;

    .line 10
    .line 11
    aget-object v2, v1, v0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 26
    .line 27
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 28
    .line 29
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 30
    .line 31
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v4, v5

    .line 34
    add-float/2addr v4, v2

    .line 35
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 36
    .line 37
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 38
    .line 39
    div-float/2addr v6, v5

    .line 40
    add-float v5, v6, v2

    .line 41
    .line 42
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x14

    .line 45
    .line 46
    add-int v10, v2, v0

    .line 47
    .line 48
    aget-object v11, v1, v0

    .line 49
    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual/range {v3 .. v11}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 62
    .line 63
    .line 64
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
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    const/16 v2, 0xc

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, v3}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x6

    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const v7, 0x7f0e0608

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 56
    .line 57
    iget-byte v5, v4, Lj4/ma;->h:B

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x4

    .line 62
    if-eq v5, v3, :cond_12

    .line 63
    .line 64
    if-eq v5, v7, :cond_11

    .line 65
    .line 66
    const/4 v9, -0x1

    .line 67
    if-eq v5, v2, :cond_e

    .line 68
    .line 69
    if-eq v5, v8, :cond_2

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_2
    iget-short v5, v4, Lj4/ma;->e:S

    .line 74
    .line 75
    if-eq v5, v9, :cond_4

    .line 76
    .line 77
    iget-short v5, v4, Lj4/ma;->f:S

    .line 78
    .line 79
    if-eq v5, v9, :cond_4

    .line 80
    .line 81
    iget-short v4, v4, Lj4/ma;->g:S

    .line 82
    .line 83
    if-ne v4, v9, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 113
    .line 114
    iget-short v5, v5, Lj4/ma;->e:S

    .line 115
    .line 116
    invoke-virtual {v4, v0, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 124
    .line 125
    iget-short v5, v5, Lj4/ma;->f:S

    .line 126
    .line 127
    invoke-virtual {v4, v3, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 135
    .line 136
    iget-short v5, v5, Lj4/ma;->g:S

    .line 137
    .line 138
    invoke-virtual {v4, v7, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 146
    .line 147
    iget-short v5, v5, Lj4/ma;->b:S

    .line 148
    .line 149
    invoke-virtual {v4, v2, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 157
    .line 158
    iget-short v5, v5, Lj4/ma;->c:S

    .line 159
    .line 160
    invoke-virtual {v4, v8, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 168
    .line 169
    iget-short v5, v5, Lj4/ma;->d:S

    .line 170
    .line 171
    invoke-virtual {v4, v6, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 175
    .line 176
    iget-short v5, v4, Lj4/ma;->e:S

    .line 177
    .line 178
    if-eq v5, v9, :cond_d

    .line 179
    .line 180
    iget-short v5, v4, Lj4/ma;->f:S

    .line 181
    .line 182
    if-eq v5, v9, :cond_d

    .line 183
    .line 184
    iget-short v4, v4, Lj4/ma;->g:S

    .line 185
    .line 186
    if-ne v4, v9, :cond_5

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lstella/window/Gamble/Window_NSFL_Lottery;

    .line 195
    .line 196
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lstella/window/Window_Base;->u()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Lstella/window/Window_Base;->u()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ne v5, v9, :cond_6

    .line 213
    .line 214
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 226
    .line 227
    .line 228
    move v5, v3

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move v5, v0

    .line 231
    :goto_3
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Lstella/window/Window_Base;->u()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v9}, Lstella/window/Window_Base;->u()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-ne v8, v9, :cond_7

    .line 248
    .line 249
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    :cond_7
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Lstella/window/Window_Base;->u()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v9}, Lstella/window/Window_Base;->u()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-ne v8, v9, :cond_8

    .line 282
    .line 283
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    :cond_8
    const/16 v1, 0x8

    .line 300
    .line 301
    if-eqz v5, :cond_c

    .line 302
    .line 303
    if-eq v5, v3, :cond_b

    .line 304
    .line 305
    if-eq v5, v7, :cond_a

    .line 306
    .line 307
    if-eq v5, v2, :cond_9

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_9
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 315
    .line 316
    new-instance v4, Ljava/lang/StringBuffer;

    .line 317
    .line 318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const v8, 0x7f0e05fe

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_a
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 341
    .line 342
    new-instance v4, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const v8, 0x7f0e05ff

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 367
    .line 368
    new-instance v4, Ljava/lang/StringBuffer;

    .line 369
    .line 370
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const v8, 0x7f0e0600

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_c
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 393
    .line 394
    new-instance v4, Ljava/lang/StringBuffer;

    .line 395
    .line 396
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const v8, 0x7f0e0603

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 411
    .line 412
    .line 413
    :cond_d
    :goto_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v4, Ljava/lang/StringBuffer;

    .line 418
    .line 419
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const v8, 0x7f0e0609

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_e
    iget-short v5, v4, Lj4/ma;->e:S

    .line 439
    .line 440
    if-eq v5, v9, :cond_10

    .line 441
    .line 442
    iget-short v5, v4, Lj4/ma;->f:S

    .line 443
    .line 444
    if-eq v5, v9, :cond_10

    .line 445
    .line 446
    iget-short v4, v4, Lj4/ma;->g:S

    .line 447
    .line 448
    if-ne v4, v9, :cond_f

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_f
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_10
    :goto_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 471
    .line 472
    .line 473
    :goto_6
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v4, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 485
    .line 486
    iget-short v5, v5, Lj4/ma;->e:S

    .line 487
    .line 488
    invoke-virtual {v4, v0, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 496
    .line 497
    iget-short v5, v5, Lj4/ma;->f:S

    .line 498
    .line 499
    invoke-virtual {v4, v3, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v4, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 507
    .line 508
    iget-short v4, v4, Lj4/ma;->g:S

    .line 509
    .line 510
    invoke-virtual {v1, v7, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    new-instance v4, Ljava/lang/StringBuffer;

    .line 518
    .line 519
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const v8, 0x7f0e060a

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_11
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    new-instance v5, Ljava/lang/StringBuffer;

    .line 556
    .line 557
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    const v10, 0x7f0e0612

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 579
    .line 580
    iget-short v5, v5, Lj4/ma;->e:S

    .line 581
    .line 582
    invoke-virtual {v4, v0, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 590
    .line 591
    iget-short v5, v5, Lj4/ma;->f:S

    .line 592
    .line 593
    invoke-virtual {v4, v3, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 601
    .line 602
    iget-short v5, v5, Lj4/ma;->g:S

    .line 603
    .line 604
    invoke-virtual {v4, v7, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_12
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 627
    .line 628
    .line 629
    :goto_7
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 634
    .line 635
    .line 636
    const/16 v1, 0x9

    .line 637
    .line 638
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 643
    .line 644
    .line 645
    new-instance v1, Ljava/lang/StringBuffer;

    .line 646
    .line 647
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 648
    .line 649
    .line 650
    move v4, v0

    .line 651
    :goto_8
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 652
    .line 653
    iget-object v5, v5, Lj4/ma;->i:[Lj4/la;

    .line 654
    .line 655
    array-length v6, v5

    .line 656
    const/4 v8, 0x7

    .line 657
    if-ge v4, v6, :cond_18

    .line 658
    .line 659
    aget-object v5, v5, v4

    .line 660
    .line 661
    iget v5, v5, Lj4/la;->a:I

    .line 662
    .line 663
    const v6, 0x7f0e05f9

    .line 664
    .line 665
    .line 666
    if-eq v5, v3, :cond_15

    .line 667
    .line 668
    const-string v8, " <BR> <BR> <BR>"

    .line 669
    .line 670
    if-eq v5, v7, :cond_14

    .line 671
    .line 672
    if-eq v5, v2, :cond_13

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_13
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 676
    .line 677
    .line 678
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    const v8, 0x7f0e060e

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_14
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 694
    .line 695
    .line 696
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const v8, 0x7f0e060d

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 708
    .line 709
    .line 710
    :goto_9
    move v5, v0

    .line 711
    goto :goto_a

    .line 712
    :cond_15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    const v9, 0x7f0e060c

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 724
    .line 725
    .line 726
    const-string v5, " <BR>"

    .line 727
    .line 728
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 729
    .line 730
    .line 731
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    const v9, 0x7f0e05f7

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 754
    .line 755
    .line 756
    const-string v5, " <BR> <BR>"

    .line 757
    .line 758
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    iget-object v8, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 766
    .line 767
    iget-object v8, v8, Lj4/ma;->i:[Lj4/la;

    .line 768
    .line 769
    aget-object v8, v8, v4

    .line 770
    .line 771
    iget v8, v8, Lj4/la;->b:I

    .line 772
    .line 773
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 774
    .line 775
    .line 776
    move v5, v3

    .line 777
    :goto_a
    iget-object v8, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 778
    .line 779
    iget-object v8, v8, Lj4/ma;->i:[Lj4/la;

    .line 780
    .line 781
    aget-object v8, v8, v4

    .line 782
    .line 783
    iget v8, v8, Lj4/la;->c:I

    .line 784
    .line 785
    if-eqz v8, :cond_17

    .line 786
    .line 787
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    if-eqz v8, :cond_17

    .line 792
    .line 793
    const-string v9, "<BR>"

    .line 794
    .line 795
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 796
    .line 797
    .line 798
    if-eqz v5, :cond_16

    .line 799
    .line 800
    const-string v5, "\u3000\u3000\u3000"

    .line 801
    .line 802
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 803
    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_16
    invoke-static {v6, v1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 807
    .line 808
    .line 809
    :goto_b
    iget-object v5, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 816
    .line 817
    .line 818
    iget-object v5, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 819
    .line 820
    iget-object v5, v5, Lj4/ma;->i:[Lj4/la;

    .line 821
    .line 822
    aget-object v5, v5, v4

    .line 823
    .line 824
    iget-short v5, v5, Lj4/la;->d:S

    .line 825
    .line 826
    if-le v5, v3, :cond_17

    .line 827
    .line 828
    const-string v5, " "

    .line 829
    .line 830
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 831
    .line 832
    .line 833
    new-instance v5, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 836
    .line 837
    .line 838
    const v6, 0x7f0e0a79

    .line 839
    .line 840
    .line 841
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 842
    .line 843
    .line 844
    iget-object v6, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 845
    .line 846
    iget-object v6, v6, Lj4/ma;->i:[Lj4/la;

    .line 847
    .line 848
    aget-object v6, v6, v4

    .line 849
    .line 850
    iget-short v6, v6, Lj4/la;->d:S

    .line 851
    .line 852
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 860
    .line 861
    .line 862
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 863
    .line 864
    goto/16 :goto_8

    .line 865
    .line 866
    :cond_18
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iget-object v1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 880
    .line 881
    .line 882
    return-void
.end method

.method public final h0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    const/16 v10, 0x8

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    if-eq v1, v10, :cond_6

    .line 23
    .line 24
    const/16 v10, 0xc

    .line 25
    .line 26
    if-eq v1, v11, :cond_5

    .line 27
    .line 28
    const/16 v12, 0xb

    .line 29
    .line 30
    if-eq v1, v7, :cond_4

    .line 31
    .line 32
    if-eq v1, v4, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x6

    .line 35
    if-eq v1, v6, :cond_2

    .line 36
    .line 37
    if-eq v1, v12, :cond_1

    .line 38
    .line 39
    if-eq v1, v10, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->b1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->w0:Lcom/asobimo/framework/c;

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Lcom/asobimo/framework/c;->set(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v12, v1

    .line 110
    check-cast v12, Lstella/window/Manager/WindowAnimeManager;

    .line 111
    .line 112
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v14, v1, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    const/high16 v16, -0x3c380000    # -400.0f

    .line 132
    .line 133
    move/from16 v17, v1

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v14, v1, Lstella/window/Window_Base;->e:F

    .line 143
    .line 144
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 149
    .line 150
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    const/high16 v17, 0x43480000    # 200.0f

    .line 157
    .line 158
    const/4 v13, 0x3

    .line 159
    move/from16 v16, v1

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget v14, v1, Lstella/window/Window_Base;->e:F

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/high16 v16, -0x3bb80000    # -800.0f

    .line 184
    .line 185
    move/from16 v17, v1

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget v14, v1, Lstella/window/Window_Base;->e:F

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 207
    .line 208
    const/4 v13, 0x2

    .line 209
    const/high16 v16, 0x44480000    # 800.0f

    .line 210
    .line 211
    move/from16 v17, v1

    .line 212
    .line 213
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v14, v1, Lstella/window/Window_Base;->e:F

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 233
    .line 234
    const/4 v13, 0x7

    .line 235
    const/high16 v16, -0x3bb80000    # -800.0f

    .line 236
    .line 237
    move/from16 v17, v1

    .line 238
    .line 239
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    invoke-virtual {v0}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->b1()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v12, v1

    .line 254
    check-cast v12, Lstella/window/Manager/WindowAnimeManager;

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 273
    .line 274
    const/4 v13, 0x1

    .line 275
    const/high16 v14, -0x3c380000    # -400.0f

    .line 276
    .line 277
    move/from16 v16, v1

    .line 278
    .line 279
    move/from16 v17, v2

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget v14, v1, Lstella/window/Window_Base;->e:F

    .line 289
    .line 290
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 295
    .line 296
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 301
    .line 302
    const/4 v13, 0x3

    .line 303
    const/high16 v15, 0x43480000    # 200.0f

    .line 304
    .line 305
    move/from16 v16, v1

    .line 306
    .line 307
    move/from16 v17, v2

    .line 308
    .line 309
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 317
    .line 318
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 323
    .line 324
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/high16 v14, -0x3bb80000    # -800.0f

    .line 332
    .line 333
    move/from16 v16, v1

    .line 334
    .line 335
    move/from16 v17, v2

    .line 336
    .line 337
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 351
    .line 352
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 357
    .line 358
    const/4 v13, 0x2

    .line 359
    const/high16 v14, 0x44480000    # 800.0f

    .line 360
    .line 361
    move/from16 v16, v1

    .line 362
    .line 363
    move/from16 v17, v2

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 373
    .line 374
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 385
    .line 386
    const/4 v13, 0x7

    .line 387
    const/high16 v14, -0x3c6a0000    # -300.0f

    .line 388
    .line 389
    move/from16 v16, v1

    .line 390
    .line 391
    move/from16 v17, v2

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v17}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_5
    move v1, v9

    .line 401
    :goto_0
    if-ge v1, v10, :cond_8

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2, v9}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v1, v1, 0x1

    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_6
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->h0(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->v0(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v10, Ljava/lang/StringBuffer;

    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const v12, 0x7f0e0612

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Lstella/window/Gamble/Window_NSFL_Input;

    .line 459
    .line 460
    iget-object v10, v10, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 461
    .line 462
    aget-short v10, v10, v9

    .line 463
    .line 464
    invoke-virtual {v1, v9, v10}, Lstella/window/Window_Base;->z0(II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lstella/window/Gamble/Window_NSFL_Input;

    .line 476
    .line 477
    iget-object v10, v10, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 478
    .line 479
    aget-short v10, v10, v8

    .line 480
    .line 481
    invoke-virtual {v1, v8, v10}, Lstella/window/Window_Base;->z0(II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Lstella/window/Gamble/Window_NSFL_Input;

    .line 493
    .line 494
    iget-object v10, v10, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 495
    .line 496
    aget-short v10, v10, v6

    .line 497
    .line 498
    invoke-virtual {v1, v6, v10}, Lstella/window/Window_Base;->z0(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_7
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 573
    .line 574
    iget-byte v1, v1, Lj4/ma;->h:B

    .line 575
    .line 576
    if-eq v1, v8, :cond_9

    .line 577
    .line 578
    if-eq v1, v6, :cond_9

    .line 579
    .line 580
    :cond_8
    :goto_1
    return-void

    .line 581
    :cond_9
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 593
    .line 594
    .line 595
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lj4/ja;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f0e029f

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0e029e

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 19
    .line 20
    .line 21
    check-cast p1, Lj4/ja;

    .line 22
    .line 23
    iget-byte v0, p1, Lj4/ja;->a:B

    .line 24
    .line 25
    const/16 v7, 0x16

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sput-boolean v6, La4/i0;->h5:Z

    .line 30
    .line 31
    sget-object p1, La4/i0;->P1:La4/c;

    .line 32
    .line 33
    iget v0, p1, La4/c;->n:I

    .line 34
    .line 35
    add-int/lit16 v0, v0, -0x3e8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, La4/c;->J(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lj4/l0;

    .line 41
    .line 42
    invoke-direct {p1, v7}, Lj4/l0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Le4/e;->e:Le4/d;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v5}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    if-eq v0, v7, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 77
    .line 78
    .line 79
    iget-byte p1, p1, Lj4/ja;->a:B

    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 92
    .line 93
    aput-object v0, p1, v2

    .line 94
    .line 95
    aput-object v4, p1, v6

    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v3, 0x7f0e05f3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v4, 0x7f0e05f4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 136
    .line 137
    aput-object p1, v1, v2

    .line 138
    .line 139
    aput-object v0, v1, v6

    .line 140
    .line 141
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    instance-of v0, p1, Lj4/ma;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 155
    .line 156
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 157
    .line 158
    .line 159
    check-cast p1, Lj4/ma;

    .line 160
    .line 161
    iput-object p1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 162
    .line 163
    iget-byte v0, p1, Lj4/ma;->a:B

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 168
    .line 169
    if-eq p1, v5, :cond_4

    .line 170
    .line 171
    const/16 v0, 0xb

    .line 172
    .line 173
    if-eq p1, v0, :cond_3

    .line 174
    .line 175
    const/4 p1, 0x4

    .line 176
    invoke-virtual {p0, p1}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    const/16 p1, 0xc

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->h0(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    :goto_1
    iget-object p1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 187
    .line 188
    iget-object p1, p1, Lj4/ma;->i:[Lj4/la;

    .line 189
    .line 190
    array-length v0, p1

    .line 191
    if-ge v2, v0, :cond_6

    .line 192
    .line 193
    aget-object p1, p1, v2

    .line 194
    .line 195
    iget p1, p1, Lj4/la;->a:I

    .line 196
    .line 197
    if-eq p1, v6, :cond_5

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    const/4 p1, 0x7

    .line 201
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 206
    .line 207
    iget-object v0, v0, Lj4/ma;->i:[Lj4/la;

    .line 208
    .line 209
    aget-object v0, v0, v2

    .line 210
    .line 211
    iget v0, v0, Lj4/la;->b:I

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 214
    .line 215
    .line 216
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->s0:Lj4/ma;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 230
    .line 231
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 250
    .line 251
    .line 252
    iget-byte p1, p1, Lj4/ma;->a:B

    .line 253
    .line 254
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 265
    .line 266
    aput-object v0, p1, v2

    .line 267
    .line 268
    aput-object v4, p1, v6

    .line 269
    .line 270
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 271
    .line 272
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 276
    .line 277
    .line 278
    :cond_8
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Gamble/WindowNumberSelectionFormulaLottery;->t0:[Lp5/s;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lp5/s;->f()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v2, v1, v0

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
