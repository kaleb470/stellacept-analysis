.class public Lstella/window/BillingSystem/Pickup/WindowPickupItemList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;
    }
.end annotation


# instance fields
.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:I

.field public final P0:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->K0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->P0:Ljava/util/LinkedList;

    .line 21
    .line 22
    move v1, v0

    .line 23
    :goto_0
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x5

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;

    .line 29
    .line 30
    invoke-direct {v2}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x198c

    .line 34
    .line 35
    iput v5, v2, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;->l0:I

    .line 36
    .line 37
    const/high16 v5, 0x43ff0000    # 510.0f

    .line 38
    .line 39
    iput v5, v2, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;->m0:F

    .line 40
    .line 41
    const/high16 v5, 0x42180000    # 38.0f

    .line 42
    .line 43
    iput v5, v2, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;->n0:F

    .line 44
    .line 45
    new-instance v5, Lstella/window/Utils/WindowDrawTextObject;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, v6}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 62
    .line 63
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    iput v3, v5, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 66
    .line 67
    const v3, 0x3f99999a    # 1.2f

    .line 68
    .line 69
    .line 70
    iput v3, v5, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 76
    .line 77
    add-int/lit8 v3, v3, -0xa

    .line 78
    .line 79
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v1, v0

    .line 95
    :goto_1
    if-ge v1, v2, :cond_1

    .line 96
    .line 97
    new-instance v5, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 98
    .line 99
    invoke-direct {v5, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v1, v0

    .line 116
    :goto_2
    if-ge v1, v2, :cond_2

    .line 117
    .line 118
    new-instance v5, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 119
    .line 120
    invoke-direct {v5}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 124
    .line 125
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 128
    .line 129
    .line 130
    iget v6, v5, Lstella/window/Window_Base;->A:I

    .line 131
    .line 132
    add-int/lit8 v6, v6, -0x2

    .line 133
    .line 134
    iput v6, v5, Lstella/window/Window_Base;->A:I

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v1, v0

    .line 143
    :goto_3
    if-ge v1, v2, :cond_3

    .line 144
    .line 145
    new-instance v5, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 146
    .line 147
    invoke-direct {v5}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    iget v6, v5, Lstella/window/Window_Base;->A:I

    .line 158
    .line 159
    add-int/lit8 v6, v6, -0x2

    .line 160
    .line 161
    iput v6, v5, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move v1, v0

    .line 170
    :goto_4
    const/16 v5, 0x14

    .line 171
    .line 172
    if-ge v1, v2, :cond_4

    .line 173
    .line 174
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 175
    .line 176
    invoke-direct {v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput v4, v6, Lstella/window/Window_Base;->k:I

    .line 180
    .line 181
    iput v4, v6, Lstella/window/Window_Base;->l:I

    .line 182
    .line 183
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 184
    .line 185
    .line 186
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 187
    .line 188
    sub-int/2addr v7, v5

    .line 189
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 190
    .line 191
    iput v4, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 192
    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 194
    .line 195
    iput v5, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 196
    .line 197
    iput v5, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 198
    .line 199
    const/16 v5, 0xff

    .line 200
    .line 201
    invoke-virtual {v6, v5, v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move v1, v0

    .line 211
    :goto_5
    if-ge v1, v2, :cond_5

    .line 212
    .line 213
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 214
    .line 215
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 216
    .line 217
    .line 218
    const/16 v6, 0x413c

    .line 219
    .line 220
    iput v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->a1:I

    .line 221
    .line 222
    const v6, 0x3f59999a    # 0.85f

    .line 223
    .line 224
    .line 225
    iput v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 226
    .line 227
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 228
    .line 229
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 232
    .line 233
    .line 234
    iget v6, v3, Lstella/window/Window_Base;->A:I

    .line 235
    .line 236
    add-int/lit8 v6, v6, -0x2

    .line 237
    .line 238
    iput v6, v3, Lstella/window/Window_Base;->A:I

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    :goto_6
    if-ge v0, v2, :cond_6

    .line 247
    .line 248
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 249
    .line 250
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 251
    .line 252
    .line 253
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 254
    .line 255
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 258
    .line 259
    .line 260
    const v3, 0x3f90a3d7    # 1.13f

    .line 261
    .line 262
    .line 263
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 264
    .line 265
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 266
    .line 267
    add-int/lit8 v3, v3, -0x2

    .line 268
    .line 269
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->r0(I)V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x2a

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public static I1(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x4

    .line 14
    return p0

    .line 15
    :cond_2
    const/4 p0, 0x3

    .line 16
    return p0
.end method


# virtual methods
.method public final C1(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;

    .line 8
    .line 9
    iget v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x6

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v2, :cond_8

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/16 v5, 0x12

    .line 18
    .line 19
    if-eq v1, v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    const/16 v2, 0x24

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    if-lt p1, v2, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x2a

    .line 36
    .line 37
    if-ge p1, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v1, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 52
    .line 53
    iput p2, v1, Lstella/window/Utils/WindowWidgetActionValue;->l0:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 60
    .line 61
    iget p2, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->m:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    return v4

    .line 69
    :cond_2
    const/16 v1, 0x1e

    .line 70
    .line 71
    if-lt p1, v1, :cond_3

    .line 72
    .line 73
    if-ge p1, v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v1, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 88
    .line 89
    iput p2, v1, Lstella/window/Utils/WindowWidgetActionValue;->l0:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 96
    .line 97
    iget p2, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->m:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    return v4

    .line 104
    :cond_4
    if-lt p1, v5, :cond_5

    .line 105
    .line 106
    const/16 v1, 0x18

    .line 107
    .line 108
    if-ge p1, v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v1, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 123
    .line 124
    iput p2, v1, Lstella/window/Utils/WindowWidgetActionValue;->l0:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 131
    .line 132
    iget p2, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->m:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    return v4

    .line 139
    :cond_6
    const/16 v1, 0xc

    .line 140
    .line 141
    if-lt p1, v1, :cond_7

    .line 142
    .line 143
    if-ge p1, v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 150
    .line 151
    iput p2, v1, Lstella/window/Utils/WindowWidgetActionValue;->l0:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 158
    .line 159
    iget p2, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->m:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    return v4

    .line 166
    :cond_8
    if-ge p1, v3, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    instance-of p2, p2, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;

    .line 173
    .line 174
    if-eqz p2, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->h:Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    const/4 p1, 0x1

    .line 186
    return p1

    .line 187
    :cond_9
    return v4
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->d:F

    .line 6
    .line 7
    const/high16 v1, 0x441b0000    # 620.0f

    .line 8
    .line 9
    const/high16 v2, 0x43e40000    # 456.0f

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x43960000    # 300.0f

    .line 21
    .line 22
    const/high16 v2, 0x43d00000    # 416.0f

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->D1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final D1()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 9
    .line 10
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    iget-object v1, v1, Lu3/d0;->d0:Lu3/r4;

    .line 13
    .line 14
    iget-object v2, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->P0:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->K0:I

    .line 21
    .line 22
    iput v3, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 23
    .line 24
    iput v3, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 25
    .line 26
    iput v3, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 27
    .line 28
    const/16 v4, -0xe4

    .line 29
    .line 30
    iput v4, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget v4, La4/i0;->A5:I

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lu3/r4;->r(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v5, v3

    .line 41
    :goto_0
    iget-object v6, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ge v5, v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lu3/g3;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    iget v7, v6, Lu3/g3;->g:I

    .line 58
    .line 59
    if-eq v7, v4, :cond_0

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    iget-byte v7, v6, Lu3/g3;->b:B

    .line 64
    .line 65
    iget-byte v8, v6, Lu3/g3;->e:B

    .line 66
    .line 67
    const/4 v9, -0x1

    .line 68
    const/4 v10, 0x0

    .line 69
    packed-switch v7, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :pswitch_0
    iget v6, v6, Lu3/g3;->f:I

    .line 75
    .line 76
    const/4 v8, 0x7

    .line 77
    move-object v11, v10

    .line 78
    move-object v12, v11

    .line 79
    move-object v13, v12

    .line 80
    :goto_1
    move v10, v9

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_1
    invoke-static {v8}, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->I1(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget v11, v6, Lu3/g3;->f:I

    .line 88
    .line 89
    new-instance v12, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    iget-object v6, v6, Lu3/g3;->c:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-direct {v12, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    move v6, v11

    .line 97
    move-object v13, v12

    .line 98
    move-object v11, v10

    .line 99
    move-object v12, v11

    .line 100
    goto :goto_1

    .line 101
    :pswitch_2
    new-instance v7, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    iget-object v6, v6, Lu3/g3;->c:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-direct {v7, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_3
    new-instance v8, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    iget-object v6, v6, Lu3/g3;->c:Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-direct {v8, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    move-object v11, v8

    .line 119
    move-object v12, v10

    .line 120
    move-object v13, v12

    .line 121
    move v8, v6

    .line 122
    move v10, v9

    .line 123
    move v6, v3

    .line 124
    goto :goto_3

    .line 125
    :pswitch_4
    invoke-static {v8}, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->I1(I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    iget v11, v6, Lu3/g3;->f:I

    .line 130
    .line 131
    iget v6, v6, Lu3/g3;->d:I

    .line 132
    .line 133
    move-object v12, v10

    .line 134
    move-object v13, v12

    .line 135
    move v10, v9

    .line 136
    move v9, v6

    .line 137
    move v6, v11

    .line 138
    :goto_2
    move-object v11, v13

    .line 139
    goto :goto_3

    .line 140
    :pswitch_5
    invoke-static {v8}, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->I1(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget v11, v6, Lu3/g3;->f:I

    .line 145
    .line 146
    new-instance v12, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    iget-object v6, v6, Lu3/g3;->c:Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-direct {v12, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    move-object v13, v10

    .line 154
    move v6, v11

    .line 155
    move v10, v9

    .line 156
    goto :goto_2

    .line 157
    :pswitch_6
    iget v8, v6, Lu3/g3;->f:I

    .line 158
    .line 159
    iget v6, v6, Lu3/g3;->d:I

    .line 160
    .line 161
    const/4 v11, 0x3

    .line 162
    move-object v12, v10

    .line 163
    move-object v13, v12

    .line 164
    move v10, v6

    .line 165
    move v6, v8

    .line 166
    move v8, v11

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    iput v8, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->K0:I

    .line 169
    .line 170
    invoke-virtual {v0}, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->J1()V

    .line 171
    .line 172
    .line 173
    iget v14, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 174
    .line 175
    int-to-float v14, v14

    .line 176
    iget v15, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 177
    .line 178
    int-to-float v15, v15

    .line 179
    new-instance v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;

    .line 180
    .line 181
    invoke-direct {v3}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 182
    .line 183
    .line 184
    iput v7, v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->g:I

    .line 185
    .line 186
    iput v8, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 187
    .line 188
    iput v14, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 189
    .line 190
    iput v15, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 191
    .line 192
    iput-object v11, v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->h:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    iput-object v12, v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 195
    .line 196
    iput-object v13, v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->j:Ljava/lang/StringBuffer;

    .line 197
    .line 198
    iput v10, v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->l:I

    .line 199
    .line 200
    iput v9, v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->k:I

    .line 201
    .line 202
    iput v6, v3, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->m:I

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget v3, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->K0:I

    .line 208
    .line 209
    iput v3, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 210
    .line 211
    :cond_1
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_2
    iget-object v1, v0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    iget v1, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 222
    .line 223
    iput v1, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->K0:I

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    iput v1, v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 227
    .line 228
    invoke-virtual {v0}, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->J1()V

    .line 229
    .line 230
    .line 231
    invoke-super {v0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J1()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->K0:I

    .line 2
    .line 3
    const/high16 v1, 0x42900000    # 72.0f

    .line 4
    .line 5
    const/high16 v2, 0x43100000    # 144.0f

    .line 6
    .line 7
    const/high16 v3, 0x42b80000    # 92.0f

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    if-eq v0, v9, :cond_1a

    .line 16
    .line 17
    const/high16 v10, 0x42f00000    # 120.0f

    .line 18
    .line 19
    const/high16 v11, 0x432c0000    # 172.0f

    .line 20
    .line 21
    const/high16 v12, 0x42d80000    # 108.0f

    .line 22
    .line 23
    if-eq v0, v7, :cond_14

    .line 24
    .line 25
    const/high16 v1, 0x43400000    # 192.0f

    .line 26
    .line 27
    const/high16 v13, 0x43120000    # 146.0f

    .line 28
    .line 29
    if-eq v0, v6, :cond_e

    .line 30
    .line 31
    const/high16 v10, 0x43340000    # 180.0f

    .line 32
    .line 33
    if-eq v0, v5, :cond_6

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 40
    .line 41
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 42
    .line 43
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 44
    .line 45
    if-eq v0, v9, :cond_5

    .line 46
    .line 47
    if-eq v0, v7, :cond_4

    .line 48
    .line 49
    if-eq v0, v6, :cond_3

    .line 50
    .line 51
    if-eq v0, v5, :cond_2

    .line 52
    .line 53
    if-eq v0, v4, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x3e

    .line 58
    .line 59
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr v0, v2

    .line 66
    float-to-int v0, v0

    .line 67
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    add-float/2addr v0, v10

    .line 74
    float-to-int v0, v0

    .line 75
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    add-float/2addr v0, v13

    .line 82
    float-to-int v0, v0

    .line 83
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    add-float/2addr v0, v12

    .line 90
    float-to-int v0, v0

    .line 91
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    add-float/2addr v0, v3

    .line 98
    float-to-int v0, v0

    .line 99
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 107
    .line 108
    if-ne v0, v9, :cond_7

    .line 109
    .line 110
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 111
    .line 112
    const/16 v0, 0x88

    .line 113
    .line 114
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    const/16 v0, -0x88

    .line 118
    .line 119
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 120
    .line 121
    :goto_0
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 122
    .line 123
    if-eq v0, v9, :cond_d

    .line 124
    .line 125
    if-eq v0, v7, :cond_c

    .line 126
    .line 127
    if-eq v0, v6, :cond_b

    .line 128
    .line 129
    if-eq v0, v5, :cond_9

    .line 130
    .line 131
    if-eq v0, v4, :cond_8

    .line 132
    .line 133
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x71

    .line 136
    .line 137
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 141
    .line 142
    int-to-float v0, v0

    .line 143
    add-float/2addr v0, v10

    .line 144
    float-to-int v0, v0

    .line 145
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 146
    .line 147
    return-void

    .line 148
    :cond_9
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 149
    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    :goto_1
    return-void

    .line 153
    :cond_a
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    const/high16 v1, 0x43760000    # 246.0f

    .line 157
    .line 158
    add-float/2addr v0, v1

    .line 159
    float-to-int v0, v0

    .line 160
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 161
    .line 162
    return-void

    .line 163
    :cond_b
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    add-float/2addr v0, v1

    .line 167
    float-to-int v0, v0

    .line 168
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 169
    .line 170
    return-void

    .line 171
    :cond_c
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    add-float/2addr v0, v11

    .line 175
    float-to-int v0, v0

    .line 176
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 177
    .line 178
    return-void

    .line 179
    :cond_d
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 180
    .line 181
    int-to-float v0, v0

    .line 182
    add-float/2addr v0, v2

    .line 183
    float-to-int v0, v0

    .line 184
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 185
    .line 186
    return-void

    .line 187
    :cond_e
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 188
    .line 189
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 190
    .line 191
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 192
    .line 193
    if-eq v0, v9, :cond_13

    .line 194
    .line 195
    if-eq v0, v7, :cond_12

    .line 196
    .line 197
    if-eq v0, v6, :cond_11

    .line 198
    .line 199
    if-eq v0, v5, :cond_10

    .line 200
    .line 201
    if-eq v0, v4, :cond_f

    .line 202
    .line 203
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x50

    .line 206
    .line 207
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 208
    .line 209
    return-void

    .line 210
    :cond_f
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 211
    .line 212
    int-to-float v0, v0

    .line 213
    const/high16 v1, 0x43060000    # 134.0f

    .line 214
    .line 215
    add-float/2addr v0, v1

    .line 216
    float-to-int v0, v0

    .line 217
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 218
    .line 219
    return-void

    .line 220
    :cond_10
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    add-float/2addr v0, v1

    .line 224
    float-to-int v0, v0

    .line 225
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 226
    .line 227
    return-void

    .line 228
    :cond_11
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 229
    .line 230
    int-to-float v0, v0

    .line 231
    add-float/2addr v0, v13

    .line 232
    float-to-int v0, v0

    .line 233
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 234
    .line 235
    return-void

    .line 236
    :cond_12
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 237
    .line 238
    int-to-float v0, v0

    .line 239
    add-float/2addr v0, v10

    .line 240
    float-to-int v0, v0

    .line 241
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 242
    .line 243
    return-void

    .line 244
    :cond_13
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 245
    .line 246
    int-to-float v0, v0

    .line 247
    add-float/2addr v0, v3

    .line 248
    float-to-int v0, v0

    .line 249
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 250
    .line 251
    return-void

    .line 252
    :cond_14
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 253
    .line 254
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 255
    .line 256
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 257
    .line 258
    if-eq v0, v9, :cond_19

    .line 259
    .line 260
    if-eq v0, v7, :cond_18

    .line 261
    .line 262
    if-eq v0, v6, :cond_17

    .line 263
    .line 264
    if-eq v0, v5, :cond_16

    .line 265
    .line 266
    if-eq v0, v4, :cond_15

    .line 267
    .line 268
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 269
    .line 270
    add-int/lit8 v0, v0, 0x32

    .line 271
    .line 272
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 273
    .line 274
    return-void

    .line 275
    :cond_15
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 276
    .line 277
    int-to-float v0, v0

    .line 278
    add-float/2addr v0, v12

    .line 279
    float-to-int v0, v0

    .line 280
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 281
    .line 282
    return-void

    .line 283
    :cond_16
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 284
    .line 285
    int-to-float v0, v0

    .line 286
    add-float/2addr v0, v11

    .line 287
    float-to-int v0, v0

    .line 288
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_17
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 292
    .line 293
    int-to-float v0, v0

    .line 294
    add-float/2addr v0, v10

    .line 295
    float-to-int v0, v0

    .line 296
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 297
    .line 298
    return-void

    .line 299
    :cond_18
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 300
    .line 301
    int-to-float v0, v0

    .line 302
    const/high16 v1, 0x42c60000    # 99.0f

    .line 303
    .line 304
    add-float/2addr v0, v1

    .line 305
    float-to-int v0, v0

    .line 306
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 307
    .line 308
    return-void

    .line 309
    :cond_19
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 310
    .line 311
    int-to-float v0, v0

    .line 312
    add-float/2addr v0, v1

    .line 313
    float-to-int v0, v0

    .line 314
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 315
    .line 316
    return-void

    .line 317
    :cond_1a
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->N0:I

    .line 318
    .line 319
    iput v8, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->M0:I

    .line 320
    .line 321
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->L0:I

    .line 322
    .line 323
    if-eq v0, v9, :cond_1f

    .line 324
    .line 325
    if-eq v0, v7, :cond_1e

    .line 326
    .line 327
    if-eq v0, v6, :cond_1d

    .line 328
    .line 329
    if-eq v0, v5, :cond_1c

    .line 330
    .line 331
    if-eq v0, v4, :cond_1b

    .line 332
    .line 333
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 334
    .line 335
    add-int/lit8 v0, v0, 0x12

    .line 336
    .line 337
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 338
    .line 339
    return-void

    .line 340
    :cond_1b
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 341
    .line 342
    int-to-float v0, v0

    .line 343
    add-float/2addr v0, v3

    .line 344
    float-to-int v0, v0

    .line 345
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 346
    .line 347
    return-void

    .line 348
    :cond_1c
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 349
    .line 350
    int-to-float v0, v0

    .line 351
    add-float/2addr v0, v2

    .line 352
    float-to-int v0, v0

    .line 353
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 354
    .line 355
    return-void

    .line 356
    :cond_1d
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 357
    .line 358
    int-to-float v0, v0

    .line 359
    add-float/2addr v0, v3

    .line 360
    float-to-int v0, v0

    .line 361
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 362
    .line 363
    return-void

    .line 364
    :cond_1e
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 365
    .line 366
    int-to-float v0, v0

    .line 367
    add-float/2addr v0, v1

    .line 368
    float-to-int v0, v0

    .line 369
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 370
    .line 371
    return-void

    .line 372
    :cond_1f
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 373
    .line 374
    int-to-float v0, v0

    .line 375
    const/high16 v1, 0x42300000    # 44.0f

    .line 376
    .line 377
    add-float/2addr v0, v1

    .line 378
    float-to-int v0, v0

    .line 379
    iput v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 380
    .line 381
    return-void
.end method

.method public final d1(II)V
    .locals 7

    .line 1
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    iget v1, p2, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v1, v1, Lstella/window/Utils/WindowWidgetActionValue;

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lstella/window/Utils/WindowWidgetActionValue;

    .line 45
    .line 46
    iget p1, p1, Lstella/window/Utils/WindowWidgetActionValue;->l0:I

    .line 47
    .line 48
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_5
    iget v1, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->g:I

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v1, v3, :cond_11

    .line 65
    .line 66
    const v4, 0x186a0

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    if-eq v1, v5, :cond_f

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    if-eq v1, v6, :cond_d

    .line 74
    .line 75
    if-eq v1, v0, :cond_7

    .line 76
    .line 77
    const/4 p1, 0x7

    .line 78
    if-eq v1, p1, :cond_6

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_6
    :goto_0
    return-void

    .line 83
    :cond_7
    iget-object p2, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->j:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    if-nez p2, :cond_8

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v1, "Recommended"

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-static {p2, p1}, Lo5/k;->V4(ILa5/b;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_9
    iget-object p2, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->j:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v1, "Sale"

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, p1}, Lo5/k;->V4(ILa5/b;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_a
    iget-object p2, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->j:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string v1, "Classic"

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_b

    .line 147
    .line 148
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v5, p1}, Lo5/k;->V4(ILa5/b;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_b
    iget-object p2, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->j:Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string v1, "Item"

    .line 164
    .line 165
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_c

    .line 170
    .line 171
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v6, p1}, Lo5/k;->V4(ILa5/b;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_c
    iget-object p1, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->j:Ljava/lang/StringBuffer;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string p2, "Gacha"

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_13

    .line 192
    .line 193
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/4 p2, 0x4

    .line 198
    invoke-static {p2, p1}, Lo5/k;->V4(ILa5/b;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_d
    iget v1, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->k:I

    .line 203
    .line 204
    if-ne v1, v2, :cond_e

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_e
    check-cast p2, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 208
    .line 209
    iput v1, p2, Lstella/window/BillingSystem/Window_Touch_StellaStore;->z0:I

    .line 210
    .line 211
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget p1, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->k:I

    .line 216
    .line 217
    invoke-static {v4, p2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 222
    .line 223
    if-eqz p2, :cond_13

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->j1(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_f
    iget-object p2, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 230
    .line 231
    if-nez p2, :cond_10

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object p1, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 239
    .line 240
    invoke-static {v4, p2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 245
    .line 246
    if-eqz p2, :cond_13

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->q1(Ljava/lang/StringBuffer;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_11
    iget v1, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->l:I

    .line 253
    .line 254
    if-ne v1, v2, :cond_12

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_12
    check-cast p2, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 258
    .line 259
    iput v1, p2, Lstella/window/BillingSystem/Window_Touch_StellaStore;->z0:I

    .line 260
    .line 261
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    iget p1, p1, Lstella/window/BillingSystem/Pickup/WindowPickupItemList$WindowDataLocal;->l:I

    .line 266
    .line 267
    invoke-static {p1, p2}, Lo5/k;->E5(ILa5/b;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {p2}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p1, p2}, Lo5/k;->D5(La5/b;Lstella/window/Window_Base;)V

    .line 283
    .line 284
    .line 285
    :cond_13
    :goto_1
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 286
    .line 287
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 288
    .line 289
    if-eqz p1, :cond_14

    .line 290
    .line 291
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 292
    .line 293
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_14
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    const/high16 v2, 0x43640000    # 228.0f

    .line 5
    .line 6
    sub-float/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v1, v1, v3

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sub-float/2addr v0, v2

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;->O0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x43640000    # 228.0f

    .line 5
    .line 6
    sub-float/2addr v0, v1

    .line 7
    const/high16 v1, -0x3bfc0000    # -528.0f

    .line 8
    .line 9
    const/high16 v2, 0x44040000    # 528.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->U:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0xa

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
