.class public Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;
.super Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public u0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->u0:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->h0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_EventPoint;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_EventPoint;-><init>()V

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

.method public final b1(I)V
    .locals 1

    .line 1
    new-instance p1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;

    .line 2
    .line 3
    invoke-direct {p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x42f00000    # 120.0f

    .line 15
    .line 16
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v0, 0x41a00000    # 20.0f

    .line 19
    .line 20
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c1()V
    .locals 21

    .line 1
    new-instance v0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Collector/Window_Touch_Trade_Edit;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->G0:J

    .line 9
    .line 10
    iput-wide v1, v0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->I0:Z

    .line 14
    .line 15
    iget-object v2, v0, Lstella/window/Collector/Window_Touch_Trade_Edit;->w0:[[I

    .line 16
    .line 17
    aget-object v3, v2, v1

    .line 18
    .line 19
    const/16 v4, -0x159

    .line 20
    .line 21
    aput v4, v3, v1

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aget-object v2, v2, v5

    .line 25
    .line 26
    const/16 v6, 0x15f

    .line 27
    .line 28
    aput v6, v2, v1

    .line 29
    .line 30
    const/16 v7, -0x3b

    .line 31
    .line 32
    aput v7, v3, v5

    .line 33
    .line 34
    aput v7, v2, v5

    .line 35
    .line 36
    iget-object v2, v0, Lstella/window/Collector/Window_Touch_Trade_Edit;->x0:[[I

    .line 37
    .line 38
    aget-object v3, v2, v1

    .line 39
    .line 40
    aput v4, v3, v1

    .line 41
    .line 42
    aget-object v2, v2, v5

    .line 43
    .line 44
    aput v6, v2, v1

    .line 45
    .line 46
    iget-object v2, v0, Lstella/window/Collector/Window_Touch_Trade_Edit;->y0:[[I

    .line 47
    .line 48
    aget-object v3, v2, v1

    .line 49
    .line 50
    const/16 v4, -0x177

    .line 51
    .line 52
    aput v4, v3, v1

    .line 53
    .line 54
    aget-object v2, v2, v5

    .line 55
    .line 56
    const/16 v3, 0x18b

    .line 57
    .line 58
    aput v3, v2, v1

    .line 59
    .line 60
    const/16 v2, 0x320

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Collector/Window_Touch_Trade_Edit;->s0:I

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    new-array v4, v3, [F

    .line 66
    .line 67
    fill-array-data v4, :array_0

    .line 68
    .line 69
    .line 70
    new-array v6, v3, [F

    .line 71
    .line 72
    fill-array-data v6, :array_1

    .line 73
    .line 74
    .line 75
    new-array v7, v3, [F

    .line 76
    .line 77
    fill-array-data v7, :array_2

    .line 78
    .line 79
    .line 80
    new-array v8, v3, [F

    .line 81
    .line 82
    fill-array-data v8, :array_3

    .line 83
    .line 84
    .line 85
    new-array v9, v3, [F

    .line 86
    .line 87
    fill-array-data v9, :array_4

    .line 88
    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v2, v10

    .line 94
    const/high16 v10, 0x41a00000    # 20.0f

    .line 95
    .line 96
    sub-float/2addr v2, v10

    .line 97
    new-array v10, v3, [F

    .line 98
    .line 99
    aput v2, v10, v1

    .line 100
    .line 101
    const/high16 v2, -0x3cb80000    # -200.0f

    .line 102
    .line 103
    aput v2, v10, v5

    .line 104
    .line 105
    new-array v2, v3, [F

    .line 106
    .line 107
    fill-array-data v2, :array_5

    .line 108
    .line 109
    .line 110
    new-array v11, v3, [F

    .line 111
    .line 112
    fill-array-data v11, :array_6

    .line 113
    .line 114
    .line 115
    new-array v12, v3, [F

    .line 116
    .line 117
    fill-array-data v12, :array_7

    .line 118
    .line 119
    .line 120
    new-array v13, v3, [F

    .line 121
    .line 122
    fill-array-data v13, :array_8

    .line 123
    .line 124
    .line 125
    new-array v14, v3, [F

    .line 126
    .line 127
    fill-array-data v14, :array_9

    .line 128
    .line 129
    .line 130
    new-array v15, v3, [F

    .line 131
    .line 132
    fill-array-data v15, :array_a

    .line 133
    .line 134
    .line 135
    move/from16 v16, v1

    .line 136
    .line 137
    new-array v1, v3, [F

    .line 138
    .line 139
    fill-array-data v1, :array_b

    .line 140
    .line 141
    .line 142
    move/from16 v17, v5

    .line 143
    .line 144
    new-array v5, v3, [F

    .line 145
    .line 146
    fill-array-data v5, :array_c

    .line 147
    .line 148
    .line 149
    move-object/from16 v18, v1

    .line 150
    .line 151
    new-array v1, v3, [F

    .line 152
    .line 153
    fill-array-data v1, :array_d

    .line 154
    .line 155
    .line 156
    move-object/from16 v19, v1

    .line 157
    .line 158
    new-array v1, v3, [F

    .line 159
    .line 160
    fill-array-data v1, :array_e

    .line 161
    .line 162
    .line 163
    move/from16 v20, v3

    .line 164
    .line 165
    const/16 v3, 0x10

    .line 166
    .line 167
    new-array v3, v3, [[F

    .line 168
    .line 169
    aput-object v4, v3, v16

    .line 170
    .line 171
    aput-object v6, v3, v17

    .line 172
    .line 173
    aput-object v7, v3, v20

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    aput-object v8, v3, v4

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    aput-object v9, v3, v4

    .line 180
    .line 181
    const/4 v4, 0x5

    .line 182
    aput-object v10, v3, v4

    .line 183
    .line 184
    const/4 v6, 0x6

    .line 185
    aput-object v2, v3, v6

    .line 186
    .line 187
    const/4 v2, 0x7

    .line 188
    aput-object v11, v3, v2

    .line 189
    .line 190
    const/16 v2, 0x8

    .line 191
    .line 192
    aput-object v12, v3, v2

    .line 193
    .line 194
    const/16 v2, 0x9

    .line 195
    .line 196
    aput-object v13, v3, v2

    .line 197
    .line 198
    const/16 v2, 0xa

    .line 199
    .line 200
    aput-object v14, v3, v2

    .line 201
    .line 202
    const/16 v2, 0xb

    .line 203
    .line 204
    aput-object v15, v3, v2

    .line 205
    .line 206
    const/16 v2, 0xc

    .line 207
    .line 208
    aput-object v18, v3, v2

    .line 209
    .line 210
    const/16 v2, 0xd

    .line 211
    .line 212
    aput-object v5, v3, v2

    .line 213
    .line 214
    const/16 v2, 0xe

    .line 215
    .line 216
    aput-object v19, v3, v2

    .line 217
    .line 218
    const/16 v2, 0xf

    .line 219
    .line 220
    aput-object v1, v3, v2

    .line 221
    .line 222
    iput-object v3, v0, Lstella/window/Collector/Window_Touch_Trade_Edit;->z0:[[F

    .line 223
    .line 224
    move/from16 v1, v17

    .line 225
    .line 226
    iput-boolean v1, v0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->I0:Z

    .line 227
    .line 228
    invoke-virtual {v0}, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->b1()V

    .line 229
    .line 230
    .line 231
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 232
    .line 233
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, p0

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_1
    .array-data 4
        0x0
        -0x3c9a0000    # -230.0f
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :array_2
    .array-data 4
        0x42a00000    # 80.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_3
    .array-data 4
        -0x3d600000    # -80.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_4
    .array-data 4
        -0x3d100000    # -120.0f
        0x43160000    # 150.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3ce80000    # -152.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_6
    .array-data 4
        -0x3d600000    # -80.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_7
    .array-data 4
        0x42200000    # 40.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_8
    .array-data 4
        0x42700000    # 60.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x42200000    # 40.0f
    .end array-data

    :array_a
    .array-data 4
        -0x3ce80000    # -152.0f
        -0x3ce40000    # -156.0f
    .end array-data

    :array_b
    .array-data 4
        0x41a00000    # 20.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_c
    .array-data 4
        0x42200000    # 40.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_d
    .array-data 4
        -0x3ce80000    # -152.0f
        -0x3ce40000    # -156.0f
    .end array-data

    :array_e
    .array-data 4
        0x42f00000    # 120.0f
        0x43160000    # 150.0f
    .end array-data
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x6

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p1, v3, :cond_2

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-wide v3, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->u0:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v1, v3, v5

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v3, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->u0:J

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Base;->A0(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->u0:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->A0(J)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    iput-wide v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->u0:J

    .line 44
    .line 45
    :cond_1
    invoke-super {p0, p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->h0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lstella/window/Widget/Window_Widget_Dialog;->X(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;

    .line 81
    .line 82
    invoke-virtual {v4}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->D1()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    instance-of v5, v4, Lf4/w;

    .line 87
    .line 88
    iget-object v6, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->n0:[Ljava/lang/StringBuffer;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lstella/window/Widget/Window_Widget_Dialog;

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    check-cast v4, Lf4/w;

    .line 106
    .line 107
    iget v4, v4, Lf4/w;->b:I

    .line 108
    .line 109
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    aget-object v1, v6, v1

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    aget-object v0, v6, v0

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v0, 0xb

    .line 148
    .line 149
    aget-object v0, v6, v0

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    instance-of v5, v4, La4/h1;

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    check-cast v4, La4/h1;

    .line 177
    .line 178
    iget v4, v4, La4/h1;->b:I

    .line 179
    .line 180
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;

    .line 200
    .line 201
    iget-boolean v4, v4, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->J0:Z

    .line 202
    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog;

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v5, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    aget-object v1, v6, v1

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v5, 0x7f0e0251

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lstella/window/Widget/Window_Widget_Dialog;

    .line 266
    .line 267
    new-instance v5, Ljava/lang/StringBuffer;

    .line 268
    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->q0:Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    aget-object v1, v6, v1

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    aget-object v0, v6, v0

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const v1, 0x7f0e0250

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Lstella/window/Widget/Window_Widget_Dialog;->i1(Ljava/lang/StringBuffer;)V

    .line 334
    .line 335
    .line 336
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lstella/window/Widget/Window_Widget_Dialog;

    .line 355
    .line 356
    invoke-virtual {p1, v3}, Lstella/window/Widget/Window_Widget_Dialog;->X(Z)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale;->k0(Lb3/c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lj4/k4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lj4/k4;

    .line 10
    .line 11
    iget-wide v0, v0, Lj4/k4;->a:J

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lstella/window/Collector/PurchaseAndSale/Window_Disp_EventPoint;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_EventPoint;->A0(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
