.class public Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;
.super Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static x1:I = -0x1


# instance fields
.field public w1:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;->w1:[I

    .line 7
    .line 8
    const/16 v0, 0x1a

    .line 9
    .line 10
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B1(Lu3/l0;)I
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->q1:Lu3/d;

    .line 4
    .line 5
    iget p1, p1, Lu3/t;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lu3/d;->h(I)Lu3/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lu3/n0;

    .line 12
    .line 13
    iget p1, p1, Lu3/n0;->c:I

    .line 14
    .line 15
    return p1
.end method

.method public final D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 10
    .line 11
    iget-object v1, v1, Lu3/d0;->q1:Lu3/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lu3/h;->i(I)Lu3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lu3/n0;

    .line 26
    .line 27
    iget v5, v4, Lu3/n0;->d:I

    .line 28
    .line 29
    sget v6, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;->x1:I

    .line 30
    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    move v5, v2

    .line 35
    :goto_1
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 36
    .line 37
    iget v7, v6, La4/t0;->a:I

    .line 38
    .line 39
    if-ge v5, v7, :cond_2

    .line 40
    .line 41
    iget v7, v4, Lu3/n0;->b:I

    .line 42
    .line 43
    invoke-virtual {v6, v5}, La4/t0;->i(I)La4/h1;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget v6, v6, La4/h1;->b:I

    .line 48
    .line 49
    if-ne v7, v6, :cond_1

    .line 50
    .line 51
    iget v4, v4, Lu3/n0;->b:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    array-length v1, v0

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f0e023c

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 92
    .line 93
    aput-object v1, v3, v2

    .line 94
    .line 95
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 98
    .line 99
    .line 100
    :cond_4
    array-length v1, v0

    .line 101
    new-array v1, v1, [I

    .line 102
    .line 103
    :goto_3
    array-length v3, v0

    .line 104
    if-ge v2, v3, :cond_5

    .line 105
    .line 106
    aget-object v3, v0, v2

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    aput v3, v1, v2

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iput-object v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;->w1:[I

    .line 120
    .line 121
    return-void
.end method

.method public final I1()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    if-eq v0, v4, :cond_11

    .line 12
    .line 13
    if-eq v0, v3, :cond_11

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_0

    .line 17
    .line 18
    goto/16 :goto_f

    .line 19
    .line 20
    :cond_0
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 21
    .line 22
    iget v0, v0, La4/t0;->a:I

    .line 23
    .line 24
    new-array v7, v0, [I

    .line 25
    .line 26
    iput-object v7, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 31
    .line 32
    move v0, v5

    .line 33
    move v7, v0

    .line 34
    :goto_0
    sget-object v8, La4/i0;->j3:La4/t0;

    .line 35
    .line 36
    iget v9, v8, La4/t0;->a:I

    .line 37
    .line 38
    if-ge v0, v9, :cond_10

    .line 39
    .line 40
    invoke-virtual {v8, v0}, La4/t0;->i(I)La4/h1;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    iget v9, v8, La4/h1;->a:I

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_2
    iget v9, v8, La4/h1;->b:I

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_4

    .line 65
    .line 66
    const/16 v0, 0x951

    .line 67
    .line 68
    invoke-static {v8}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    move v10, v5

    .line 77
    :goto_1
    iget-object v11, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;->w1:[I

    .line 78
    .line 79
    array-length v12, v11

    .line 80
    if-ge v10, v12, :cond_f

    .line 81
    .line 82
    aget v11, v11, v10

    .line 83
    .line 84
    iget v12, v8, La4/h1;->b:I

    .line 85
    .line 86
    if-ne v11, v12, :cond_e

    .line 87
    .line 88
    iget-object v10, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 89
    .line 90
    aput v0, v10, v7

    .line 91
    .line 92
    sget-object v10, La4/i0;->R3:La4/l;

    .line 93
    .line 94
    iget v11, v9, Lu3/l0;->f:I

    .line 95
    .line 96
    iget v12, v9, Lu3/t;->a:I

    .line 97
    .line 98
    invoke-virtual {v10, v11, v12}, La4/l;->e(II)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_5

    .line 103
    .line 104
    iget-object v10, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 105
    .line 106
    aput-byte v5, v10, v7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object v10, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 110
    .line 111
    aput-byte v3, v10, v7

    .line 112
    .line 113
    :goto_2
    move v10, v5

    .line 114
    :goto_3
    const/16 v11, 0xb

    .line 115
    .line 116
    if-ge v10, v11, :cond_7

    .line 117
    .line 118
    if-eq v10, v2, :cond_6

    .line 119
    .line 120
    const/16 v11, 0xa

    .line 121
    .line 122
    if-eq v10, v11, :cond_6

    .line 123
    .line 124
    sget-object v11, La4/i0;->j3:La4/t0;

    .line 125
    .line 126
    invoke-virtual {v11, v10}, La4/t0;->g(B)La4/h1;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_6

    .line 131
    .line 132
    iget v11, v11, La4/h1;->a:I

    .line 133
    .line 134
    iget v12, v8, La4/h1;->a:I

    .line 135
    .line 136
    if-ne v11, v12, :cond_6

    .line 137
    .line 138
    iget-object v11, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 139
    .line 140
    aput-byte v4, v11, v7

    .line 141
    .line 142
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    int-to-byte v10, v10

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move v10, v5

    .line 147
    :goto_4
    if-ge v10, v1, :cond_9

    .line 148
    .line 149
    sget-object v11, La4/i0;->j3:La4/t0;

    .line 150
    .line 151
    invoke-virtual {v11, v10}, La4/t0;->e(B)La4/h1;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-eqz v11, :cond_8

    .line 156
    .line 157
    iget v11, v11, La4/h1;->a:I

    .line 158
    .line 159
    iget v12, v8, La4/h1;->a:I

    .line 160
    .line 161
    if-ne v11, v12, :cond_8

    .line 162
    .line 163
    iget-object v11, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 164
    .line 165
    aput-byte v4, v11, v7

    .line 166
    .line 167
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    int-to-byte v10, v10

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move v10, v5

    .line 172
    :goto_5
    if-ge v10, v3, :cond_c

    .line 173
    .line 174
    move v11, v5

    .line 175
    :goto_6
    if-ge v11, v2, :cond_b

    .line 176
    .line 177
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 178
    .line 179
    invoke-virtual {v12, v11, v10}, La4/t0;->f(BB)La4/h1;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-eqz v12, :cond_a

    .line 184
    .line 185
    iget v12, v12, La4/h1;->a:I

    .line 186
    .line 187
    iget v13, v8, La4/h1;->a:I

    .line 188
    .line 189
    if-ne v12, v13, :cond_a

    .line 190
    .line 191
    iget-object v12, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 192
    .line 193
    aput-byte v4, v12, v7

    .line 194
    .line 195
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    int-to-byte v11, v11

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    int-to-byte v10, v10

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    iget-boolean v8, v8, La4/h1;->m:Z

    .line 204
    .line 205
    if-eqz v8, :cond_d

    .line 206
    .line 207
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 208
    .line 209
    aput-byte v6, v8, v7

    .line 210
    .line 211
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    iget-object v8, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 214
    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 218
    .line 219
    invoke-virtual {v9, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_f
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_10
    move v5, v7

    .line 232
    goto/16 :goto_f

    .line 233
    .line 234
    :cond_11
    iget-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 235
    .line 236
    if-nez v0, :cond_12

    .line 237
    .line 238
    return-void

    .line 239
    :cond_12
    iget-object v0, v0, Lj4/mf;->a:[Lf4/w;

    .line 240
    .line 241
    if-nez v0, :cond_13

    .line 242
    .line 243
    new-array v0, v5, [I

    .line 244
    .line 245
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_13
    array-length v6, v0

    .line 249
    new-array v6, v6, [I

    .line 250
    .line 251
    iput-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 252
    .line 253
    array-length v0, v0

    .line 254
    new-array v0, v0, [B

    .line 255
    .line 256
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 257
    .line 258
    :goto_8
    move v0, v5

    .line 259
    :goto_9
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 260
    .line 261
    array-length v7, v6

    .line 262
    if-ge v0, v7, :cond_14

    .line 263
    .line 264
    const/4 v7, -0x1

    .line 265
    aput v7, v6, v0

    .line 266
    .line 267
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_14
    move v0, v5

    .line 271
    move v6, v0

    .line 272
    :goto_a
    iget-object v7, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 273
    .line 274
    iget-object v7, v7, Lj4/mf;->a:[Lf4/w;

    .line 275
    .line 276
    array-length v8, v7

    .line 277
    if-ge v0, v8, :cond_1b

    .line 278
    .line 279
    aget-object v7, v7, v0

    .line 280
    .line 281
    iget v7, v7, Lf4/w;->b:I

    .line 282
    .line 283
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 288
    .line 289
    if-eq v8, v4, :cond_16

    .line 290
    .line 291
    if-eq v8, v3, :cond_15

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_15
    iget-byte v8, v7, Lu3/l0;->b:B

    .line 295
    .line 296
    const/16 v9, 0x12

    .line 297
    .line 298
    if-eq v8, v9, :cond_17

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_16
    iget-byte v8, v7, Lu3/l0;->b:B

    .line 302
    .line 303
    if-eq v8, v2, :cond_17

    .line 304
    .line 305
    if-eq v8, v1, :cond_17

    .line 306
    .line 307
    const/16 v9, 0xc

    .line 308
    .line 309
    if-eq v8, v9, :cond_17

    .line 310
    .line 311
    const/16 v9, 0x14

    .line 312
    .line 313
    if-eq v8, v9, :cond_17

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_17
    :goto_b
    move v8, v5

    .line 317
    :goto_c
    iget-object v9, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;->w1:[I

    .line 318
    .line 319
    array-length v10, v9

    .line 320
    if-ge v8, v10, :cond_1a

    .line 321
    .line 322
    aget v9, v9, v8

    .line 323
    .line 324
    sget-object v10, La4/i0;->j3:La4/t0;

    .line 325
    .line 326
    invoke-virtual {v10, v0}, La4/t0;->i(I)La4/h1;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    iget v10, v10, La4/h1;->b:I

    .line 331
    .line 332
    if-ne v9, v10, :cond_19

    .line 333
    .line 334
    iget-object v8, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 335
    .line 336
    aput v0, v8, v6

    .line 337
    .line 338
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 339
    .line 340
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 341
    .line 342
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 343
    .line 344
    .line 345
    sget-object v7, La4/i0;->R3:La4/l;

    .line 346
    .line 347
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 348
    .line 349
    iget-object v8, v8, Lj4/mf;->a:[Lf4/w;

    .line 350
    .line 351
    aget-object v8, v8, v0

    .line 352
    .line 353
    iget v8, v8, Lf4/w;->c:I

    .line 354
    .line 355
    const/16 v9, 0x23

    .line 356
    .line 357
    invoke-virtual {v7, v8, v9}, La4/l;->d(II)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    sget-object v8, La4/i0;->P1:La4/c;

    .line 362
    .line 363
    iget v8, v8, La4/c;->n:I

    .line 364
    .line 365
    sub-int/2addr v8, v7

    .line 366
    if-gez v8, :cond_18

    .line 367
    .line 368
    iget-object v7, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 369
    .line 370
    aput-byte v5, v7, v6

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_18
    iget-object v7, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 374
    .line 375
    aput-byte v3, v7, v6

    .line 376
    .line 377
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_1a
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_1b
    move v5, v6

    .line 387
    :goto_f
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 388
    .line 389
    return-void
.end method

.method public final J1(I)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 3
    .line 4
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    return-void
.end method
