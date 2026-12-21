.class public Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J

.field public final m0:[Ljava/lang/StringBuffer;

.field public final n0:[Ljava/lang/StringBuffer;

.field public final o0:[Ljava/lang/StringBuffer;

.field public p0:Lj4/nf;

.field public q0:Ljava/lang/StringBuffer;

.field public final r0:I

.field public s0:I

.field public t0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->l0:J

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->m0:[Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 16
    .line 17
    iput-object v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->n0:[Ljava/lang/StringBuffer;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [Ljava/lang/StringBuffer;

    .line 21
    .line 22
    iput-object v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->o0:[Ljava/lang/StringBuffer;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->p0:Lj4/nf;

    .line 26
    .line 27
    iput-object v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->s0:I

    .line 31
    .line 32
    iput-boolean v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->t0:Z

    .line 33
    .line 34
    iput p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->r0:I

    .line 35
    .line 36
    new-instance v3, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 37
    .line 38
    invoke-direct {v3}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    add-int/lit8 v4, v4, -0x19

    .line 44
    .line 45
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 51
    .line 52
    const/16 v4, 0x4e52

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-direct {v3, v4, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    sub-int/2addr v5, v0

    .line 70
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lstella/window/Widget/Window_Widget_Information;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v5}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->c1()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->b1(I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 95
    .line 96
    invoke-direct {v3}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v5, -0x3c860000    # -250.0f

    .line 107
    .line 108
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v5, 0x41800000    # 16.0f

    .line 111
    .line 112
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 115
    .line 116
    sub-int/2addr v5, v0

    .line 117
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 127
    .line 128
    .line 129
    const/high16 v5, 0x43540000    # 212.0f

    .line 130
    .line 131
    invoke-direct {v0, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 135
    .line 136
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v3, -0x3c6c0000    # -296.0f

    .line 142
    .line 143
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 144
    .line 145
    const/high16 v3, -0x3ca80000    # -216.0f

    .line 146
    .line 147
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 148
    .line 149
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->a1()V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 161
    .line 162
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;-><init>()V

    .line 163
    .line 164
    .line 165
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 166
    .line 167
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 170
    .line 171
    .line 172
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x14

    .line 175
    .line 176
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 182
    .line 183
    const/16 v5, 0x29d6

    .line 184
    .line 185
    const/16 v6, 0xf6

    .line 186
    .line 187
    invoke-direct {v0, v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 188
    .line 189
    .line 190
    const/16 v7, 0x9

    .line 191
    .line 192
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 193
    .line 194
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 197
    .line 198
    .line 199
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 200
    .line 201
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 202
    .line 203
    const/high16 v8, -0x3e000000    # -32.0f

    .line 204
    .line 205
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 206
    .line 207
    iput-byte v3, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 208
    .line 209
    const v8, 0x3f553f7d    # 0.833f

    .line 210
    .line 211
    .line 212
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 213
    .line 214
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 215
    .line 216
    const/high16 v8, -0x3f400000    # -6.0f

    .line 217
    .line 218
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 219
    .line 220
    const/high16 v8, 0x40800000    # 4.0f

    .line 221
    .line 222
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 223
    .line 224
    new-instance v9, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const v11, 0x7f0e0257

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 247
    .line 248
    const/16 v9, 0xcd

    .line 249
    .line 250
    invoke-direct {v0, v1, v5, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x3

    .line 254
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 255
    .line 256
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 259
    .line 260
    .line 261
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 262
    .line 263
    const/high16 v1, 0x41400000    # 12.0f

    .line 264
    .line 265
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 266
    .line 267
    iput-byte v3, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 270
    .line 271
    .line 272
    if-eqz p1, :cond_0

    .line 273
    .line 274
    return-void

    .line 275
    :cond_0
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 276
    .line 277
    invoke-direct {p1, v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x6

    .line 281
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 282
    .line 283
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 284
    .line 285
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 286
    .line 287
    .line 288
    iput-byte v3, p1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 289
    .line 290
    const/high16 v0, 0x3f200000    # 0.625f

    .line 291
    .line 292
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 293
    .line 294
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 295
    .line 296
    const/high16 v0, -0x40000000    # -2.0f

    .line 297
    .line 298
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 299
    .line 300
    iput v8, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuffer;

    .line 303
    .line 304
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f0e123d

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 319
    .line 320
    .line 321
    iput v7, p1, Lstella/window/Window_Base;->e:F

    .line 322
    .line 323
    const/high16 v0, 0x428c0000    # 70.0f

    .line 324
    .line 325
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/16 v4, 0x23

    .line 10
    .line 11
    iget-object v6, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->n0:[Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/16 v8, 0xf

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    iget v12, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->r0:I

    .line 18
    .line 19
    const/4 v13, 0x5

    .line 20
    const/4 v14, 0x3

    .line 21
    const/16 v15, 0x8

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v10, 0x4

    .line 26
    if-eqz v3, :cond_25

    .line 27
    .line 28
    if-eq v3, v5, :cond_1d

    .line 29
    .line 30
    if-eq v3, v14, :cond_16

    .line 31
    .line 32
    if-eq v3, v10, :cond_f

    .line 33
    .line 34
    if-eq v3, v13, :cond_c

    .line 35
    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :pswitch_0
    if-eq v2, v9, :cond_1

    .line 42
    .line 43
    if-eq v2, v7, :cond_0

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    if-eq v1, v10, :cond_2

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v8}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_1
    if-eq v2, v5, :cond_5

    .line 62
    .line 63
    if-eq v2, v10, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-eq v1, v14, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v0, v11}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    if-eq v1, v14, :cond_7

    .line 74
    .line 75
    :cond_6
    :goto_0
    const/16 v3, 0xa

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_7
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 84
    .line 85
    invoke-virtual {v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D1()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    instance-of v7, v3, Lf4/w;

    .line 90
    .line 91
    if-eqz v7, :cond_a

    .line 92
    .line 93
    sget-object v7, La4/i0;->R3:La4/l;

    .line 94
    .line 95
    check-cast v3, Lf4/w;

    .line 96
    .line 97
    iget v3, v3, Lf4/w;->c:I

    .line 98
    .line 99
    invoke-virtual {v7, v3, v4}, La4/l;->d(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sget-object v4, La4/i0;->P1:La4/c;

    .line 104
    .line 105
    iget v4, v4, La4/c;->n:I

    .line 106
    .line 107
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Lstella/window/Window_Base;->u()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    mul-int/2addr v7, v3

    .line 116
    sub-int/2addr v4, v7

    .line 117
    if-ltz v4, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-gtz v3, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    invoke-virtual {v0, v5}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v13}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 156
    .line 157
    aget-object v4, v6, v15

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_a
    instance-of v3, v3, La4/h1;

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 172
    .line 173
    invoke-virtual {v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->E1()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    const/16 v3, 0xa

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_b
    const/16 v3, 0xa

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_c
    const/16 v3, 0xa

    .line 194
    .line 195
    if-eq v2, v5, :cond_d

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_d
    if-eq v1, v15, :cond_e

    .line 200
    .line 201
    if-eq v1, v3, :cond_e

    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_e
    invoke-virtual {v0, v11}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_f
    if-eq v2, v5, :cond_14

    .line 211
    .line 212
    if-eq v2, v8, :cond_12

    .line 213
    .line 214
    const/16 v3, 0x10

    .line 215
    .line 216
    if-eq v2, v3, :cond_10

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_10
    if-eq v1, v10, :cond_11

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_11
    if-eqz v12, :cond_37

    .line 225
    .line 226
    const/16 v3, 0x9

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_12
    const/16 v3, 0x9

    .line 240
    .line 241
    if-eq v1, v10, :cond_13

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_13
    if-eqz v12, :cond_37

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 252
    .line 253
    invoke-virtual {v3, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_14
    if-eq v1, v15, :cond_15

    .line 259
    .line 260
    const/16 v3, 0xa

    .line 261
    .line 262
    if-eq v1, v3, :cond_15

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_15
    invoke-virtual {v0, v11}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_16
    if-eq v2, v5, :cond_1b

    .line 272
    .line 273
    if-eq v2, v8, :cond_19

    .line 274
    .line 275
    const/16 v3, 0x10

    .line 276
    .line 277
    if-eq v2, v3, :cond_17

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_17
    if-eq v1, v10, :cond_18

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_18
    if-eqz v12, :cond_37

    .line 286
    .line 287
    const/16 v3, 0x9

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 294
    .line 295
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_19
    const/16 v3, 0x9

    .line 301
    .line 302
    if-eq v1, v10, :cond_1a

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_1a
    if-eqz v12, :cond_37

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 313
    .line 314
    invoke-virtual {v3, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_1b
    if-eq v1, v15, :cond_1c

    .line 320
    .line 321
    const/16 v3, 0xa

    .line 322
    .line 323
    if-eq v1, v3, :cond_1c

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_1c
    invoke-virtual {v0, v11}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :cond_1d
    :pswitch_2
    if-eq v2, v5, :cond_23

    .line 333
    .line 334
    const/4 v3, 0x6

    .line 335
    if-eq v2, v3, :cond_21

    .line 336
    .line 337
    if-eq v2, v7, :cond_1e

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_1e
    if-eq v1, v15, :cond_1f

    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_1f
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 350
    .line 351
    invoke-virtual {v4}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->E1()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_20

    .line 356
    .line 357
    const/16 v3, 0xb

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :cond_20
    invoke-virtual {v0, v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_21
    if-eq v1, v15, :cond_22

    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_22
    invoke-virtual {v0, v11}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_23
    const/16 v3, 0xa

    .line 379
    .line 380
    if-eq v1, v3, :cond_24

    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_24
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_25
    if-eq v2, v5, :cond_2f

    .line 390
    .line 391
    if-eq v2, v10, :cond_2e

    .line 392
    .line 393
    if-eq v2, v7, :cond_2a

    .line 394
    .line 395
    if-eq v2, v8, :cond_28

    .line 396
    .line 397
    const/16 v3, 0x10

    .line 398
    .line 399
    if-eq v2, v3, :cond_26

    .line 400
    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :cond_26
    if-eq v1, v10, :cond_27

    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_27
    if-eqz v12, :cond_37

    .line 408
    .line 409
    const/16 v3, 0x9

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 416
    .line 417
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_28
    const/16 v3, 0x9

    .line 423
    .line 424
    if-eq v1, v10, :cond_29

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_29
    if-eqz v12, :cond_37

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 435
    .line 436
    invoke-virtual {v3, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_2a
    if-eq v1, v10, :cond_2b

    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :cond_2b
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 450
    .line 451
    iget-object v3, v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->u1:Lu3/l0;

    .line 452
    .line 453
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 458
    .line 459
    iget-object v4, v4, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->t1:La4/h1;

    .line 460
    .line 461
    if-eqz v3, :cond_2c

    .line 462
    .line 463
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 468
    .line 469
    invoke-virtual {v4, v3}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_2c
    if-eqz v4, :cond_2d

    .line 474
    .line 475
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 480
    .line 481
    invoke-virtual {v3, v4}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_2d
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    invoke-virtual {v3, v4}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 493
    .line 494
    .line 495
    :goto_2
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 500
    .line 501
    iget v3, v3, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 502
    .line 503
    iput v3, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->s0:I

    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :cond_2e
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_2f
    if-eq v1, v10, :cond_31

    .line 513
    .line 514
    packed-switch v1, :pswitch_data_1

    .line 515
    .line 516
    .line 517
    goto/16 :goto_4

    .line 518
    .line 519
    :pswitch_3
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 520
    .line 521
    const v4, 0x31174

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->u(I)I

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 532
    .line 533
    move v4, v11

    .line 534
    :goto_3
    iget v6, v3, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 535
    .line 536
    if-ge v4, v6, :cond_30

    .line 537
    .line 538
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Lstella/window/Collector/Window_Touch_Button_Collector;

    .line 543
    .line 544
    invoke-virtual {v6, v11}, Lstella/window/Collector/Window_Touch_Button_Collector;->s1(Z)V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v4, v4, 0x1

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_30
    iget-object v3, v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 553
    .line 554
    .line 555
    iput-boolean v11, v0, Lstella/window/Window_Base;->r:Z

    .line 556
    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :pswitch_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :cond_31
    :pswitch_5
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 569
    .line 570
    iget v3, v3, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 571
    .line 572
    const/4 v7, -0x1

    .line 573
    if-ne v3, v7, :cond_32

    .line 574
    .line 575
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 580
    .line 581
    invoke-virtual {v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->E1()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_32

    .line 586
    .line 587
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 588
    .line 589
    new-instance v2, Ljava/lang/StringBuffer;

    .line 590
    .line 591
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const v4, 0x7f0e0d17

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_32
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 614
    .line 615
    invoke-virtual {v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->C1()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-nez v3, :cond_33

    .line 620
    .line 621
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 626
    .line 627
    invoke-virtual {v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->E1()Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_33

    .line 632
    .line 633
    if-nez v12, :cond_3a

    .line 634
    .line 635
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 636
    .line 637
    new-instance v2, Ljava/lang/StringBuffer;

    .line 638
    .line 639
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const v4, 0x7f0e0d16

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_33
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 662
    .line 663
    invoke-virtual {v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D1()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-eqz v3, :cond_37

    .line 668
    .line 669
    instance-of v7, v3, Lf4/w;

    .line 670
    .line 671
    if-eqz v7, :cond_36

    .line 672
    .line 673
    sget-object v7, La4/i0;->R3:La4/l;

    .line 674
    .line 675
    check-cast v3, Lf4/w;

    .line 676
    .line 677
    iget v3, v3, Lf4/w;->c:I

    .line 678
    .line 679
    invoke-virtual {v7, v3, v4}, La4/l;->d(II)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    sget-object v4, La4/i0;->P1:La4/c;

    .line 684
    .line 685
    iget v4, v4, La4/c;->n:I

    .line 686
    .line 687
    sub-int/2addr v4, v3

    .line 688
    if-gez v4, :cond_34

    .line 689
    .line 690
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v13}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 712
    .line 713
    aget-object v4, v6, v15

    .line 714
    .line 715
    invoke-virtual {v3, v4}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 716
    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_34
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 720
    .line 721
    invoke-virtual {v3}, La4/t0;->k()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_35

    .line 726
    .line 727
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v13}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 749
    .line 750
    const/16 v16, 0x9

    .line 751
    .line 752
    aget-object v4, v6, v16

    .line 753
    .line 754
    invoke-virtual {v3, v4}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 755
    .line 756
    .line 757
    goto :goto_4

    .line 758
    :cond_35
    invoke-virtual {v0, v15}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_4

    .line 762
    :cond_36
    instance-of v3, v3, La4/h1;

    .line 763
    .line 764
    if-eqz v3, :cond_37

    .line 765
    .line 766
    invoke-virtual {v0, v15}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 767
    .line 768
    .line 769
    :cond_37
    :goto_4
    if-eq v2, v5, :cond_38

    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_38
    const/16 v3, 0xa

    .line 773
    .line 774
    if-eq v1, v3, :cond_39

    .line 775
    .line 776
    goto :goto_5

    .line 777
    :cond_39
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 778
    .line 779
    .line 780
    :goto_5
    const/16 v1, 0x16

    .line 781
    .line 782
    if-eq v2, v1, :cond_3b

    .line 783
    .line 784
    :cond_3a
    return-void

    .line 785
    :cond_3b
    new-instance v1, Ljava/lang/StringBuffer;

    .line 786
    .line 787
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const v3, 0x7f0e0916

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 802
    .line 803
    aput-object v1, v2, v11

    .line 804
    .line 805
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 806
    .line 807
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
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

.method public D()V
    .locals 10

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
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->Z0()V

    .line 87
    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const v7, 0x7f0e02c7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->m0:[Ljava/lang/StringBuffer;

    .line 106
    .line 107
    aput-object v5, v6, v4

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const v8, 0x7f0e0268

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v5, v6, v0

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const v8, 0x7f0e02c6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x2

    .line 144
    aput-object v5, v6, v7

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const v9, 0x7f0e02c5

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    aput-object v5, v6, v2

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v8, 0x7f0e02c0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->n0:[Ljava/lang/StringBuffer;

    .line 181
    .line 182
    aput-object v5, v6, v4

    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const v9, 0x7f0e0256

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    aput-object v5, v6, v0

    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuffer;

    .line 203
    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const v9, 0x7f0e0240

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    aput-object v5, v6, v7

    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuffer;

    .line 221
    .line 222
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const v8, 0x7f0e0524

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    aput-object v5, v6, v2

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuffer;

    .line 239
    .line 240
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const v7, 0x7f0e02c3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    aput-object v2, v6, v3

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuffer;

    .line 257
    .line 258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const v5, 0x7f0e02c8

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x5

    .line 273
    aput-object v2, v6, v3

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuffer;

    .line 276
    .line 277
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const v5, 0x7f0e0263

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x6

    .line 292
    aput-object v2, v6, v3

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const v5, 0x7f0e02b8

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x7

    .line 311
    aput-object v2, v6, v3

    .line 312
    .line 313
    new-instance v2, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const v5, 0x7f0e023f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    aput-object v2, v6, v1

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuffer;

    .line 332
    .line 333
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const v3, 0x7f0e023d

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/16 v2, 0x9

    .line 348
    .line 349
    aput-object v1, v6, v2

    .line 350
    .line 351
    new-instance v1, Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const v5, 0x7f0e023e

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/16 v3, 0xa

    .line 368
    .line 369
    aput-object v1, v6, v3

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const v5, 0x7f0e02be

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/16 v3, 0xb

    .line 388
    .line 389
    aput-object v1, v6, v3

    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuffer;

    .line 392
    .line 393
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const v5, 0x7f0e02d1

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/16 v3, 0xc

    .line 408
    .line 409
    aput-object v1, v6, v3

    .line 410
    .line 411
    new-instance v1, Ljava/lang/StringBuffer;

    .line 412
    .line 413
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const v5, 0x7f0e029e

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/16 v3, 0xd

    .line 428
    .line 429
    aput-object v1, v6, v3

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuffer;

    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const v5, 0x7f0e0408

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v3, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->o0:[Ljava/lang/StringBuffer;

    .line 448
    .line 449
    aput-object v1, v3, v4

    .line 450
    .line 451
    new-instance v1, Ljava/lang/StringBuffer;

    .line 452
    .line 453
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const v7, 0x7f0e040b

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    aput-object v1, v3, v0

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuffer;

    .line 470
    .line 471
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const v5, 0x7f0e08c1

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const/16 v3, 0xe

    .line 486
    .line 487
    aput-object v1, v6, v3

    .line 488
    .line 489
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 501
    .line 502
    .line 503
    iget v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->r0:I

    .line 504
    .line 505
    if-nez v1, :cond_0

    .line 506
    .line 507
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 519
    .line 520
    .line 521
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 522
    .line 523
    .line 524
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, La4/i0;->P1:La4/c;

    .line 13
    .line 14
    iget-wide v0, v0, La4/c;->U:J

    .line 15
    .line 16
    iget-wide v3, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->l0:J

    .line 17
    .line 18
    cmp-long v0, v0, v3

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 33
    .line 34
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->I1()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 42
    .line 43
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->F1()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 51
    .line 52
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 60
    .line 61
    iget v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->s0:I

    .line 62
    .line 63
    iget v3, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v4, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 74
    .line 75
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 76
    .line 77
    iput v1, v0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->z1()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 87
    .line 88
    iget-wide v3, v0, La4/c;->U:J

    .line 89
    .line 90
    iput-wide v3, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->l0:J

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lo5/k;->s4()Z

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    const v1, 0x31174

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->Z0()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 121
    .line 122
    :cond_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 123
    .line 124
    .line 125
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
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 2
    .line 3
    const v1, 0x7f0e023a

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x23

    .line 7
    .line 8
    const v3, 0x7f0e0ef9

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x4

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->J1(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 36
    .line 37
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 38
    .line 39
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/Widget/Window_Widget_Information;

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
    const v3, 0x7f0e0d26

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
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f0e024f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, La4/i0;->R3:La4/l;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x24

    .line 117
    .line 118
    invoke-static {v0}, La4/l;->g(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const v3, 0x7f0e023b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->i1(Ljava/lang/StringBuffer;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->J1(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 162
    .line 163
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 164
    .line 165
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lstella/window/Widget/Window_Widget_Information;

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v3, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const v6, 0x7f0e0258

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, La4/i0;->R3:La4/l;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, La4/l;->g(B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->i1(Ljava/lang/StringBuffer;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :sswitch_2
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->J1(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 255
    .line 256
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lstella/window/Widget/Window_Widget_Information;

    .line 263
    .line 264
    new-instance v6, Ljava/lang/StringBuffer;

    .line 265
    .line 266
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v3, Ljava/lang/StringBuffer;

    .line 285
    .line 286
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const v6, 0x7f0e0259

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, La4/i0;->R3:La4/l;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, La4/l;->g(B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 316
    .line 317
    new-instance v2, Ljava/lang/StringBuffer;

    .line 318
    .line 319
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->i1(Ljava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    :goto_0
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :sswitch_data_0
    .sparse-switch
        0x9549 -> :sswitch_2
        0x954a -> :sswitch_1
        0x30d40 -> :sswitch_0
        0x30d41 -> :sswitch_0
        0x30d50 -> :sswitch_0
    .end sparse-switch
.end method

.method public a1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x430c0000    # 140.0f

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v1, -0x3cae0000    # -210.0f

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b1(I)V
    .locals 1

    .line 1
    new-instance v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput p1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x42f00000    # 120.0f

    .line 15
    .line 16
    iput p1, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 p1, 0x41a00000    # 20.0f

    .line 19
    .line 20
    iput p1, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Collector/Window_Touch_Trade_Edit;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h0(I)V
    .locals 20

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
    const v3, 0x7f0e0250

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x12c

    .line 11
    .line 12
    const v5, 0x7f0e091c

    .line 13
    .line 14
    .line 15
    iget v6, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->r0:I

    .line 16
    .line 17
    const/16 v7, 0x9b

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const-string v10, " etc"

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    iget-object v15, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->n0:[Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v17, 0x7

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v13, 0x4

    .line 31
    const/16 v19, 0x6

    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    goto/16 :goto_b

    .line 39
    .line 40
    :pswitch_1
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 45
    .line 46
    iget-object v3, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gtz v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 56
    .line 57
    invoke-virtual {v3, v14}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v8, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 62
    .line 63
    invoke-virtual {v8, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v1, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 73
    .line 74
    invoke-virtual {v1, v8}, La4/t0;->s(I)La4/h1;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    :goto_0
    iget v1, v11, La4/h1;->a:I

    .line 79
    .line 80
    iget-short v3, v11, La4/h1;->j:S

    .line 81
    .line 82
    filled-new-array {v1, v3}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-array v2, v2, [[I

    .line 87
    .line 88
    aput-object v1, v2, v14

    .line 89
    .line 90
    invoke-static {v11, v3, v7}, Lo5/k;->f(La4/h1;SS)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lj4/ce;

    .line 94
    .line 95
    invoke-direct {v1, v6, v2}, Lj4/ce;-><init>(I[[I)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Le4/e;->e:Le4/d;

    .line 99
    .line 100
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v2, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    iput-boolean v2, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->t0:Z

    .line 130
    .line 131
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->X(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 157
    .line 158
    iget-object v4, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-gtz v4, :cond_1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    iget-object v4, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 168
    .line 169
    invoke-virtual {v4, v14}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget-object v1, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, La4/t0;->s(I)La4/h1;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    :goto_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    iget v4, v11, La4/h1;->b:I

    .line 188
    .line 189
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 203
    .line 204
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lstella/window/Widget/Window_Widget_Dialog;

    .line 209
    .line 210
    new-instance v4, Ljava/lang/StringBuffer;

    .line 211
    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    aget-object v6, v15, v19

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lstella/window/Window_Base;->u()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    aget-object v6, v15, v17

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v4}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->X(Z)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_3
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 306
    .line 307
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->E1()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_7

    .line 312
    .line 313
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 318
    .line 319
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D1()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    instance-of v3, v1, Lf4/w;

    .line 324
    .line 325
    if-eqz v3, :cond_4

    .line 326
    .line 327
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 332
    .line 333
    check-cast v1, Lf4/w;

    .line 334
    .line 335
    iget v4, v1, Lf4/w;->b:I

    .line 336
    .line 337
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 342
    .line 343
    iput-object v11, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 344
    .line 345
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v5, Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const v7, 0x7f0e0232

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 366
    .line 367
    .line 368
    iget-object v4, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 369
    .line 370
    if-eqz v4, :cond_3

    .line 371
    .line 372
    iget-short v4, v4, Lu3/l0;->h:S

    .line 373
    .line 374
    if-ne v4, v2, :cond_2

    .line 375
    .line 376
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_2
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 431
    .line 432
    .line 433
    :cond_3
    :goto_2
    sget-object v3, La4/i0;->R3:La4/l;

    .line 434
    .line 435
    iget v1, v1, Lf4/w;->c:I

    .line 436
    .line 437
    const/16 v4, 0x23

    .line 438
    .line 439
    invoke-virtual {v3, v1, v4}, La4/l;->d(II)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 448
    .line 449
    iput v1, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_4
    instance-of v3, v1, La4/h1;

    .line 454
    .line 455
    if-eqz v3, :cond_6

    .line 456
    .line 457
    check-cast v1, La4/h1;

    .line 458
    .line 459
    iget v3, v1, La4/h1;->a:I

    .line 460
    .line 461
    if-eqz v3, :cond_5

    .line 462
    .line 463
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 468
    .line 469
    invoke-virtual {v3, v1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->c1(La4/h1;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_5
    invoke-virtual {v0, v14}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_6
    invoke-virtual {v0, v14}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_7
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 487
    .line 488
    iget-object v1, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 489
    .line 490
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 495
    .line 496
    iput v14, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 497
    .line 498
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    new-instance v5, Ljava/lang/StringBuffer;

    .line 503
    .line 504
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const v7, 0x7f0e024d

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 519
    .line 520
    .line 521
    move v4, v14

    .line 522
    move v5, v4

    .line 523
    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-ge v4, v6, :cond_b

    .line 528
    .line 529
    invoke-virtual {v1, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    sget-object v7, La4/i0;->j3:La4/t0;

    .line 534
    .line 535
    invoke-virtual {v1, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-virtual {v7, v6}, La4/t0;->s(I)La4/h1;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-nez v6, :cond_8

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_8
    iget v7, v6, La4/h1;->b:I

    .line 547
    .line 548
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-nez v7, :cond_9

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_9
    if-nez v4, :cond_a

    .line 556
    .line 557
    iput-object v7, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 558
    .line 559
    iput-object v6, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 560
    .line 561
    :cond_a
    iget v11, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 562
    .line 563
    iget-short v12, v6, La4/h1;->j:S

    .line 564
    .line 565
    add-int/2addr v11, v12

    .line 566
    iput v11, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 567
    .line 568
    sget-object v11, La4/i0;->R3:La4/l;

    .line 569
    .line 570
    iget v12, v7, Lu3/l0;->f:I

    .line 571
    .line 572
    iget v7, v7, Lu3/t;->a:I

    .line 573
    .line 574
    invoke-virtual {v11, v12, v7}, La4/l;->e(II)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    iget-short v6, v6, La4/h1;->j:S

    .line 579
    .line 580
    mul-int/2addr v7, v6

    .line 581
    add-int/2addr v5, v7

    .line 582
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 583
    .line 584
    const/16 v12, 0x8

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_b
    iput v5, v3, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 588
    .line 589
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 615
    .line 616
    .line 617
    :goto_5
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 622
    .line 623
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->E1()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_d

    .line 628
    .line 629
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v3, Ljava/lang/StringBuffer;

    .line 639
    .line 640
    new-instance v4, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const v5, 0x7f0e0237

    .line 646
    .line 647
    .line 648
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 652
    .line 653
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 654
    .line 655
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move/from16 v4, v19

    .line 669
    .line 670
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 675
    .line 676
    invoke-virtual {v4, v14, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 677
    .line 678
    .line 679
    new-instance v3, Ljava/lang/StringBuffer;

    .line 680
    .line 681
    new-instance v4, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    sget-object v5, La4/i0;->P1:La4/c;

    .line 687
    .line 688
    iget v6, v5, La4/c;->n:I

    .line 689
    .line 690
    const-string v7, ""

    .line 691
    .line 692
    invoke-static {v4, v6, v7}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v14, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Ljava/lang/StringBuffer;

    .line 703
    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    iget v6, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 710
    .line 711
    invoke-static {v4, v6, v7}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v13, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Ljava/lang/StringBuffer;

    .line 722
    .line 723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    iget v6, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 729
    .line 730
    invoke-static {v4, v6, v7}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/4 v4, 0x5

    .line 738
    invoke-virtual {v1, v4, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 739
    .line 740
    .line 741
    iget-object v3, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 742
    .line 743
    if-eqz v3, :cond_c

    .line 744
    .line 745
    new-instance v3, Ljava/lang/StringBuffer;

    .line 746
    .line 747
    new-instance v4, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 750
    .line 751
    .line 752
    iget v5, v5, La4/c;->n:I

    .line 753
    .line 754
    iget v6, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 755
    .line 756
    add-int/2addr v5, v6

    .line 757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    move/from16 v4, v17

    .line 771
    .line 772
    invoke-virtual {v1, v4, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 773
    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_c
    new-instance v3, Ljava/lang/StringBuffer;

    .line 777
    .line 778
    new-instance v4, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    iget v5, v5, La4/c;->n:I

    .line 784
    .line 785
    iget v6, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 786
    .line 787
    sub-int/2addr v5, v6

    .line 788
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const/4 v4, 0x7

    .line 802
    invoke-virtual {v1, v4, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 803
    .line 804
    .line 805
    :goto_6
    new-instance v3, Ljava/lang/StringBuffer;

    .line 806
    .line 807
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    const v5, 0x7f0e0236

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v14, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 822
    .line 823
    .line 824
    new-instance v3, Ljava/lang/StringBuffer;

    .line 825
    .line 826
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    const v5, 0x7f0e0238

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v13, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 841
    .line 842
    .line 843
    new-instance v3, Ljava/lang/StringBuffer;

    .line 844
    .line 845
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    const v5, 0x7f0e0239

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const/4 v4, 0x5

    .line 860
    invoke-virtual {v1, v4, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 861
    .line 862
    .line 863
    new-instance v3, Ljava/lang/StringBuffer;

    .line 864
    .line 865
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    const v5, 0x7f0e0235

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/4 v4, 0x7

    .line 880
    invoke-virtual {v1, v4, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 881
    .line 882
    .line 883
    new-instance v3, Ljava/lang/StringBuffer;

    .line 884
    .line 885
    new-instance v4, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    iget v5, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 891
    .line 892
    const v6, 0x7f0e0254

    .line 893
    .line 894
    .line 895
    invoke-static {v4, v5, v6}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const/16 v4, 0xa

    .line 903
    .line 904
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 909
    .line 910
    invoke-virtual {v5, v14, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 911
    .line 912
    .line 913
    new-instance v3, Ljava/lang/StringBuffer;

    .line 914
    .line 915
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    const v5, 0x7f0e0199

    .line 920
    .line 921
    .line 922
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v14, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 930
    .line 931
    .line 932
    new-instance v3, Ljava/lang/StringBuffer;

    .line 933
    .line 934
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v13, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 946
    .line 947
    .line 948
    new-instance v3, Ljava/lang/StringBuffer;

    .line 949
    .line 950
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const/4 v4, 0x5

    .line 962
    invoke-virtual {v1, v4, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 963
    .line 964
    .line 965
    new-instance v3, Ljava/lang/StringBuffer;

    .line 966
    .line 967
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const/4 v4, 0x7

    .line 979
    invoke-virtual {v1, v4, v3}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 980
    .line 981
    .line 982
    goto :goto_7

    .line 983
    :cond_d
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 988
    .line 989
    iput v2, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 990
    .line 991
    iget-object v3, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 992
    .line 993
    iget v4, v1, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 994
    .line 995
    invoke-virtual {v1, v3, v4}, Lstella/window/Collector/Window_Touch_Trade_Edit;->f1(Lu3/l0;I)V

    .line 996
    .line 997
    .line 998
    :goto_7
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 1003
    .line 1004
    .line 1005
    const/16 v1, 0x9

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 1012
    .line 1013
    .line 1014
    const/16 v4, 0xa

    .line 1015
    .line 1016
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v1, 0x8

    .line 1045
    .line 1046
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    check-cast v1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 1051
    .line 1052
    const/16 v18, 0x5

    .line 1053
    .line 1054
    aget-object v2, v15, v18

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :pswitch_4
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D1()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    instance-of v3, v1, Lf4/w;

    .line 1074
    .line 1075
    if-eqz v3, :cond_f

    .line 1076
    .line 1077
    :try_start_0
    new-instance v2, Lj4/jf;

    .line 1078
    .line 1079
    invoke-direct {v2, v9}, Lj4/jf;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    check-cast v1, Lf4/w;

    .line 1083
    .line 1084
    iget v1, v1, Lf4/w;->a:I

    .line 1085
    .line 1086
    iput v1, v2, Lj4/jf;->b:I

    .line 1087
    .line 1088
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    int-to-short v1, v1

    .line 1097
    iput-short v1, v2, Lj4/jf;->c:S

    .line 1098
    .line 1099
    sget-object v1, Le4/e;->e:Le4/d;

    .line 1100
    .line 1101
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1102
    .line 1103
    .line 1104
    :cond_e
    :goto_8
    const/16 v1, 0x8

    .line 1105
    .line 1106
    goto :goto_9

    .line 1107
    :catch_0
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1108
    .line 1109
    const/16 v2, 0xc

    .line 1110
    .line 1111
    aget-object v2, v15, v2

    .line 1112
    .line 1113
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v14}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :cond_f
    instance-of v3, v1, La4/h1;

    .line 1121
    .line 1122
    if-eqz v3, :cond_e

    .line 1123
    .line 1124
    check-cast v1, La4/h1;

    .line 1125
    .line 1126
    iget v3, v1, La4/h1;->a:I

    .line 1127
    .line 1128
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    invoke-virtual {v9}, Lstella/window/Window_Base;->u()I

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    filled-new-array {v3, v9}, [I

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    new-array v2, v2, [[I

    .line 1141
    .line 1142
    aput-object v3, v2, v14

    .line 1143
    .line 1144
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    int-to-short v3, v3

    .line 1153
    invoke-static {v1, v3, v7}, Lo5/k;->f(La4/h1;SS)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v1, Lj4/ce;

    .line 1157
    .line 1158
    invoke-direct {v1, v6, v2}, Lj4/ce;-><init>(I[[I)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1162
    .line 1163
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 1164
    .line 1165
    .line 1166
    goto :goto_8

    .line 1167
    :goto_9
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1175
    .line 1176
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1177
    .line 1178
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v0, v2, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :pswitch_5
    move v1, v12

    .line 1194
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1209
    .line 1210
    invoke-virtual {v3}, Lstella/window/WindowManager;->C()I

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    const/4 v4, 0x5

    .line 1221
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v1, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->p0:Lj4/nf;

    .line 1225
    .line 1226
    if-eqz v1, :cond_13

    .line 1227
    .line 1228
    iget-byte v1, v1, Lj4/nf;->a:B

    .line 1229
    .line 1230
    const/16 v3, 0xe

    .line 1231
    .line 1232
    if-eq v1, v3, :cond_12

    .line 1233
    .line 1234
    const/16 v3, 0x14

    .line 1235
    .line 1236
    if-eq v1, v3, :cond_11

    .line 1237
    .line 1238
    const/16 v3, 0x65

    .line 1239
    .line 1240
    if-eq v1, v3, :cond_10

    .line 1241
    .line 1242
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1243
    .line 1244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    const v4, 0x7f0e029e

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1259
    .line 1260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    const v5, 0x7f0e029f

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v5, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->p0:Lj4/nf;

    .line 1272
    .line 1273
    iget-byte v5, v5, Lj4/nf;->a:B

    .line 1274
    .line 1275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 1286
    .line 1287
    aput-object v1, v4, v14

    .line 1288
    .line 1289
    aput-object v3, v4, v2

    .line 1290
    .line 1291
    const/16 v1, 0x8

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    iput-object v4, v1, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 1303
    .line 1304
    :goto_a
    iget-object v2, v1, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 1305
    .line 1306
    array-length v3, v2

    .line 1307
    if-ge v14, v3, :cond_13

    .line 1308
    .line 1309
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1310
    .line 1311
    aget-object v2, v2, v14

    .line 1312
    .line 1313
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1314
    .line 1315
    .line 1316
    add-int/lit8 v14, v14, 0x1

    .line 1317
    .line 1318
    goto :goto_a

    .line 1319
    :cond_10
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1320
    .line 1321
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    const v4, 0x7f0e0cbe

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 1336
    .line 1337
    aput-object v1, v2, v14

    .line 1338
    .line 1339
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1340
    .line 1341
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1345
    .line 1346
    .line 1347
    return-void

    .line 1348
    :cond_11
    const/16 v1, 0x8

    .line 1349
    .line 1350
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    check-cast v1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 1355
    .line 1356
    const/16 v16, 0x9

    .line 1357
    .line 1358
    aget-object v2, v15, v16

    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 1361
    .line 1362
    .line 1363
    return-void

    .line 1364
    :cond_12
    const/16 v1, 0x8

    .line 1365
    .line 1366
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    check-cast v2, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 1371
    .line 1372
    aget-object v1, v15, v1

    .line 1373
    .line 1374
    invoke-virtual {v2, v1}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_13
    :goto_b
    return-void

    .line 1378
    :pswitch_6
    move v1, v12

    .line 1379
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    const/4 v4, 0x5

    .line 1401
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    check-cast v1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 1409
    .line 1410
    aget-object v2, v15, v9

    .line 1411
    .line 1412
    invoke-virtual {v1, v2}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    :pswitch_7
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->z1()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1430
    .line 1431
    iget-object v1, v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->u1:Lu3/l0;

    .line 1432
    .line 1433
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1438
    .line 1439
    iget-object v3, v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->t1:La4/h1;

    .line 1440
    .line 1441
    if-eqz v1, :cond_14

    .line 1442
    .line 1443
    const/4 v4, 0x5

    .line 1444
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    check-cast v3, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 1449
    .line 1450
    invoke-virtual {v3, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_c
    const/16 v1, 0x8

    .line 1454
    .line 1455
    goto :goto_d

    .line 1456
    :cond_14
    const/4 v4, 0x5

    .line 1457
    if-eqz v3, :cond_15

    .line 1458
    .line 1459
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    check-cast v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 1464
    .line 1465
    invoke-virtual {v1, v3}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_c

    .line 1469
    :cond_15
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 1474
    .line 1475
    invoke-virtual {v1, v11}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_c

    .line 1479
    :goto_d
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    check-cast v3, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D1()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    instance-of v4, v3, Lf4/w;

    .line 1507
    .line 1508
    if-eqz v4, :cond_17

    .line 1509
    .line 1510
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    check-cast v4, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 1515
    .line 1516
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1517
    .line 1518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    check-cast v3, Lf4/w;

    .line 1524
    .line 1525
    iget v3, v3, Lf4/w;->b:I

    .line 1526
    .line 1527
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1532
    .line 1533
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    const/16 v19, 0x6

    .line 1537
    .line 1538
    aget-object v3, v15, v19

    .line 1539
    .line 1540
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const/16 v17, 0x7

    .line 1559
    .line 1560
    aget-object v3, v15, v17

    .line 1561
    .line 1562
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    aget-object v3, v15, v2

    .line 1570
    .line 1571
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4, v1}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_16
    :goto_e
    const/16 v1, 0x8

    .line 1585
    .line 1586
    goto/16 :goto_f

    .line 1587
    .line 1588
    :cond_17
    instance-of v1, v3, La4/h1;

    .line 1589
    .line 1590
    const v3, 0x7f0e0253

    .line 1591
    .line 1592
    .line 1593
    if-eqz v1, :cond_19

    .line 1594
    .line 1595
    iget-boolean v1, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->t0:Z

    .line 1596
    .line 1597
    if-eqz v1, :cond_18

    .line 1598
    .line 1599
    const/16 v1, 0x8

    .line 1600
    .line 1601
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    check-cast v4, Lstella/window/Widget/Window_Widget_Dialog;

    .line 1606
    .line 1607
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1608
    .line 1609
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    iget-object v6, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 1615
    .line 1616
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    const/16 v19, 0x6

    .line 1627
    .line 1628
    aget-object v6, v15, v19

    .line 1629
    .line 1630
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    invoke-virtual {v6}, Lstella/window/Window_Base;->u()I

    .line 1642
    .line 1643
    .line 1644
    move-result v6

    .line 1645
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    const/16 v17, 0x7

    .line 1649
    .line 1650
    aget-object v6, v15, v17

    .line 1651
    .line 1652
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v6

    .line 1663
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v4, v1}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 1678
    .line 1679
    .line 1680
    iput-boolean v14, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->t0:Z

    .line 1681
    .line 1682
    goto :goto_e

    .line 1683
    :cond_18
    const/16 v1, 0x8

    .line 1684
    .line 1685
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    check-cast v4, Lstella/window/Widget/Window_Widget_Dialog;

    .line 1690
    .line 1691
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1692
    .line 1693
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    iget-object v6, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 1699
    .line 1700
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v6

    .line 1704
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    const/16 v19, 0x6

    .line 1708
    .line 1709
    aget-object v6, v15, v19

    .line 1710
    .line 1711
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v6

    .line 1715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    invoke-virtual {v6}, Lstella/window/Window_Base;->u()I

    .line 1723
    .line 1724
    .line 1725
    move-result v6

    .line 1726
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    const/16 v17, 0x7

    .line 1730
    .line 1731
    aget-object v6, v15, v17

    .line 1732
    .line 1733
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v4, v1}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 1759
    .line 1760
    .line 1761
    goto/16 :goto_e

    .line 1762
    .line 1763
    :cond_19
    iget-boolean v1, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->t0:Z

    .line 1764
    .line 1765
    if-eqz v1, :cond_16

    .line 1766
    .line 1767
    const/16 v1, 0x8

    .line 1768
    .line 1769
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v4

    .line 1773
    check-cast v4, Lstella/window/Widget/Window_Widget_Dialog;

    .line 1774
    .line 1775
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1776
    .line 1777
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    iget-object v6, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 1783
    .line 1784
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v6

    .line 1788
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    const/16 v19, 0x6

    .line 1795
    .line 1796
    aget-object v6, v15, v19

    .line 1797
    .line 1798
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    invoke-virtual {v6}, Lstella/window/Window_Base;->u()I

    .line 1810
    .line 1811
    .line 1812
    move-result v6

    .line 1813
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    const/16 v17, 0x7

    .line 1817
    .line 1818
    aget-object v6, v15, v17

    .line 1819
    .line 1820
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v6

    .line 1824
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v4, v1}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 1846
    .line 1847
    .line 1848
    iput-boolean v14, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->t0:Z

    .line 1849
    .line 1850
    goto/16 :goto_e

    .line 1851
    .line 1852
    :goto_f
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    const/4 v4, 0x5

    .line 1857
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1865
    .line 1866
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->I1()V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1874
    .line 1875
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->F1()V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1883
    .line 1884
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1892
    .line 1893
    invoke-virtual {v1, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->n1(Z)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1901
    .line 1902
    iget v2, v1, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1903
    .line 1904
    if-gez v2, :cond_1a

    .line 1905
    .line 1906
    invoke-virtual {v1, v14}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 1907
    .line 1908
    .line 1909
    :cond_1a
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 1916
    .line 1917
    .line 1918
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1919
    .line 1920
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1921
    .line 1922
    .line 1923
    return-void

    .line 1924
    :pswitch_8
    move v1, v12

    .line 1925
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Lstella/window/Widget/Window_Widget_Dialog;

    .line 1930
    .line 1931
    invoke-virtual {v2, v14}, Lstella/window/Widget/Window_Widget_Dialog;->X(Z)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1946
    .line 1947
    .line 1948
    return-void

    .line 1949
    :pswitch_9
    move v1, v12

    .line 1950
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    check-cast v4, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 1955
    .line 1956
    invoke-virtual {v4, v2}, Lstella/window/Widget/Window_Widget_Dialog;->X(Z)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 1978
    .line 1979
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D1()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    instance-of v4, v1, Lf4/w;

    .line 1984
    .line 1985
    if-eqz v4, :cond_1c

    .line 1986
    .line 1987
    const/16 v4, 0x8

    .line 1988
    .line 1989
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    check-cast v3, Lstella/window/Widget/Window_Widget_Dialog;

    .line 1994
    .line 1995
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1996
    .line 1997
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2000
    .line 2001
    .line 2002
    check-cast v1, Lf4/w;

    .line 2003
    .line 2004
    iget v1, v1, Lf4/w;->b:I

    .line 2005
    .line 2006
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v1

    .line 2010
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 2011
    .line 2012
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    const/16 v19, 0x6

    .line 2016
    .line 2017
    aget-object v1, v15, v19

    .line 2018
    .line 2019
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 2031
    .line 2032
    .line 2033
    move-result v1

    .line 2034
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2035
    .line 2036
    .line 2037
    const/16 v17, 0x7

    .line 2038
    .line 2039
    aget-object v1, v15, v17

    .line 2040
    .line 2041
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    .line 2048
    const/16 v1, 0xb

    .line 2049
    .line 2050
    aget-object v1, v15, v1

    .line 2051
    .line 2052
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v3, v4}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_1b
    :goto_10
    const/16 v1, 0x8

    .line 2070
    .line 2071
    goto :goto_11

    .line 2072
    :cond_1c
    instance-of v4, v1, La4/h1;

    .line 2073
    .line 2074
    if-eqz v4, :cond_1b

    .line 2075
    .line 2076
    new-instance v4, Ljava/lang/StringBuffer;

    .line 2077
    .line 2078
    check-cast v1, La4/h1;

    .line 2079
    .line 2080
    iget v1, v1, La4/h1;->b:I

    .line 2081
    .line 2082
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 2087
    .line 2088
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    iput-object v4, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 2096
    .line 2097
    const/16 v1, 0x8

    .line 2098
    .line 2099
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    check-cast v4, Lstella/window/Widget/Window_Widget_Dialog;

    .line 2104
    .line 2105
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2106
    .line 2107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    iget-object v6, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 2113
    .line 2114
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v6

    .line 2118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    const/16 v19, 0x6

    .line 2122
    .line 2123
    aget-object v6, v15, v19

    .line 2124
    .line 2125
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v6

    .line 2136
    invoke-virtual {v6}, Lstella/window/Window_Base;->u()I

    .line 2137
    .line 2138
    .line 2139
    move-result v6

    .line 2140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    .line 2143
    const/16 v17, 0x7

    .line 2144
    .line 2145
    aget-object v6, v15, v17

    .line 2146
    .line 2147
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v6

    .line 2151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    .line 2153
    .line 2154
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v3

    .line 2162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v4, v1}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_10

    .line 2176
    :goto_11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    check-cast v1, Lstella/window/Widget/Window_Widget_Dialog;

    .line 2195
    .line 2196
    invoke-virtual {v1, v2}, Lstella/window/Widget/Window_Widget_Dialog;->X(Z)V

    .line 2197
    .line 2198
    .line 2199
    return-void

    .line 2200
    :pswitch_a
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 2212
    .line 2213
    .line 2214
    const/16 v4, 0xa

    .line 2215
    .line 2216
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->C1()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v1

    .line 2233
    if-nez v1, :cond_1d

    .line 2234
    .line 2235
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    check-cast v1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 2240
    .line 2241
    invoke-virtual {v1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->E1()Z

    .line 2242
    .line 2243
    .line 2244
    move-result v1

    .line 2245
    if-eqz v1, :cond_1e

    .line 2246
    .line 2247
    :cond_1d
    const/16 v1, 0x9

    .line 2248
    .line 2249
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 2261
    .line 2262
    invoke-virtual {v1, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 2263
    .line 2264
    .line 2265
    :cond_1e
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 2277
    .line 2278
    .line 2279
    const/16 v1, 0x8

    .line 2280
    .line 2281
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->h0(I)V

    .line 2300
    .line 2301
    .line 2302
    return-void

    .line 2303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k0(Lb3/c;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lj4/mf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->k0(Lb3/c;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lj4/nf;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x5

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p1, Lj4/nf;

    .line 23
    .line 24
    iput-object p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->p0:Lj4/nf;

    .line 25
    .line 26
    iget-byte p1, p1, Lj4/nf;->a:B

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    instance-of v0, p1, Lj4/de;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    check-cast p1, Lj4/de;

    .line 43
    .line 44
    iget-byte v0, p1, Lj4/de;->a:B

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget-object v0, La4/i0;->P1:La4/c;

    .line 50
    .line 51
    iget p1, p1, Lj4/de;->b:I

    .line 52
    .line 53
    invoke-virtual {v0, p1}, La4/c;->J(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 61
    .line 62
    iget-object p1, p1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gtz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    const/16 p1, 0xb

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_4
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 111
    .line 112
    .line 113
    iget-byte v1, p1, Lj4/de;->a:B

    .line 114
    .line 115
    const/16 v2, 0x65

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-eq v1, v2, :cond_5

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const v6, 0x7f0e0252

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const v7, 0x7f0e029f

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 147
    .line 148
    .line 149
    iget-byte p1, p1, Lj4/de;->a:B

    .line 150
    .line 151
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x2

    .line 162
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 163
    .line 164
    aput-object v1, p1, v5

    .line 165
    .line 166
    aput-object v2, p1, v4

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object p1, v0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 178
    .line 179
    :goto_0
    iget-object p1, v0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 180
    .line 181
    array-length v1, p1

    .line 182
    if-ge v5, v1, :cond_6

    .line 183
    .line 184
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 185
    .line 186
    aget-object p1, p1, v5

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 195
    .line 196
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const v1, 0x7f0e0cbe

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 211
    .line 212
    aput-object p1, v0, v5

    .line 213
    .line 214
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 220
    .line 221
    .line 222
    :cond_6
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 223
    .line 224
    :goto_1
    const/16 p1, 0x9

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 231
    .line 232
    .line 233
    :cond_7
    return-void
.end method
