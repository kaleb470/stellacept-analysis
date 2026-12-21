.class public Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:J

.field public n0:Ljava/lang/StringBuffer;

.field public o0:Z

.field public final p0:[I

.field public final q0:[S

.field public r0:I

.field public s0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->l0:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->n0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->o0:Z

    .line 16
    .line 17
    new-array v2, v0, [I

    .line 18
    .line 19
    iput-object v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->p0:[I

    .line 20
    .line 21
    new-array v0, v0, [S

    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->q0:[S

    .line 24
    .line 25
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->r0:I

    .line 26
    .line 27
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->s0:I

    .line 28
    .line 29
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowDispLoading;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/TradeWithOtherUsers/WindowDispLoading;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1e

    .line 37
    .line 38
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Own;

    .line 44
    .line 45
    invoke-direct {v0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Own;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;

    .line 61
    .line 62
    invoke-direct {v0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 77
    .line 78
    invoke-direct {v0}, Lstella/window/Bag/WindowBagForUsersTrade;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeAndAllClose;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeAndAllClose;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 104
    .line 105
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 108
    .line 109
    .line 110
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 111
    .line 112
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 113
    .line 114
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeAndAllClose;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-direct {v0, v4}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeAndAllClose;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    const/high16 v1, -0x3e100000    # -30.0f

    .line 135
    .line 136
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 142
    .line 143
    sget v1, La4/i0;->S2:I

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    sget v5, La4/i0;->T2:I

    .line 147
    .line 148
    int-to-float v5, v5

    .line 149
    invoke-direct {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 150
    .line 151
    .line 152
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 160
    .line 161
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x28

    .line 164
    .line 165
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 166
    .line 167
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->p0:Z

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 173
    .line 174
    invoke-direct {v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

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
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x2d

    .line 191
    .line 192
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 198
    .line 199
    const/16 v1, 0x29d6

    .line 200
    .line 201
    const/16 v3, 0xcd

    .line 202
    .line 203
    const/4 v5, 0x2

    .line 204
    invoke-direct {v0, v5, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 205
    .line 206
    .line 207
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    iput-byte v4, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 215
    .line 216
    const/high16 v1, 0x432a0000    # 170.0f

    .line 217
    .line 218
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 221
    .line 222
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 223
    .line 224
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x37

    .line 227
    .line 228
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final A0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 2
    .line 3
    return-void
.end method

.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->p0:[I

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->q0:[S

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    goto/16 :goto_0

    .line 17
    .line 18
    :pswitch_1
    if-eq p2, v7, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    if-eq p1, v7, :cond_3

    .line 31
    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->e1(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->d1(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    if-eq p2, v7, :cond_4

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_4
    if-eq p1, v4, :cond_5

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->b1()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    const/4 v0, 0x3

    .line 57
    if-eq p2, v7, :cond_9

    .line 58
    .line 59
    if-eq p2, v4, :cond_7

    .line 60
    .line 61
    if-eq p1, v7, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->d1(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_7
    if-eq p1, v0, :cond_8

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_8
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->c1()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_9
    if-eq p1, v0, :cond_a

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_a
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 86
    .line 87
    invoke-virtual {p1}, Lstella/window/Bag/WindowBagForUsersTrade;->d1()La4/h1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 96
    .line 97
    iget p2, p2, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 98
    .line 99
    int-to-short p2, p2

    .line 100
    if-eqz p1, :cond_b

    .line 101
    .line 102
    if-eqz p2, :cond_b

    .line 103
    .line 104
    iget v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->s0:I

    .line 105
    .line 106
    iget v2, p1, La4/h1;->a:I

    .line 107
    .line 108
    aput v2, v3, v1

    .line 109
    .line 110
    aput-short p2, v6, v1

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 117
    .line 118
    iput-object v3, p2, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 119
    .line 120
    iput-object v6, p2, Lstella/window/Bag/WindowBagForUsersTrade;->w0:[S

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 127
    .line 128
    invoke-virtual {p2}, Lstella/window/Bag/WindowBagForUsersTrade;->t1()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 136
    .line 137
    invoke-virtual {p2}, Lstella/window/Bag/WindowBagForUsersTrade;->h1()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;

    .line 145
    .line 146
    iget v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->s0:I

    .line 147
    .line 148
    aget-short v1, v6, v0

    .line 149
    .line 150
    invoke-virtual {p2, v0, v1, p1}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->c1(IILa4/h1;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->a1()V

    .line 154
    .line 155
    .line 156
    :cond_b
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->c1()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_5
    if-eq p2, v7, :cond_c

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_c
    invoke-virtual {p0, v5}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_6
    const/4 v0, 0x6

    .line 168
    if-eq p2, v0, :cond_d

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_d
    if-eqz p1, :cond_e

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_e
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->b1()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_7
    if-eq p2, v7, :cond_11

    .line 179
    .line 180
    if-eq p1, v7, :cond_10

    .line 181
    .line 182
    if-eq p1, v1, :cond_f

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_f
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->e1(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_10
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->d1(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_11
    if-eq p1, v4, :cond_15

    .line 194
    .line 195
    const/4 p2, 0x5

    .line 196
    if-eq p1, p2, :cond_12

    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :cond_12
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 200
    .line 201
    iget-object p1, p1, La4/t0;->s:Landroid/util/SparseArray;

    .line 202
    .line 203
    const/16 p2, 0x1107

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 206
    .line 207
    .line 208
    :goto_1
    array-length p1, v3

    .line 209
    if-ge v5, p1, :cond_14

    .line 210
    .line 211
    aget p1, v3, v5

    .line 212
    .line 213
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, La4/t0;->s(I)La4/h1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_13

    .line 220
    .line 221
    aget-short v0, v6, v5

    .line 222
    .line 223
    invoke-static {p1, v0, p2}, Lo5/k;->f(La4/h1;SS)V

    .line 224
    .line 225
    .line 226
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_14
    new-instance p1, Lj4/h;

    .line 230
    .line 231
    iget-wide v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 232
    .line 233
    invoke-direct {p1}, Lj4/h;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-wide v0, p1, Lj4/h;->b:J

    .line 237
    .line 238
    sget-object p2, Le4/e;->e:Le4/d;

    .line 239
    .line 240
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_15
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->b1()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    sget v1, La4/i0;->S2:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    sget v2, La4/i0;->T2:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    sget v1, La4/i0;->S2:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    sget v2, La4/i0;->T2:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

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
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 35
    .line 36
    div-float/2addr v6, v5

    .line 37
    div-float/2addr v1, v5

    .line 38
    sub-float v7, v4, v1

    .line 39
    .line 40
    iput v7, v3, Lstella/window/Window_TouchEvent$TouchArea;->a:F

    .line 41
    .line 42
    add-float/2addr v1, v4

    .line 43
    iput v1, v3, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 44
    .line 45
    div-float/2addr v2, v5

    .line 46
    sub-float v1, v6, v2

    .line 47
    .line 48
    iput v1, v3, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 49
    .line 50
    add-float/2addr v2, v6

    .line 51
    iput v2, v3, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 52
    .line 53
    sget v1, La4/i0;->S2:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    div-float/2addr v1, v5

    .line 57
    sub-float/2addr v1, v4

    .line 58
    sget v2, La4/i0;->T2:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    div-float/2addr v2, v5

    .line 62
    sub-float/2addr v2, v6

    .line 63
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->l0:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 126
    .line 127
    .line 128
    iget-wide v4, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 129
    .line 130
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    cmp-long v0, v4, v6

    .line 133
    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const v5, 0x7f0e10fa

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-array v4, v1, [Ljava/lang/StringBuffer;

    .line 153
    .line 154
    aput-object v0, v4, v2

    .line 155
    .line 156
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 162
    .line 163
    .line 164
    :cond_0
    iget-object v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->n0:Ljava/lang/StringBuffer;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->n0:Ljava/lang/StringBuffer;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v2, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const v4, 0x7f0e10c8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 220
    .line 221
    .line 222
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 223
    .line 224
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_5

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, La4/i0;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_6

    .line 25
    .line 26
    new-instance v4, Lj4/b3;

    .line 27
    .line 28
    invoke-direct {v4}, Lj4/b3;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, La4/i0;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    const-wide/16 v5, 0x1

    .line 40
    .line 41
    iput-wide v5, v4, Lj4/b3;->b:J

    .line 42
    .line 43
    iput-byte v0, v4, Lj4/b3;->c:B

    .line 44
    .line 45
    new-array v5, v1, [Lj4/a3;

    .line 46
    .line 47
    iput-object v5, v4, Lj4/b3;->a:[Lj4/a3;

    .line 48
    .line 49
    move v5, v0

    .line 50
    :goto_0
    iget-object v6, v4, Lj4/b3;->a:[Lj4/a3;

    .line 51
    .line 52
    array-length v7, v6

    .line 53
    if-ge v5, v7, :cond_4

    .line 54
    .line 55
    new-instance v7, Lj4/a3;

    .line 56
    .line 57
    invoke-direct {v7}, Lj4/a3;-><init>()V

    .line 58
    .line 59
    .line 60
    aput-object v7, v6, v5

    .line 61
    .line 62
    iput v2, v7, Lj4/a3;->a:I

    .line 63
    .line 64
    new-array v6, v3, [Lj4/z2;

    .line 65
    .line 66
    iput-object v6, v7, Lj4/a3;->d:Ljava/io/Serializable;

    .line 67
    .line 68
    move v6, v0

    .line 69
    :goto_1
    if-ge v6, v3, :cond_3

    .line 70
    .line 71
    iget-object v7, v4, Lj4/b3;->a:[Lj4/a3;

    .line 72
    .line 73
    aget-object v8, v7, v5

    .line 74
    .line 75
    iget-object v8, v8, Lj4/a3;->d:Ljava/io/Serializable;

    .line 76
    .line 77
    check-cast v8, [Lj4/z2;

    .line 78
    .line 79
    new-instance v9, Lj4/z2;

    .line 80
    .line 81
    invoke-direct {v9}, Lj4/z2;-><init>()V

    .line 82
    .line 83
    .line 84
    aput-object v9, v8, v6

    .line 85
    .line 86
    aget-object v7, v7, v5

    .line 87
    .line 88
    iget-object v7, v7, Lj4/a3;->d:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast v7, [Lj4/z2;

    .line 91
    .line 92
    aget-object v7, v7, v6

    .line 93
    .line 94
    const/16 v8, 0x9c7

    .line 95
    .line 96
    iput v8, v7, Lj4/z2;->b:I

    .line 97
    .line 98
    iput-short v2, v7, Lj4/z2;->c:S

    .line 99
    .line 100
    iput-byte v1, v7, Lj4/z2;->d:B

    .line 101
    .line 102
    iput-byte v3, v7, Lj4/z2;->e:B

    .line 103
    .line 104
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 105
    .line 106
    iget-object v7, v7, Lu3/d0;->k0:Lu3/i;

    .line 107
    .line 108
    invoke-virtual {v7, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lu3/s2;

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    iget-object v8, v4, Lj4/b3;->a:[Lj4/a3;

    .line 117
    .line 118
    aget-object v8, v8, v5

    .line 119
    .line 120
    iget-object v8, v8, Lj4/a3;->d:Ljava/io/Serializable;

    .line 121
    .line 122
    check-cast v8, [Lj4/z2;

    .line 123
    .line 124
    aget-object v8, v8, v6

    .line 125
    .line 126
    new-instance v9, La4/w1;

    .line 127
    .line 128
    invoke-direct {v9}, La4/w1;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v9, v8, Lj4/z2;->g:La4/w1;

    .line 132
    .line 133
    iget-byte v8, v7, Lu3/s2;->b:B

    .line 134
    .line 135
    int-to-byte v8, v8

    .line 136
    iput-byte v8, v9, La4/w1;->b:B

    .line 137
    .line 138
    iget-byte v8, v7, Lu3/s2;->c:B

    .line 139
    .line 140
    int-to-byte v8, v8

    .line 141
    iput-byte v8, v9, La4/w1;->c:B

    .line 142
    .line 143
    iget-byte v7, v7, Lu3/s2;->d:B

    .line 144
    .line 145
    int-to-byte v7, v7

    .line 146
    iput-byte v7, v9, La4/w1;->d:B

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iget-object v7, v4, Lj4/b3;->a:[Lj4/a3;

    .line 150
    .line 151
    aget-object v7, v7, v5

    .line 152
    .line 153
    iget-object v7, v7, Lj4/a3;->d:Ljava/io/Serializable;

    .line 154
    .line 155
    check-cast v7, [Lj4/z2;

    .line 156
    .line 157
    aget-object v7, v7, v6

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    iput-object v8, v7, Lj4/z2;->g:La4/w1;

    .line 161
    .line 162
    :goto_2
    iget-object v7, v4, Lj4/b3;->a:[Lj4/a3;

    .line 163
    .line 164
    aget-object v7, v7, v5

    .line 165
    .line 166
    iget-object v7, v7, Lj4/a3;->d:Ljava/io/Serializable;

    .line 167
    .line 168
    check-cast v7, [Lj4/z2;

    .line 169
    .line 170
    aget-object v7, v7, v6

    .line 171
    .line 172
    new-instance v8, La4/d1;

    .line 173
    .line 174
    invoke-direct {v8}, La4/d1;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v8, v7, Lj4/z2;->h:La4/d1;

    .line 178
    .line 179
    iget-object v7, v7, Lj4/z2;->f:[I

    .line 180
    .line 181
    aput v0, v7, v0

    .line 182
    .line 183
    aput v0, v7, v2

    .line 184
    .line 185
    invoke-static {v0, v0}, Lo5/k;->P2(II)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    aput v8, v7, v1

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    iget-object v6, v4, Lj4/b3;->a:[Lj4/a3;

    .line 195
    .line 196
    aget-object v6, v6, v5

    .line 197
    .line 198
    const/16 v7, 0x64

    .line 199
    .line 200
    iput v7, v6, Lj4/a3;->b:I

    .line 201
    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    :goto_3
    invoke-virtual {p0, v4}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->k0(Lb3/c;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->n0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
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

.method public final Z0(J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v3, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 16
    .line 17
    cmp-long p1, p1, v3

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return v2

    .line 22
    :cond_1
    iput-boolean v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->o0:Z

    .line 23
    .line 24
    :cond_2
    const/4 p1, 0x3

    .line 25
    invoke-virtual {p0, p1}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 26
    .line 27
    .line 28
    return v1
.end method

.method public final a1()V
    .locals 5

    .line 1
    new-instance v0, Lj4/y2;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->r0:I

    .line 4
    .line 5
    iget-wide v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->p0:[I

    .line 11
    .line 12
    iput-object v4, v0, Lj4/y2;->a:[I

    .line 13
    .line 14
    iget-object v4, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->q0:[S

    .line 15
    .line 16
    iput-object v4, v0, Lj4/y2;->b:[S

    .line 17
    .line 18
    iput v1, v0, Lj4/y2;->c:I

    .line 19
    .line 20
    iput-wide v2, v0, Lj4/y2;->d:J

    .line 21
    .line 22
    sget-object v1, Le4/e;->e:Le4/d;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    new-instance v0, Lj4/e1;

    .line 2
    .line 3
    iget-wide v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lj4/e1;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Le4/e;->e:Le4/d;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e08a1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x12c

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Own;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->u0:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, -0x1

    .line 13
    invoke-virtual {v1, v0, v3, v4}, Lstella/window/Window_Base;->e(III)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d1(I)V
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eq p1, v2, :cond_2

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq p1, v3, :cond_0

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v5, 0x9

    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    iget-object v7, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->q0:[S

    .line 18
    .line 19
    iget-object v8, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->p0:[I

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_1

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 31
    .line 32
    aget v0, v8, v2

    .line 33
    .line 34
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 52
    .line 53
    aget v0, v8, v1

    .line 54
    .line 55
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 73
    .line 74
    aget v0, v8, v4

    .line 75
    .line 76
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iput v4, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->r0:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->a1()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    aput v4, v8, v2

    .line 96
    .line 97
    aput-short v4, v7, v2

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 104
    .line 105
    invoke-virtual {p1}, Lstella/window/Bag/WindowBagForUsersTrade;->t1()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 113
    .line 114
    iput-object v8, p1, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 115
    .line 116
    iput-object v7, p1, Lstella/window/Bag/WindowBagForUsersTrade;->w0:[S

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 123
    .line 124
    invoke-virtual {p1}, Lstella/window/Bag/WindowBagForUsersTrade;->h1()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;

    .line 132
    .line 133
    invoke-virtual {p1, v2, v4, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->c1(IILa4/h1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->a1()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_5
    aput v4, v8, v1

    .line 141
    .line 142
    aput-short v4, v7, v1

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 149
    .line 150
    invoke-virtual {p1}, Lstella/window/Bag/WindowBagForUsersTrade;->t1()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 158
    .line 159
    iput-object v8, p1, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 160
    .line 161
    iput-object v7, p1, Lstella/window/Bag/WindowBagForUsersTrade;->w0:[S

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 168
    .line 169
    invoke-virtual {p1}, Lstella/window/Bag/WindowBagForUsersTrade;->h1()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;

    .line 177
    .line 178
    invoke-virtual {p1, v1, v4, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->c1(IILa4/h1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->a1()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_6
    aput v4, v8, v4

    .line 186
    .line 187
    aput-short v4, v7, v4

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 194
    .line 195
    invoke-virtual {p1}, Lstella/window/Bag/WindowBagForUsersTrade;->t1()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 203
    .line 204
    iput-object v8, p1, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 205
    .line 206
    iput-object v7, p1, Lstella/window/Bag/WindowBagForUsersTrade;->w0:[S

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lstella/window/Bag/WindowBagForUsersTrade;

    .line 213
    .line 214
    invoke-virtual {p1}, Lstella/window/Bag/WindowBagForUsersTrade;->h1()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;

    .line 222
    .line 223
    invoke-virtual {p1, v4, v4, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->c1(IILa4/h1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->a1()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Own;

    .line 235
    .line 236
    iget p1, p1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Own;->w0:I

    .line 237
    .line 238
    iput p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->r0:I

    .line 239
    .line 240
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->a1()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_8
    iput v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->s0:I

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_9
    iput v1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->s0:I

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_a
    iput v4, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->s0:I

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_0
    new-instance p1, Lj4/n2;

    .line 263
    .line 264
    iget-wide v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 265
    .line 266
    invoke-direct {p1, v4, v0, v1}, Lj4/n2;-><init>(ZJ)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Le4/e;->e:Le4/d;

    .line 270
    .line 271
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 272
    .line 273
    .line 274
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 275
    .line 276
    const/16 v0, 0x8

    .line 277
    .line 278
    if-ne p1, v0, :cond_1

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 281
    .line 282
    .line 283
    :cond_1
    :goto_0
    return-void

    .line 284
    :cond_2
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 285
    .line 286
    if-ne p1, v0, :cond_3

    .line 287
    .line 288
    invoke-virtual {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->c1()V

    .line 289
    .line 290
    .line 291
    :cond_3
    new-instance p1, Lj4/n2;

    .line 292
    .line 293
    iget-wide v2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 294
    .line 295
    invoke-direct {p1, v1, v2, v3}, Lj4/n2;-><init>(ZJ)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Le4/e;->e:Le4/d;

    .line 299
    .line 300
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e1(I)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;

    .line 20
    .line 21
    iget-object v1, v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 22
    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->c1(Lj4/z2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iget-object v1, v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 46
    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->c1(Lj4/z2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v1, v1, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 70
    .line 71
    aget-object v1, v1, v2

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->c1(Lj4/z2;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 8

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x2

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    if-eq p1, v6, :cond_4

    .line 15
    .line 16
    if-eq p1, v4, :cond_3

    .line 17
    .line 18
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f0e10fc

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj4/i;

    .line 6
    .line 7
    const v3, 0x7f0e029f

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0e029e

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Lj4/i;

    .line 19
    .line 20
    iget-byte v2, v1, Lj4/i;->a:B

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget v1, v1, Lj4/i;->b:I

    .line 25
    .line 26
    if-ne v1, v6, :cond_15

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0e10f1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 45
    .line 46
    aput-object v1, v2, v7

    .line 47
    .line 48
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 51
    .line 52
    .line 53
    new-instance v1, Lj4/v1;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Le4/e;->e:Le4/d;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 88
    .line 89
    .line 90
    iget-byte v1, v1, Lj4/i;->a:B

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-array v1, v6, [Ljava/lang/StringBuffer;

    .line 103
    .line 104
    aput-object v2, v1, v7

    .line 105
    .line 106
    aput-object v4, v1, v5

    .line 107
    .line 108
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    instance-of v2, v1, Lj4/o2;

    .line 115
    .line 116
    const/4 v8, 0x7

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    check-cast v1, Lj4/o2;

    .line 120
    .line 121
    iget-object v2, v1, Lj4/o2;->b:[Z

    .line 122
    .line 123
    move v3, v7

    .line 124
    move v4, v3

    .line 125
    move v9, v4

    .line 126
    :goto_0
    iget-object v10, v1, Lj4/o2;->a:[I

    .line 127
    .line 128
    array-length v11, v10

    .line 129
    if-ge v3, v11, :cond_5

    .line 130
    .line 131
    aget v10, v10, v3

    .line 132
    .line 133
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v11}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11}, Lo5/b;->X(Lp3/l;)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-ne v10, v11, :cond_3

    .line 146
    .line 147
    iget-byte v10, v1, Lj4/o2;->c:B

    .line 148
    .line 149
    if-nez v10, :cond_2

    .line 150
    .line 151
    aget-boolean v4, v2, v3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v0}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->b1()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    iget-byte v10, v1, Lj4/o2;->c:B

    .line 159
    .line 160
    if-nez v10, :cond_4

    .line 161
    .line 162
    aget-boolean v9, v2, v3

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;

    .line 169
    .line 170
    invoke-virtual {v10, v9}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->f1(Z)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    :goto_2
    const/16 v1, 0x8

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    const/4 v3, 0x5

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 196
    .line 197
    .line 198
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 199
    .line 200
    if-ne v2, v1, :cond_15

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 218
    .line 219
    .line 220
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 221
    .line 222
    if-ne v2, v8, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 228
    .line 229
    if-ne v2, v1, :cond_15

    .line 230
    .line 231
    invoke-virtual {v0, v7}, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->h0(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    instance-of v2, v1, Lj4/f1;

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    check-cast v1, Lj4/f1;

    .line 240
    .line 241
    iget-wide v8, v1, Lj4/f1;->a:J

    .line 242
    .line 243
    iget-wide v10, v0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 244
    .line 245
    cmp-long v2, v8, v10

    .line 246
    .line 247
    if-nez v2, :cond_15

    .line 248
    .line 249
    iget-byte v2, v1, Lj4/f1;->b:B

    .line 250
    .line 251
    if-nez v2, :cond_9

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuffer;

    .line 254
    .line 255
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const v3, 0x7f0e10f8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 270
    .line 271
    aput-object v1, v2, v7

    .line 272
    .line 273
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    new-instance v2, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Ljava/lang/StringBuffer;

    .line 296
    .line 297
    new-instance v8, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 303
    .line 304
    .line 305
    iget-byte v1, v1, Lj4/f1;->b:B

    .line 306
    .line 307
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-array v1, v6, [Ljava/lang/StringBuffer;

    .line 318
    .line 319
    aput-object v2, v1, v7

    .line 320
    .line 321
    aput-object v4, v1, v5

    .line 322
    .line 323
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 326
    .line 327
    .line 328
    :goto_3
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 329
    .line 330
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_a
    instance-of v2, v1, Lj4/b3;

    .line 335
    .line 336
    if-eqz v2, :cond_15

    .line 337
    .line 338
    check-cast v1, Lj4/b3;

    .line 339
    .line 340
    iget-wide v9, v1, Lj4/b3;->b:J

    .line 341
    .line 342
    iget-wide v11, v0, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 343
    .line 344
    cmp-long v2, v9, v11

    .line 345
    .line 346
    if-nez v2, :cond_15

    .line 347
    .line 348
    move v2, v7

    .line 349
    :goto_4
    iget-object v9, v1, Lj4/b3;->a:[Lj4/a3;

    .line 350
    .line 351
    array-length v10, v9

    .line 352
    if-ge v2, v10, :cond_15

    .line 353
    .line 354
    aget-object v9, v9, v2

    .line 355
    .line 356
    iget v9, v9, Lj4/a3;->a:I

    .line 357
    .line 358
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v10}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v10}, Lo5/b;->X(Lp3/l;)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    const/4 v11, 0x3

    .line 371
    if-ne v9, v10, :cond_e

    .line 372
    .line 373
    iget-byte v9, v1, Lj4/b3;->c:B

    .line 374
    .line 375
    if-eqz v9, :cond_14

    .line 376
    .line 377
    if-eq v9, v11, :cond_d

    .line 378
    .line 379
    const/16 v10, 0x13

    .line 380
    .line 381
    if-eq v9, v10, :cond_c

    .line 382
    .line 383
    const/16 v10, 0x16

    .line 384
    .line 385
    if-eq v9, v10, :cond_b

    .line 386
    .line 387
    new-instance v9, Ljava/lang/StringBuffer;

    .line 388
    .line 389
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v10, Ljava/lang/StringBuffer;

    .line 401
    .line 402
    new-instance v11, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 408
    .line 409
    .line 410
    iget-byte v12, v1, Lj4/b3;->c:B

    .line 411
    .line 412
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-array v11, v6, [Ljava/lang/StringBuffer;

    .line 423
    .line 424
    aput-object v9, v11, v7

    .line 425
    .line 426
    aput-object v10, v11, v5

    .line 427
    .line 428
    iget-object v9, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 429
    .line 430
    invoke-virtual {v9, v11}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 431
    .line 432
    .line 433
    goto/16 :goto_8

    .line 434
    .line 435
    :cond_b
    new-instance v9, Ljava/lang/StringBuffer;

    .line 436
    .line 437
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    const v11, 0x7f0e10c0

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-array v10, v5, [Ljava/lang/StringBuffer;

    .line 452
    .line 453
    aput-object v9, v10, v7

    .line 454
    .line 455
    iget-object v9, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 456
    .line 457
    invoke-virtual {v9, v10}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 458
    .line 459
    .line 460
    goto/16 :goto_8

    .line 461
    .line 462
    :cond_c
    new-instance v9, Ljava/lang/StringBuffer;

    .line 463
    .line 464
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    const v11, 0x7f0e10c1

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-array v10, v5, [Ljava/lang/StringBuffer;

    .line 479
    .line 480
    aput-object v9, v10, v7

    .line 481
    .line 482
    iget-object v9, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 483
    .line 484
    invoke-virtual {v9, v10}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 485
    .line 486
    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_d
    new-instance v9, Ljava/lang/StringBuffer;

    .line 490
    .line 491
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    const v11, 0x7f0e10bf

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-array v10, v5, [Ljava/lang/StringBuffer;

    .line 506
    .line 507
    aput-object v9, v10, v7

    .line 508
    .line 509
    iget-object v9, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 510
    .line 511
    invoke-virtual {v9, v10}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 512
    .line 513
    .line 514
    goto/16 :goto_8

    .line 515
    .line 516
    :cond_e
    iget-byte v9, v1, Lj4/b3;->c:B

    .line 517
    .line 518
    if-nez v9, :cond_14

    .line 519
    .line 520
    move v13, v7

    .line 521
    :goto_5
    if-ge v13, v11, :cond_10

    .line 522
    .line 523
    iget-object v9, v1, Lj4/b3;->a:[Lj4/a3;

    .line 524
    .line 525
    aget-object v9, v9, v2

    .line 526
    .line 527
    iget-object v9, v9, Lj4/a3;->d:Ljava/io/Serializable;

    .line 528
    .line 529
    check-cast v9, [Lj4/z2;

    .line 530
    .line 531
    aget-object v9, v9, v13

    .line 532
    .line 533
    if-eqz v9, :cond_f

    .line 534
    .line 535
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    move-object v12, v9

    .line 540
    check-cast v12, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;

    .line 541
    .line 542
    iget-object v9, v1, Lj4/b3;->a:[Lj4/a3;

    .line 543
    .line 544
    aget-object v9, v9, v2

    .line 545
    .line 546
    iget-object v9, v9, Lj4/a3;->d:Ljava/io/Serializable;

    .line 547
    .line 548
    check-cast v9, [Lj4/z2;

    .line 549
    .line 550
    aget-object v9, v9, v13

    .line 551
    .line 552
    iget-short v14, v9, Lj4/z2;->c:S

    .line 553
    .line 554
    iget v9, v9, Lj4/z2;->b:I

    .line 555
    .line 556
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    iget-object v9, v1, Lj4/b3;->a:[Lj4/a3;

    .line 561
    .line 562
    aget-object v9, v9, v2

    .line 563
    .line 564
    iget-object v9, v9, Lj4/a3;->d:Ljava/io/Serializable;

    .line 565
    .line 566
    check-cast v9, [Lj4/z2;

    .line 567
    .line 568
    aget-object v9, v9, v13

    .line 569
    .line 570
    iget-byte v10, v9, Lj4/z2;->e:B

    .line 571
    .line 572
    iget-object v9, v9, Lj4/z2;->g:La4/w1;

    .line 573
    .line 574
    move-object/from16 v17, v9

    .line 575
    .line 576
    move/from16 v16, v10

    .line 577
    .line 578
    invoke-virtual/range {v12 .. v17}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->d1(IILu3/l0;BLa4/w1;)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_f
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    move-object v12, v9

    .line 587
    check-cast v12, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-virtual/range {v12 .. v17}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->d1(IILu3/l0;BLa4/w1;)V

    .line 596
    .line 597
    .line 598
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_10
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;

    .line 606
    .line 607
    iget-object v10, v1, Lj4/b3;->a:[Lj4/a3;

    .line 608
    .line 609
    aget-object v10, v10, v2

    .line 610
    .line 611
    iget-object v12, v10, Lj4/a3;->d:Ljava/io/Serializable;

    .line 612
    .line 613
    check-cast v12, [Lj4/z2;

    .line 614
    .line 615
    iget v10, v10, Lj4/a3;->b:I

    .line 616
    .line 617
    iput-object v12, v9, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 618
    .line 619
    if-eqz v12, :cond_14

    .line 620
    .line 621
    iget v13, v9, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->u0:I

    .line 622
    .line 623
    if-eq v13, v5, :cond_13

    .line 624
    .line 625
    if-eq v13, v6, :cond_12

    .line 626
    .line 627
    if-eq v13, v11, :cond_11

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_11
    aget-object v11, v12, v6

    .line 631
    .line 632
    invoke-virtual {v9, v11}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->g1(Lj4/z2;)V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_12
    aget-object v11, v12, v5

    .line 637
    .line 638
    invoke-virtual {v9, v11}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->g1(Lj4/z2;)V

    .line 639
    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_13
    aget-object v11, v12, v7

    .line 643
    .line 644
    invoke-virtual {v9, v11}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->g1(Lj4/z2;)V

    .line 645
    .line 646
    .line 647
    :goto_7
    invoke-virtual {v9, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->y0(I)V

    .line 652
    .line 653
    .line 654
    :cond_14
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :cond_15
    return-void
.end method
