.class public Lstella/window/Enchant/WindowEnchant;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[La4/h1;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [La4/h1;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/Enchant/WindowEnchant;->l0:[La4/h1;

    .line 8
    .line 9
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x14

    .line 17
    .line 18
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f0e04dd

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v5, 0x41200000    # 10.0f

    .line 57
    .line 58
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1e

    .line 63
    .line 64
    iput v6, v1, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lstella/window/TouchParts/Window_Touch_ShowDescription;

    .line 70
    .line 71
    const/4 v6, 0x7

    .line 72
    invoke-direct {v1, v6}, Lstella/window/TouchParts/Window_Touch_ShowDescription;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, -0x3c7e0000    # -260.0f

    .line 83
    .line 84
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x14

    .line 91
    .line 92
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 98
    .line 99
    invoke-direct {v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 110
    .line 111
    add-int/lit8 v7, v7, -0xf

    .line 112
    .line 113
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 119
    .line 120
    invoke-direct {v1}, Lstella/window/Enchant/WindowItemListForEnchant;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 124
    .line 125
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x42e40000    # 114.0f

    .line 131
    .line 132
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 137
    .line 138
    add-int/lit8 v7, v7, 0xa

    .line 139
    .line 140
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 146
    .line 147
    invoke-direct {v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 158
    .line 159
    const/high16 v6, 0x40800000    # 4.0f

    .line 160
    .line 161
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 162
    .line 163
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0xa

    .line 166
    .line 167
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 173
    .line 174
    const/16 v7, 0xf6

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/16 v9, 0x29d6

    .line 178
    .line 179
    invoke-direct {v1, v8, v9, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x6

    .line 183
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 184
    .line 185
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 188
    .line 189
    .line 190
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 191
    .line 192
    const/high16 v7, 0x3f200000    # 0.625f

    .line 193
    .line 194
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 195
    .line 196
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 197
    .line 198
    const/high16 v7, -0x40000000    # -2.0f

    .line 199
    .line 200
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 201
    .line 202
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 203
    .line 204
    new-instance v6, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const v8, 0x7f0e0185

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 224
    .line 225
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 226
    .line 227
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 230
    .line 231
    add-int/lit8 v4, v4, 0x1e

    .line 232
    .line 233
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 239
    .line 240
    const/16 v4, 0x10

    .line 241
    .line 242
    invoke-direct {v1, v4}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 243
    .line 244
    .line 245
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 246
    .line 247
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 250
    .line 251
    .line 252
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 253
    .line 254
    add-int/lit8 v7, v7, 0x32

    .line 255
    .line 256
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 257
    .line 258
    const/high16 v7, 0x42e80000    # 116.0f

    .line 259
    .line 260
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 261
    .line 262
    const/high16 v7, -0x3d080000    # -124.0f

    .line 263
    .line 264
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lstella/window/Enchant/WindowEnchantConfirmation;

    .line 270
    .line 271
    invoke-direct {v1}, Lstella/window/Enchant/WindowEnchantConfirmation;-><init>()V

    .line 272
    .line 273
    .line 274
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 275
    .line 276
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 279
    .line 280
    .line 281
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 282
    .line 283
    add-int/lit8 v7, v7, 0x14

    .line 284
    .line 285
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 291
    .line 292
    const/16 v7, 0xcd

    .line 293
    .line 294
    invoke-direct {v1, v0, v9, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x3

    .line 298
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 299
    .line 300
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 303
    .line 304
    .line 305
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 306
    .line 307
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 308
    .line 309
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 310
    .line 311
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 315
    .line 316
    invoke-direct {v1, v4, v9, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 317
    .line 318
    .line 319
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 320
    .line 321
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 324
    .line 325
    .line 326
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 327
    .line 328
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 329
    .line 330
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 331
    .line 332
    add-int/lit8 v0, v0, 0x1e

    .line 333
    .line 334
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 335
    .line 336
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 13

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    iget-object v7, p0, Lstella/window/Enchant/WindowEnchant;->l0:[La4/h1;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x6

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    goto/16 :goto_2

    .line 23
    .line 24
    :pswitch_1
    if-eq p1, v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    if-eq p2, v12, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 37
    .line 38
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v12}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    const/16 v0, 0x1c

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    if-eq p2, v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x1d

    .line 52
    .line 53
    if-eq p2, v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    if-eq p1, v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, v5}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    if-eq p1, v1, :cond_5

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0}, Lstella/window/Enchant/WindowEnchant;->Z0()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    if-eq p2, v12, :cond_6

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_6
    if-eq p1, v6, :cond_8

    .line 78
    .line 79
    if-eq p1, v2, :cond_7

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_7
    invoke-virtual {p0, v6}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    invoke-virtual {p0, v4}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    if-eq p2, v12, :cond_9

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_9
    if-eq p1, v3, :cond_a

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_a
    invoke-virtual {p0, v5}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    if-eq p2, v8, :cond_b

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_b
    if-eq p1, v3, :cond_c

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_c
    invoke-virtual {p0, v8}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    if-eq p2, v12, :cond_d

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_d
    if-eq p1, v10, :cond_11

    .line 120
    .line 121
    if-eq p1, v2, :cond_10

    .line 122
    .line 123
    if-eq p1, v9, :cond_f

    .line 124
    .line 125
    if-eq p1, v5, :cond_e

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 130
    .line 131
    const p2, 0x186a2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_21

    .line 139
    .line 140
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 141
    .line 142
    const/16 p2, 0x10

    .line 143
    .line 144
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    const/16 p1, 0xc

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_f
    invoke-virtual {p0, v9}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_10
    invoke-virtual {p0, v1}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_11
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 166
    .line 167
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, v12, p1}, Lstella/window/Enchant/WindowEnchant;->a1(ILa4/h1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    aget-object p2, v7, v12

    .line 179
    .line 180
    if-eqz p2, :cond_12

    .line 181
    .line 182
    move v11, v12

    .line 183
    :cond_12
    invoke-static {p1, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_7
    if-eq p2, v8, :cond_13

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_13
    if-eq p1, v3, :cond_14

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_14
    invoke-virtual {p0, v10}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_8
    if-eq p2, v12, :cond_15

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_15
    if-eq p1, v10, :cond_18

    .line 204
    .line 205
    if-eq p1, v9, :cond_17

    .line 206
    .line 207
    if-eq p1, v4, :cond_16

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_16
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_17
    invoke-virtual {p0, v3}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_18
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 223
    .line 224
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, v11, p1}, Lstella/window/Enchant/WindowEnchant;->a1(ILa4/h1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    aget-object p2, v7, v11

    .line 236
    .line 237
    if-eqz p2, :cond_19

    .line 238
    .line 239
    move p2, v12

    .line 240
    goto :goto_0

    .line 241
    :cond_19
    move p2, v11

    .line 242
    :goto_0
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    aget-object p2, v7, v11

    .line 250
    .line 251
    if-eqz p2, :cond_1a

    .line 252
    .line 253
    move p2, v12

    .line 254
    goto :goto_1

    .line 255
    :cond_1a
    move p2, v11

    .line 256
    :goto_1
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    aget-object p2, v7, v11

    .line 264
    .line 265
    if-nez p2, :cond_1b

    .line 266
    .line 267
    move v11, v12

    .line 268
    :cond_1b
    invoke-static {p1, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_9
    if-eq p2, v12, :cond_20

    .line 273
    .line 274
    if-eq p2, v8, :cond_1c

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_1c
    if-eq p1, v3, :cond_1d

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_1d
    if-eq p2, v8, :cond_1e

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_1e
    if-eq p1, v3, :cond_1f

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_1f
    invoke-virtual {p0, v8}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_20
    if-eq p1, v4, :cond_22

    .line 291
    .line 292
    :cond_21
    :goto_2
    return-void

    .line 293
    :cond_22
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->E0:Z

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 13
    .line 14
    .line 15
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
    const/16 v1, 0x9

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
    const/16 v1, 0xa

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

.method public final U(BI)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, La4/h1;

    .line 13
    .line 14
    invoke-direct {p1}, La4/h1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p2, p1, La4/h1;->a:I

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    invoke-static {p2}, Lo5/k;->u1(B)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p1, La4/h1;->b:I

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Lstella/window/Enchant/WindowEnchant;->a1(ILa4/h1;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchant;->l0:[La4/h1;

    .line 78
    .line 79
    aget-object v3, v0, v1

    .line 80
    .line 81
    iget v3, v3, La4/h1;->b:I

    .line 82
    .line 83
    invoke-virtual {p2, v1, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lstella/window/Utils/Parts/View/WindowCheckResultBase;

    .line 91
    .line 92
    aget-object p2, v0, v2

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->Z0(La4/h1;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 98
    .line 99
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lstella/window/Enchant/WindowEnchant;->Z0()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const v4, 0x7f0e029e

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const v5, 0x7f0e029f

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 141
    .line 142
    aput-object p2, p1, v2

    .line 143
    .line 144
    aput-object v3, p1, v1

    .line 145
    .line 146
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchant;->l0:[La4/h1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v4, 0x703

    .line 15
    .line 16
    invoke-static {v3, v2, v4}, Lo5/k;->f(La4/h1;SS)V

    .line 17
    .line 18
    .line 19
    aget-object v3, v0, v1

    .line 20
    .line 21
    invoke-static {v3, v4}, Lo5/k;->e(La4/h1;S)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lj4/t3;

    .line 25
    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    iget v1, v1, La4/h1;->a:I

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    iget v0, v0, La4/h1;->a:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v3, v2}, Lj4/t3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput v1, v3, Lj4/t3;->b:I

    .line 39
    .line 40
    iput v0, v3, Lj4/t3;->c:I

    .line 41
    .line 42
    sget-object v0, Le4/e;->e:Le4/d;

    .line 43
    .line 44
    invoke-interface {v0, v3}, Le4/d;->d(Lb3/b;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f0e024b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x12c

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x7f0e04d3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v0, v2, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final a1(ILa4/h1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchant;->l0:[La4/h1;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-object p2, v0, p1

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 13

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v0, :cond_7

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v0, :cond_6

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, -0x1

    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    iget-object v7, p0, Lstella/window/Enchant/WindowEnchant;->l0:[La4/h1;

    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x6

    .line 26
    const/4 v11, 0x3

    .line 27
    const/4 v12, 0x4

    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 98
    .line 99
    aget-object v0, v7, v2

    .line 100
    .line 101
    iget v0, v0, La4/h1;->b:I

    .line 102
    .line 103
    invoke-virtual {p1, v2, v0}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 120
    .line 121
    invoke-virtual {p1, v11}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lstella/window/Utils/Parts/View/WindowCheckResultBase;

    .line 129
    .line 130
    aget-object v0, v7, v3

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->Z0(La4/h1;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_4
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 200
    .line 201
    .line 202
    sget-boolean p1, La4/i0;->U:Z

    .line 203
    .line 204
    if-eqz p1, :cond_0

    .line 205
    .line 206
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    :cond_0
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 218
    .line 219
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, v2, p1}, Lstella/window/Enchant/WindowEnchant;->a1(ILa4/h1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    aget-object v1, v7, v2

    .line 231
    .line 232
    if-eqz v1, :cond_1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_1
    move v2, v3

    .line 236
    :goto_0
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 237
    .line 238
    .line 239
    sget-boolean p1, La4/i0;->U:Z

    .line 240
    .line 241
    if-eqz p1, :cond_2

    .line 242
    .line 243
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 248
    .line 249
    const/16 v1, 0x28

    .line 250
    .line 251
    int-to-float v1, v1

    .line 252
    iput v1, p1, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 253
    .line 254
    iput v8, p1, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 255
    .line 256
    iget v2, p1, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 257
    .line 258
    int-to-float v4, v8

    .line 259
    mul-float/2addr v4, v2

    .line 260
    iput v4, p1, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 261
    .line 262
    neg-float v4, v4

    .line 263
    div-float/2addr v4, v0

    .line 264
    invoke-static {v2, v0, v4, v1}, Lw5/a;->l(FFFF)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput v0, p1, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 269
    .line 270
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->R1()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->S1()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lstella/window/Window_Base;->D0()V

    .line 277
    .line 278
    .line 279
    :cond_2
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 284
    .line 285
    aget-object v0, v7, v3

    .line 286
    .line 287
    iget v1, v0, La4/h1;->b:I

    .line 288
    .line 289
    iget v0, v0, La4/h1;->a:I

    .line 290
    .line 291
    iput v1, p1, Lstella/window/Enchant/WindowItemListForEnchant;->a1:I

    .line 292
    .line 293
    iput v0, p1, Lstella/window/Enchant/WindowItemListForEnchant;->b1:I

    .line 294
    .line 295
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 300
    .line 301
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 309
    .line 310
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 318
    .line 319
    iput-boolean v3, p1, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 320
    .line 321
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 326
    .line 327
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 335
    .line 336
    iget-object p1, p1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 337
    .line 338
    if-nez p1, :cond_3

    .line 339
    .line 340
    move p1, v3

    .line 341
    goto :goto_1

    .line 342
    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    :goto_1
    if-nez p1, :cond_4

    .line 347
    .line 348
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 353
    .line 354
    .line 355
    :cond_4
    :goto_2
    return-void

    .line 356
    :pswitch_5
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 396
    .line 397
    aget-object v0, v7, v3

    .line 398
    .line 399
    iget v0, v0, La4/h1;->b:I

    .line 400
    .line 401
    invoke-virtual {p1, v3, v0}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 409
    .line 410
    invoke-virtual {p1, v2}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->d1(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_6
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 426
    .line 427
    invoke-virtual {p1, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 477
    .line 478
    .line 479
    sget-boolean p1, La4/i0;->U:Z

    .line 480
    .line 481
    if-eqz p1, :cond_5

    .line 482
    .line 483
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 488
    .line 489
    int-to-float v1, v3

    .line 490
    iput v1, p1, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 491
    .line 492
    const/16 v2, 0x9

    .line 493
    .line 494
    iput v2, p1, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 495
    .line 496
    iget v4, p1, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    mul-float/2addr v2, v4

    .line 500
    iput v2, p1, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 501
    .line 502
    neg-float v2, v2

    .line 503
    div-float/2addr v2, v0

    .line 504
    invoke-static {v4, v0, v2, v1}, Lw5/a;->l(FFFF)F

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    iput v0, p1, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 509
    .line 510
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->R1()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->S1()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Lstella/window/Window_Base;->D0()V

    .line 517
    .line 518
    .line 519
    :cond_5
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 524
    .line 525
    iput v5, p1, Lstella/window/Enchant/WindowItemListForEnchant;->a1:I

    .line 526
    .line 527
    iput v5, p1, Lstella/window/Enchant/WindowItemListForEnchant;->b1:I

    .line 528
    .line 529
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 534
    .line 535
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lstella/window/Enchant/WindowItemListForEnchant;

    .line 543
    .line 544
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 545
    .line 546
    .line 547
    const/4 p1, 0x0

    .line 548
    invoke-virtual {p0, v3, p1}, Lstella/window/Enchant/WindowEnchant;->a1(ILa4/h1;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_7
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 557
    .line 558
    invoke-virtual {p1, v5}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->h0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_6
    :pswitch_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    new-instance v0, Ljava/lang/StringBuffer;

    .line 623
    .line 624
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const v2, 0x7f0e04c8

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {p1, p0, v0, v3}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/u3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lj4/u3;

    .line 12
    .line 13
    iget-byte v1, v0, Lj4/u3;->a:B

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-byte v0, v0, Lj4/u3;->a:B

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lj4/u3;->b:La4/o;

    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Enchant/WindowEnchant;->l0:[La4/h1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    iget v1, v1, La4/h1;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, La4/o;->f(I)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Enchant/WindowEnchant;->h0(I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
