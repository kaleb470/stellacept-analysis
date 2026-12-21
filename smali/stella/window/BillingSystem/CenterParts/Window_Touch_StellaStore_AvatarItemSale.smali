.class public Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lp5/p0;

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->l0:Lp5/p0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->m0:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->n0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->o0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->p0:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->q0:Z

    .line 18
    .line 19
    new-instance v2, Lstella/window/BillingSystem/WindowItemList;

    .line 20
    .line 21
    invoke-direct {v2}, Lstella/window/BillingSystem/WindowItemList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/high16 v5, 0x42200000    # 40.0f

    .line 36
    .line 37
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 43
    .line 44
    invoke-direct {v2}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, v2, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->p0:Z

    .line 55
    .line 56
    const/high16 v6, 0x43080000    # 136.0f

    .line 57
    .line 58
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 66
    .line 67
    const/16 v5, 0x30c0

    .line 68
    .line 69
    invoke-direct {v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, -0x3c860000    # -250.0f

    .line 80
    .line 81
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 82
    .line 83
    const/high16 v6, 0x432a0000    # 170.0f

    .line 84
    .line 85
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 91
    .line 92
    const/16 v6, 0x30c1

    .line 93
    .line 94
    invoke-direct {v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 105
    .line 106
    const/high16 v5, 0x43020000    # 130.0f

    .line 107
    .line 108
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v6, 0x7f0e05e1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/high16 v6, 0x43480000    # 200.0f

    .line 127
    .line 128
    invoke-direct {v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    const/16 v5, 0x1964

    .line 132
    .line 133
    const/16 v6, 0x167

    .line 134
    .line 135
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 136
    .line 137
    .line 138
    const/16 v5, 0x8

    .line 139
    .line 140
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 141
    .line 142
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 145
    .line 146
    .line 147
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 148
    .line 149
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 150
    .line 151
    const/high16 v1, -0x3de00000    # -40.0f

    .line 152
    .line 153
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 164
    .line 165
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 168
    .line 169
    .line 170
    const/high16 v0, -0x3cf40000    # -140.0f

    .line 171
    .line 172
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 173
    .line 174
    const/high16 v0, 0x41a00000    # 20.0f

    .line 175
    .line 176
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x14

    .line 181
    .line 182
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const v1, 0x186a0

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_1b

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x2

    .line 16
    if-eq v0, v8, :cond_c

    .line 17
    .line 18
    const/4 v9, 0x4

    .line 19
    if-eq v0, v9, :cond_8

    .line 20
    .line 21
    if-eq v0, v7, :cond_5

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    if-eq v0, v6, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    if-eq p1, v4, :cond_29

    .line 32
    .line 33
    if-eq p2, v8, :cond_2

    .line 34
    .line 35
    if-eq p2, v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->b1()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_3
    if-eq p2, v5, :cond_4

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lo5/k;->w5(La5/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 68
    .line 69
    iget-object v0, v0, La4/s2;->o:La4/r2;

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 83
    .line 84
    invoke-static {p1, v0, v1, v3}, Lo5/k;->b6(La5/b;La4/r2;Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_5
    const/16 p1, 0x1c

    .line 90
    .line 91
    if-eq p2, p1, :cond_7

    .line 92
    .line 93
    const/16 p1, 0x1d

    .line 94
    .line 95
    if-eq p2, p1, :cond_6

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_7
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->b1()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_8
    if-eq p1, v9, :cond_9

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_9
    if-eq p2, v4, :cond_a

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_a
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/high16 v0, 0x43080000    # 136.0f

    .line 122
    .line 123
    const/high16 v3, 0x42200000    # 40.0f

    .line 124
    .line 125
    invoke-virtual {p1, v0, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    invoke-static {p1, v0}, Lo5/k;->G5(La5/b;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 155
    .line 156
    if-eqz p1, :cond_29

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lstella/window/BillingSystem/Tab/WindowTabParts;

    .line 163
    .line 164
    iget v0, v0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_b
    invoke-virtual {p1, v4}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->g1(Z)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_c
    if-eq p1, v4, :cond_11

    .line 176
    .line 177
    if-eq p1, v8, :cond_f

    .line 178
    .line 179
    if-eq p1, v3, :cond_d

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_d
    if-eq p2, v4, :cond_e

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Lo5/k;->I4(La5/b;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_f
    if-eq p2, v4, :cond_10

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_10
    new-instance p1, Ljava/lang/StringBuffer;

    .line 201
    .line 202
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 203
    .line 204
    iget-object v0, v0, La4/s2;->o:La4/r2;

    .line 205
    .line 206
    iget-object v0, v0, La4/r2;->p:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->h(Ljava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_11
    if-eq p2, v8, :cond_14

    .line 219
    .line 220
    if-eq p2, v3, :cond_12

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_12
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 236
    .line 237
    if-eqz p1, :cond_29

    .line 238
    .line 239
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lstella/window/BillingSystem/Tab/WindowTabParts;

    .line 244
    .line 245
    iget v0, v0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 246
    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_13
    invoke-virtual {p1, v4}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->g1(Z)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_14
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 257
    .line 258
    iget-object v0, p1, La4/s2;->o:La4/r2;

    .line 259
    .line 260
    iget v0, v0, La4/r2;->c:I

    .line 261
    .line 262
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_15

    .line 267
    .line 268
    new-instance p2, Ljava/lang/StringBuffer;

    .line 269
    .line 270
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v1, 0x7f0e0e9c

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuffer;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const v3, 0x7f0e0e9d

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, La4/s2;->o:La4/r2;

    .line 298
    .line 299
    iget p1, p1, La4/r2;->c:I

    .line 300
    .line 301
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-array p1, v8, [Ljava/lang/StringBuffer;

    .line 312
    .line 313
    aput-object p2, p1, v2

    .line 314
    .line 315
    aput-object v0, p1, v4

    .line 316
    .line 317
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 318
    .line 319
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_15
    iget-object p1, p1, La4/s2;->o:La4/r2;

    .line 327
    .line 328
    iget v1, p1, La4/r2;->r:I

    .line 329
    .line 330
    iget p1, p1, La4/r2;->q:I

    .line 331
    .line 332
    if-lt v1, p1, :cond_16

    .line 333
    .line 334
    new-instance p1, Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    const v0, 0x7f0e0e9b

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 351
    .line 352
    aput-object p1, p2, v2

    .line 353
    .line 354
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_16
    iget-byte p1, v0, Lu3/l0;->b:B

    .line 361
    .line 362
    const/16 v1, 0x12

    .line 363
    .line 364
    if-ne p1, v1, :cond_17

    .line 365
    .line 366
    iget-byte p1, v0, Lu3/l0;->c:B

    .line 367
    .line 368
    if-ne p1, v5, :cond_17

    .line 369
    .line 370
    new-instance p1, Ljava/lang/StringBuffer;

    .line 371
    .line 372
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    const v0, 0x7f0e00ed

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance p2, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const v1, 0x7f0e00ec

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-array v0, v8, [Ljava/lang/StringBuffer;

    .line 403
    .line 404
    aput-object p1, v0, v2

    .line 405
    .line 406
    aput-object p2, v0, v4

    .line 407
    .line 408
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 409
    .line 410
    invoke-virtual {p1, p0, v0}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v6}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_17
    iget p1, v0, Lu3/t;->a:I

    .line 418
    .line 419
    invoke-static {p1}, Lo5/k;->Q2(I)B

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_18

    .line 424
    .line 425
    iget p1, v0, Lu3/t;->a:I

    .line 426
    .line 427
    invoke-static {p1}, Lo5/k;->Q2(I)B

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 432
    .line 433
    iget-byte v1, v1, Lp3/a;->C:B

    .line 434
    .line 435
    if-ne p1, v1, :cond_19

    .line 436
    .line 437
    :cond_18
    iget p1, v0, Lu3/t;->a:I

    .line 438
    .line 439
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 440
    .line 441
    iget-byte v0, v0, Lp3/a;->C:B

    .line 442
    .line 443
    invoke-static {v0, p1}, Lo5/k;->o(BI)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-nez p1, :cond_1a

    .line 448
    .line 449
    :cond_19
    new-instance p1, Ljava/lang/StringBuffer;

    .line 450
    .line 451
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const v1, 0x7f0e0feb

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 466
    .line 467
    aput-object p1, v0, v2

    .line 468
    .line 469
    new-instance p1, Ljava/lang/StringBuffer;

    .line 470
    .line 471
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const v3, 0x7f0e127c

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Ljava/lang/StringBuffer;

    .line 486
    .line 487
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const v5, 0x7f0e0ae8

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-array v3, v8, [Ljava/lang/StringBuffer;

    .line 502
    .line 503
    aput-object p1, v3, v2

    .line 504
    .line 505
    aput-object v1, v3, v4

    .line 506
    .line 507
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 508
    .line 509
    invoke-direct {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 513
    .line 514
    .line 515
    iput-boolean v4, p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 516
    .line 517
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 521
    .line 522
    invoke-virtual {v0, p1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v7}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :cond_1a
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->b1()V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :cond_1b
    if-eqz p1, :cond_1c

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_1c
    if-eq p2, v4, :cond_1f

    .line 540
    .line 541
    if-eq p2, v3, :cond_1d

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :cond_1d
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 550
    .line 551
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 556
    .line 557
    if-nez p1, :cond_1e

    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_1e
    new-instance p1, Ljava/lang/StringBuffer;

    .line 562
    .line 563
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const v1, 0x7f0e0290

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 578
    .line 579
    aput-object p1, v0, v2

    .line 580
    .line 581
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 582
    .line 583
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_1f
    iget-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 589
    .line 590
    if-eqz p1, :cond_29

    .line 591
    .line 592
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {p1}, Lo5/k;->I4(La5/b;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Lstella/window/BillingSystem/WindowItemList;

    .line 604
    .line 605
    iget-object v0, p1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 606
    .line 607
    const/4 v3, 0x0

    .line 608
    if-nez v0, :cond_20

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_20
    iget v0, p1, Lstella/window/BillingSystem/WindowItemList;->P0:I

    .line 613
    .line 614
    const/4 v5, -0x1

    .line 615
    if-ne v0, v5, :cond_21

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_21
    iget-object v6, p1, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 620
    .line 621
    iget v7, p1, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 622
    .line 623
    aget-object v6, v6, v7

    .line 624
    .line 625
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 630
    .line 631
    iget v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->g:I

    .line 632
    .line 633
    if-eq v0, v5, :cond_22

    .line 634
    .line 635
    iget-object p1, p1, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 636
    .line 637
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    move-object v3, p1

    .line 642
    check-cast v3, La4/r2;

    .line 643
    .line 644
    goto :goto_0

    .line 645
    :cond_22
    iget-object v0, p1, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 646
    .line 647
    iget v6, p1, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 648
    .line 649
    aget-object v0, v0, v6

    .line 650
    .line 651
    iget v6, p1, Lstella/window/BillingSystem/WindowItemList;->P0:I

    .line 652
    .line 653
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 658
    .line 659
    iget v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->h:I

    .line 660
    .line 661
    if-eq v0, v5, :cond_23

    .line 662
    .line 663
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v0, v1}, Lo5/k;->E5(ILa5/b;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object p1, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 675
    .line 676
    invoke-static {v0, p1}, Lo5/k;->D5(La5/b;Lstella/window/Window_Base;)V

    .line 677
    .line 678
    .line 679
    goto :goto_0

    .line 680
    :cond_23
    iget-object v0, p1, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 681
    .line 682
    iget v6, p1, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 683
    .line 684
    aget-object v0, v0, v6

    .line 685
    .line 686
    iget v6, p1, Lstella/window/BillingSystem/WindowItemList;->P0:I

    .line 687
    .line 688
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 693
    .line 694
    iget v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 695
    .line 696
    if-eq v0, v5, :cond_25

    .line 697
    .line 698
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v1, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 707
    .line 708
    if-eqz v1, :cond_24

    .line 709
    .line 710
    invoke-virtual {v1, v0, v2}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->k1(IZ)V

    .line 711
    .line 712
    .line 713
    :cond_24
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iget-object p1, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 718
    .line 719
    invoke-static {v0, p1}, Lo5/k;->D5(La5/b;Lstella/window/Window_Base;)V

    .line 720
    .line 721
    .line 722
    goto :goto_0

    .line 723
    :cond_25
    iget-object v0, p1, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 724
    .line 725
    iget v5, p1, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 726
    .line 727
    aget-object v0, v0, v5

    .line 728
    .line 729
    iget v5, p1, Lstella/window/BillingSystem/WindowItemList;->P0:I

    .line 730
    .line 731
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 736
    .line 737
    iget-object v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->m:Ljava/lang/StringBuffer;

    .line 738
    .line 739
    if-eqz v0, :cond_26

    .line 740
    .line 741
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 750
    .line 751
    if-eqz p1, :cond_26

    .line 752
    .line 753
    invoke-virtual {p1, v0}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->q1(Ljava/lang/StringBuffer;)V

    .line 754
    .line 755
    .line 756
    :cond_26
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-static {p1}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 765
    .line 766
    if-nez v3, :cond_27

    .line 767
    .line 768
    if-eqz p1, :cond_29

    .line 769
    .line 770
    const v0, 0x1869f

    .line 771
    .line 772
    .line 773
    iput v0, p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;->z0:I

    .line 774
    .line 775
    goto :goto_1

    .line 776
    :cond_27
    if-eqz p1, :cond_28

    .line 777
    .line 778
    iget v0, v3, La4/r2;->a:I

    .line 779
    .line 780
    iput v0, p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;->z0:I

    .line 781
    .line 782
    :cond_28
    iget p1, v3, La4/r2;->a:I

    .line 783
    .line 784
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->a1(I)V

    .line 785
    .line 786
    .line 787
    :cond_29
    :goto_1
    const/16 p1, 0x16

    .line 788
    .line 789
    if-eq p2, p1, :cond_2a

    .line 790
    .line 791
    :goto_2
    return-void

    .line 792
    :cond_2a
    new-instance p1, Ljava/lang/StringBuffer;

    .line 793
    .line 794
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 795
    .line 796
    .line 797
    move-result-object p2

    .line 798
    const v0, 0x7f0e091a

    .line 799
    .line 800
    .line 801
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p2

    .line 805
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 809
    .line 810
    aput-object p1, p2, v2

    .line 811
    .line 812
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 813
    .line 814
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 815
    .line 816
    .line 817
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0, v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->Z0(ZZ)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0xa

    .line 83
    .line 84
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0xa

    .line 94
    .line 95
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 102
    .line 103
    add-int/lit8 v4, v4, -0x14

    .line 104
    .line 105
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->l0:Lp5/p0;

    .line 155
    .line 156
    if-nez v0, :cond_0

    .line 157
    .line 158
    new-instance v0, Lp5/p0;

    .line 159
    .line 160
    invoke-direct {v0}, Lp5/p0;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->l0:Lp5/p0;

    .line 164
    .line 165
    :cond_0
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->l0:Lp5/p0;

    .line 166
    .line 167
    const/16 v1, 0x135

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lp5/p0;->x(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->l0:Lp5/p0;

    .line 173
    .line 174
    invoke-static {v1}, Lo5/k;->N2(I)B

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput-byte v1, v0, Lp5/p0;->d:B

    .line 179
    .line 180
    return-void
.end method

.method public final Z0(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p0}, Lo5/k;->D5(La5/b;Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final a1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x43080000    # 136.0f

    .line 7
    .line 8
    const/high16 v2, 0x42200000    # 40.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0e092d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x12c

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lo5/h0;->i(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b1()V
    .locals 4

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
    const v3, 0x7f0e092d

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
    invoke-static {}, Lo5/h0;->l()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c1([Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aget-object v5, p1, v4

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    aget-object v5, p1, v0

    .line 29
    .line 30
    invoke-virtual {v3, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aget-object p1, p1, v3

    .line 41
    .line 42
    invoke-virtual {v2, v3, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {v1, p1, v4, p1, v4}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 54
    .line 55
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 56
    .line 57
    iget-object v1, v1, La4/s2;->n:La4/m2;

    .line 58
    .line 59
    iget v1, v1, La4/m2;->c:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->b1(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p1, v3, :cond_3

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    if-eq p1, v4, :cond_2

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq p1, v4, :cond_1

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, v2}, Lo5/k;->I5(La5/b;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v3}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->Z0(ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/high16 v4, 0x42200000    # 40.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 61
    .line 62
    invoke-static {v0, v5, v3, v5, v3}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0, v2, v2}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->Z0(ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_2
    iget-boolean v4, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->q0:Z

    .line 94
    .line 95
    invoke-virtual {p0, v3, v4}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->Z0(ZZ)V

    .line 96
    .line 97
    .line 98
    iput-boolean v3, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->q0:Z

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v2}, Lo5/k;->M5(La5/b;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 147
    .line 148
    invoke-static {v0, v5, v2, v5, v2}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 156
    .line 157
    invoke-virtual {v0}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->a1()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {p0, v2, v2}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->Z0(ZZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4, v3}, Lo5/k;->M5(La5/b;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v2}, Lo5/k;->I5(La5/b;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 221
    .line 222
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lj4/t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const v4, 0x7f0e02d5

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0e02d6

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const v7, 0x7f0e02d8

    .line 15
    .line 16
    .line 17
    const v8, 0x7f0e02d9

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    const/4 v10, 0x7

    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    check-cast p1, Lj4/t;

    .line 31
    .line 32
    iget-object v0, p1, Lj4/t;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-byte v10, p1, Lj4/t;->a:B

    .line 35
    .line 36
    if-nez v10, :cond_6

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move p1, v6

    .line 47
    move v10, p1

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-ge p1, v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, La4/h1;

    .line 59
    .line 60
    iget v11, v11, La4/h1;->b:I

    .line 61
    .line 62
    invoke-static {v11}, Lo5/k;->x0(I)Lu3/l0;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    iget v12, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->m0:I

    .line 69
    .line 70
    iget v11, v11, Lu3/t;->a:I

    .line 71
    .line 72
    if-ne v12, v11, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, La4/h1;

    .line 79
    .line 80
    iget v10, v10, La4/h1;->a:I

    .line 81
    .line 82
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v10, v6

    .line 86
    :cond_3
    if-eqz v10, :cond_5

    .line 87
    .line 88
    sput-boolean v9, Lo5/k;->b:Z

    .line 89
    .line 90
    :goto_1
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->n0:I

    .line 91
    .line 92
    if-ge v6, p1, :cond_4

    .line 93
    .line 94
    sget p1, Le4/e;->g:I

    .line 95
    .line 96
    invoke-static {v10, p1}, Lo5/k;->C4(II)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->m0:I

    .line 104
    .line 105
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Lo5/k;->D6(La5/b;Lu3/l0;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 116
    .line 117
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v2, 0x7f0e0929

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x12c

    .line 139
    .line 140
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    sget-object v3, La4/i0;->r3:La4/s2;

    .line 163
    .line 164
    iget-object v8, v3, La4/s2;->n:La4/m2;

    .line 165
    .line 166
    iget-object v8, v8, La4/m2;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v0, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v3, La4/s2;->n:La4/m2;

    .line 182
    .line 183
    iget v3, v3, La4/m2;->d:I

    .line 184
    .line 185
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v8, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 196
    .line 197
    aput-object p1, v3, v6

    .line 198
    .line 199
    aput-object v0, v3, v9

    .line 200
    .line 201
    aput-object v8, v3, v1

    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->c1([Ljava/lang/StringBuffer;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const v3, 0x7f0e02d3

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuffer;

    .line 223
    .line 224
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuffer;

    .line 236
    .line 237
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 249
    .line 250
    aput-object p1, v2, v6

    .line 251
    .line 252
    aput-object v0, v2, v9

    .line 253
    .line 254
    aput-object v3, v2, v1

    .line 255
    .line 256
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 263
    .line 264
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuffer;

    .line 276
    .line 277
    sget-object v8, La4/i0;->r3:La4/s2;

    .line 278
    .line 279
    iget-object v10, v8, La4/s2;->n:La4/m2;

    .line 280
    .line 281
    iget-object v10, v10, La4/m2;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v3, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Ljava/lang/StringBuffer;

    .line 287
    .line 288
    new-instance v11, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {v11, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v8, La4/s2;->n:La4/m2;

    .line 297
    .line 298
    iget v7, v7, La4/m2;->d:I

    .line 299
    .line 300
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-direct {v10, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-array v7, v2, [Ljava/lang/StringBuffer;

    .line 311
    .line 312
    aput-object v0, v7, v6

    .line 313
    .line 314
    aput-object v3, v7, v9

    .line 315
    .line 316
    aput-object v10, v7, v1

    .line 317
    .line 318
    invoke-virtual {p0, v7}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->c1([Ljava/lang/StringBuffer;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuffer;

    .line 322
    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const v7, 0x7f0e02d4

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 332
    .line 333
    .line 334
    iget-byte p1, p1, Lj4/t;->a:B

    .line 335
    .line 336
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance p1, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Ljava/lang/StringBuffer;

    .line 360
    .line 361
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 373
    .line 374
    aput-object v0, v2, v6

    .line 375
    .line 376
    aput-object p1, v2, v9

    .line 377
    .line 378
    aput-object v3, v2, v1

    .line 379
    .line 380
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 381
    .line 382
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_7
    instance-of v0, p1, Lj4/rg;

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 391
    .line 392
    if-eq v0, v3, :cond_8

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_8
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->n0:I

    .line 397
    .line 398
    sub-int/2addr v0, v9

    .line 399
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->n0:I

    .line 400
    .line 401
    check-cast p1, Lj4/rg;

    .line 402
    .line 403
    iget-byte v3, p1, Lj4/rg;->b:B

    .line 404
    .line 405
    if-nez v3, :cond_a

    .line 406
    .line 407
    if-lez v0, :cond_9

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_9
    new-instance p1, Ljava/lang/StringBuffer;

    .line 412
    .line 413
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Ljava/lang/StringBuffer;

    .line 425
    .line 426
    sget-object v3, La4/i0;->r3:La4/s2;

    .line 427
    .line 428
    iget-object v4, v3, La4/s2;->n:La4/m2;

    .line 429
    .line 430
    iget-object v4, v4, La4/m2;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Ljava/lang/StringBuffer;

    .line 436
    .line 437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v3, La4/s2;->n:La4/m2;

    .line 446
    .line 447
    iget v3, v3, La4/m2;->d:I

    .line 448
    .line 449
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 460
    .line 461
    aput-object p1, v2, v6

    .line 462
    .line 463
    aput-object v0, v2, v9

    .line 464
    .line 465
    aput-object v4, v2, v1

    .line 466
    .line 467
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->c1([Ljava/lang/StringBuffer;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_a
    new-instance v0, Ljava/lang/StringBuffer;

    .line 472
    .line 473
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v3, Ljava/lang/StringBuffer;

    .line 485
    .line 486
    sget-object v8, La4/i0;->r3:La4/s2;

    .line 487
    .line 488
    iget-object v10, v8, La4/s2;->n:La4/m2;

    .line 489
    .line 490
    iget-object v10, v10, La4/m2;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v3, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v10, Ljava/lang/StringBuffer;

    .line 496
    .line 497
    new-instance v11, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-static {v11, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v8, La4/s2;->n:La4/m2;

    .line 506
    .line 507
    iget v7, v7, La4/m2;->d:I

    .line 508
    .line 509
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-direct {v10, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-array v7, v2, [Ljava/lang/StringBuffer;

    .line 520
    .line 521
    aput-object v0, v7, v6

    .line 522
    .line 523
    aput-object v3, v7, v9

    .line 524
    .line 525
    aput-object v10, v7, v1

    .line 526
    .line 527
    invoke-virtual {p0, v7}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->c1([Ljava/lang/StringBuffer;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Ljava/lang/StringBuffer;

    .line 531
    .line 532
    new-instance v3, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    const v7, 0x7f0e02d7

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 541
    .line 542
    .line 543
    iget-byte p1, p1, Lj4/rg;->b:B

    .line 544
    .line 545
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance p1, Ljava/lang/StringBuffer;

    .line 556
    .line 557
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Ljava/lang/StringBuffer;

    .line 569
    .line 570
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 582
    .line 583
    aput-object v0, v2, v6

    .line 584
    .line 585
    aput-object p1, v2, v9

    .line 586
    .line 587
    aput-object v3, v2, v1

    .line 588
    .line 589
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 590
    .line 591
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 592
    .line 593
    .line 594
    :cond_b
    :goto_2
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 9

    .line 1
    const/16 v0, 0xc9

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    const v0, 0x7f0e02a2

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0e02a1

    .line 13
    .line 14
    .line 15
    const v5, 0x7f0e02a0

    .line 16
    .line 17
    .line 18
    const/16 v6, 0xc8

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x2

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    if-eq p2, v6, :cond_0

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {v1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 71
    .line 72
    aput-object p3, p1, v7

    .line 73
    .line 74
    aput-object v1, p1, v3

    .line 75
    .line 76
    aput-object p2, p1, v8

    .line 77
    .line 78
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, La4/i0;->r3:La4/s2;

    .line 95
    .line 96
    iget-object p3, p2, La4/s2;->o:La4/r2;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 110
    .line 111
    invoke-static {p1, p3, v0, v1}, Lo5/k;->b6(La5/b;La4/r2;Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, La4/s2;->o:La4/r2;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget p1, p1, La4/r2;->c:I

    .line 119
    .line 120
    invoke-static {p1}, Lo5/k;->Q2(I)B

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sget-object p3, La4/i0;->S1:Lp3/a;

    .line 125
    .line 126
    iget-byte v0, p3, Lp3/a;->C:B

    .line 127
    .line 128
    if-eq p1, v0, :cond_1

    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    :cond_1
    iget-object p1, p2, La4/s2;->o:La4/r2;

    .line 133
    .line 134
    iget p1, p1, La4/r2;->c:I

    .line 135
    .line 136
    invoke-static {v0, p1}, Lo5/k;->o(BI)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    :cond_2
    iget-byte p1, p3, Lp3/a;->C:B

    .line 143
    .line 144
    if-eq p1, v3, :cond_4

    .line 145
    .line 146
    if-eq p1, v8, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v3, p1}, Lo5/k;->J4(ILa5/b;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v8, p1}, Lo5/k;->J4(ILa5/b;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const p3, 0x186a0

    .line 169
    .line 170
    .line 171
    invoke-static {p3, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    const/4 p3, 0x6

    .line 180
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 185
    .line 186
    iput-boolean v3, p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->G0:Z

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lo5/k;->I4(La5/b;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p2, p2, La4/s2;->o:La4/r2;

    .line 201
    .line 202
    iget p2, p2, La4/r2;->c:I

    .line 203
    .line 204
    invoke-static {p2, p1}, Lo5/k;->J5(ILa5/b;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 208
    .line 209
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_1
    if-eq p2, v6, :cond_8

    .line 214
    .line 215
    new-instance p3, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {p3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuffer;

    .line 229
    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {v1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 257
    .line 258
    aput-object p3, p1, v7

    .line 259
    .line 260
    aput-object v1, p1, v3

    .line 261
    .line 262
    aput-object p2, p1, v8

    .line 263
    .line 264
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 274
    .line 275
    iget-object p2, p1, La4/s2;->n:La4/m2;

    .line 276
    .line 277
    iget-object p2, p2, La4/m2;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    new-array p3, v3, [Ljava/lang/StringBuffer;

    .line 284
    .line 285
    const/16 v0, 0x2710

    .line 286
    .line 287
    if-eq p2, v0, :cond_9

    .line 288
    .line 289
    packed-switch p2, :pswitch_data_1

    .line 290
    .line 291
    .line 292
    :goto_2
    return-void

    .line 293
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 294
    .line 295
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    const v0, 0x7f0e02ae

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    aput-object p1, p3, v7

    .line 310
    .line 311
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 312
    .line 313
    invoke-virtual {p1, p0, p3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 314
    .line 315
    .line 316
    const/16 p1, 0x8

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 322
    .line 323
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 328
    .line 329
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    const v0, 0x7f0e02ac

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    aput-object p1, p3, v7

    .line 344
    .line 345
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 346
    .line 347
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 354
    .line 355
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 360
    .line 361
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    const v0, 0x7f0e02ad

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    aput-object p1, p3, v7

    .line 376
    .line 377
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 378
    .line 379
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 386
    .line 387
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_9
    iget p2, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->m0:I

    .line 392
    .line 393
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    if-eqz p2, :cond_a

    .line 398
    .line 399
    iget-byte p3, p2, Lu3/l0;->b:B

    .line 400
    .line 401
    const/16 v0, 0x12

    .line 402
    .line 403
    if-ne p3, v0, :cond_a

    .line 404
    .line 405
    iget-byte p2, p2, Lu3/l0;->c:B

    .line 406
    .line 407
    const/4 p3, 0x7

    .line 408
    if-ne p2, p3, :cond_a

    .line 409
    .line 410
    new-instance p1, Lj4/r;

    .line 411
    .line 412
    invoke-direct {p1, v2, v7}, Lj4/r;-><init>(BI)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 420
    .line 421
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 425
    .line 426
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 430
    .line 431
    new-instance p2, Ljava/lang/StringBuffer;

    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const v2, 0x7f0e092a

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, p0, p2, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p3}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_a
    new-instance p2, Ljava/lang/StringBuffer;

    .line 455
    .line 456
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 457
    .line 458
    .line 459
    move-result-object p3

    .line 460
    const v0, 0x7f0e02d9

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p3

    .line 467
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance p3, Ljava/lang/StringBuffer;

    .line 471
    .line 472
    iget-object v0, p1, La4/s2;->n:La4/m2;

    .line 473
    .line 474
    iget-object v0, v0, La4/m2;->b:Ljava/lang/String;

    .line 475
    .line 476
    invoke-direct {p3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuffer;

    .line 480
    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const v4, 0x7f0e02d8

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p1, La4/s2;->n:La4/m2;

    .line 493
    .line 494
    iget p1, p1, La4/m2;->d:I

    .line 495
    .line 496
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 507
    .line 508
    aput-object p2, p1, v7

    .line 509
    .line 510
    aput-object p3, p1, v3

    .line 511
    .line 512
    aput-object v0, p1, v8

    .line 513
    .line 514
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->c1([Ljava/lang/StringBuffer;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_5
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, p1, p2, p3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 527
    .line 528
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 532
    .line 533
    new-instance p2, Ljava/lang/StringBuffer;

    .line 534
    .line 535
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 536
    .line 537
    .line 538
    move-result-object p3

    .line 539
    const v0, 0x7f0e092d

    .line 540
    .line 541
    .line 542
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p3

    .line 546
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, p0, p2, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 550
    .line 551
    .line 552
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 553
    .line 554
    iget-object p2, p1, La4/s2;->o:La4/r2;

    .line 555
    .line 556
    iget p2, p2, La4/r2;->c:I

    .line 557
    .line 558
    iput p2, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->m0:I

    .line 559
    .line 560
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    check-cast p2, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 565
    .line 566
    iget p2, p2, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 567
    .line 568
    iput p2, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->n0:I

    .line 569
    .line 570
    iput p2, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->o0:I

    .line 571
    .line 572
    iget-object p1, p1, La4/s2;->o:La4/r2;

    .line 573
    .line 574
    iget p1, p1, La4/r2;->a:I

    .line 575
    .line 576
    new-instance p3, Ljava/lang/Thread;

    .line 577
    .line 578
    new-instance v0, Lo5/g0;

    .line 579
    .line 580
    sget-object v1, Le4/e;->d:Lcom/asobimo/network/f;

    .line 581
    .line 582
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    iput p1, v0, Lo5/g0;->a:I

    .line 586
    .line 587
    iput p2, v0, Lo5/g0;->b:I

    .line 588
    .line 589
    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {p1, v2}, Lo5/k;->G5(La5/b;B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->h0(I)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0xd3
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_1
    .packed-switch 0x4e21
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->l0:Lp5/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/p0;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_AvatarItemSale;->l0:Lp5/p0;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
