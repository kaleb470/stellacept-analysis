.class public Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:Z

.field public s0:Z

.field public final t0:[La4/h1;

.field public u0:I

.field public v0:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3e780000    # -17.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->l0:F

    .line 7
    .line 8
    const/high16 v1, 0x439b0000    # 310.0f

    .line 9
    .line 10
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->m0:F

    .line 11
    .line 12
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->n0:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->o0:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->p0:F

    .line 18
    .line 19
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->q0:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->r0:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->s0:Z

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    new-array v3, v2, [La4/h1;

    .line 28
    .line 29
    iput-object v3, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->t0:[La4/h1;

    .line 30
    .line 31
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->u0:I

    .line 32
    .line 33
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->e1()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->b1()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowTradeBackScreen;

    .line 42
    .line 43
    iget-boolean v3, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->s0:Z

    .line 44
    .line 45
    invoke-direct {v0}, Lstella/window/Window_Base;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, v0, Lstella/window/TradeWithOtherUsers/WindowTradeBackScreen;->V:Z

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    sub-int/2addr v4, v3

    .line 61
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    move v0, v1

    .line 67
    :goto_0
    const v4, 0x3f553f7d    # 0.833f

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x2

    .line 72
    if-ge v0, v2, :cond_0

    .line 73
    .line 74
    new-instance v7, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;

    .line 75
    .line 76
    iget v8, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->m0:F

    .line 77
    .line 78
    invoke-direct {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-boolean v1, v7, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 82
    .line 83
    iput v8, v7, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;->V0:F

    .line 84
    .line 85
    iput v4, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 86
    .line 87
    iput v4, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 88
    .line 89
    iput v6, v7, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v6, v7, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iget v4, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->l0:F

    .line 97
    .line 98
    const/high16 v6, 0x42200000    # 40.0f

    .line 99
    .line 100
    int-to-float v8, v0

    .line 101
    mul-float/2addr v8, v6

    .line 102
    const/high16 v6, 0x428c0000    # 70.0f

    .line 103
    .line 104
    add-float/2addr v8, v6

    .line 105
    iput v4, v7, Lstella/window/Window_Base;->e:F

    .line 106
    .line 107
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    iput-boolean v5, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 110
    .line 111
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;

    .line 118
    .line 119
    iget v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->n0:F

    .line 120
    .line 121
    iget-boolean v7, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->s0:Z

    .line 122
    .line 123
    xor-int/2addr v7, v5

    .line 124
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-boolean v7, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 128
    .line 129
    iput v2, v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeGold;->V0:F

    .line 130
    .line 131
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 132
    .line 133
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 134
    .line 135
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->o0:F

    .line 143
    .line 144
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 145
    .line 146
    const/high16 v2, 0x43a00000    # 320.0f

    .line 147
    .line 148
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;

    .line 154
    .line 155
    invoke-direct {v0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-boolean v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->s0:Z

    .line 159
    .line 160
    const/high16 v4, -0x3f000000    # -8.0f

    .line 161
    .line 162
    const/high16 v7, 0x41a00000    # 20.0f

    .line 163
    .line 164
    if-nez v2, :cond_1

    .line 165
    .line 166
    const/4 v2, 0x7

    .line 167
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    const/16 v2, 0x9

    .line 180
    .line 181
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 182
    .line 183
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 186
    .line 187
    .line 188
    const/high16 v2, -0x3e600000    # -20.0f

    .line 189
    .line 190
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 191
    .line 192
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 193
    .line 194
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 198
    .line 199
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iget-boolean v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->s0:Z

    .line 203
    .line 204
    const/4 v4, 0x6

    .line 205
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 206
    .line 207
    if-nez v2, :cond_2

    .line 208
    .line 209
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 210
    .line 211
    const/high16 v2, -0x3d100000    # -120.0f

    .line 212
    .line 213
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 214
    .line 215
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 219
    .line 220
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 221
    .line 222
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 223
    .line 224
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 225
    .line 226
    :goto_2
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 227
    .line 228
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuffer;

    .line 234
    .line 235
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const v8, 0x7f0e10c9

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 256
    .line 257
    const/16 v1, 0xa

    .line 258
    .line 259
    invoke-direct {v0, v1, v4}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 260
    .line 261
    .line 262
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 263
    .line 264
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, -0x3db80000    # -50.0f

    .line 270
    .line 271
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 272
    .line 273
    const v2, 0x43a48000    # 329.0f

    .line 274
    .line 275
    .line 276
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 277
    .line 278
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 279
    .line 280
    add-int/2addr v2, v1

    .line 281
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 287
    .line 288
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItem;-><init>()V

    .line 289
    .line 290
    .line 291
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 292
    .line 293
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 296
    .line 297
    .line 298
    const/high16 v1, -0x3e500000    # -22.0f

    .line 299
    .line 300
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 301
    .line 302
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->Z0()V

    .line 308
    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->p0:F

    .line 8
    .line 9
    iget v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->q0:F

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->p0:F

    .line 15
    .line 16
    iget v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->q0:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    return-void
.end method

.method public F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v2, v0, v1

    .line 14
    .line 15
    const/high16 v3, -0x40800000    # -1.0f

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v5, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    mul-float/2addr v5, v0

    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v2, v5, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 32
    .line 33
    cmpg-float v0, v0, v4

    .line 34
    .line 35
    if-gtz v0, :cond_2

    .line 36
    .line 37
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    neg-float v2, v0

    .line 41
    mul-float/2addr v2, v5

    .line 42
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-static {v5, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 49
    .line 50
    cmpl-float v0, v0, v3

    .line 51
    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 57
    .line 58
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    iput v1, p0, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 70
    .line 71
    cmpg-float v1, v3, v0

    .line 72
    .line 73
    if-gez v1, :cond_5

    .line 74
    .line 75
    cmpg-float v0, v0, v4

    .line 76
    .line 77
    if-gez v0, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 84
    .line 85
    :cond_5
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public a1()V
    .locals 0

    .line 1
    return-void
.end method

.method public b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public c1(IILa4/h1;)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget v1, p3, La4/h1;->b:I

    .line 6
    .line 7
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-byte v2, p3, La4/h1;->h:B

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 20
    .line 21
    .line 22
    iget v0, p3, La4/h1;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lo5/k;->H2(I)La4/w1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v8, v0

    .line 29
    move-object v6, v1

    .line 30
    :goto_0
    move v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 37
    .line 38
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->b1()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v6, v1

    .line 44
    move-object v8, v6

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->t0:[La4/h1;

    .line 47
    .line 48
    aput-object p3, v0, p1

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    move v4, p1

    .line 52
    move v5, p2

    .line 53
    invoke-virtual/range {v3 .. v8}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->d1(IILu3/l0;BLa4/w1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public d1(IILu3/l0;BLa4/w1;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    if-gt v0, p1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-gt p1, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 13
    .line 14
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 30
    .line 31
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    iput-boolean v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 49
    .line 50
    iget-short v0, p3, Lu3/l0;->m:S

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iput-boolean v2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    move v3, p2

    .line 65
    move-object v4, p3

    .line 66
    move v2, p4

    .line 67
    move-object v5, p5

    .line 68
    invoke-static/range {v1 .. v7}, Lo5/t;->c(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;IB)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 72
    .line 73
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, p3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public e1()V
    .locals 1

    .line 1
    const/high16 v0, 0x43bc0000    # 376.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->p0:F

    .line 4
    .line 5
    const/high16 v0, 0x43df0000    # 446.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->q0:F

    .line 8
    .line 9
    return-void
.end method

.method public f1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->r0:Z

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, v0, Lstella/window/Window_Base;->s:Z

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;->r1(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;->r1(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;->r1(Z)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->r0:Z

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;->d1(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;->d1(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method
