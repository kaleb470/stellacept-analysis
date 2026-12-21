.class public Lstella/window/BillingSystem/WindowItemList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;
    }
.end annotation


# static fields
.field public static S0:I

.field public static T0:I

.field public static U0:I

.field public static V0:F

.field public static W0:I


# instance fields
.field public K0:Ljava/util/Vector;

.field public L0:Ljava/util/Vector;

.field public M0:I

.field public final N0:[F

.field public O0:[Ljava/util/LinkedList;

.field public P0:I

.field public Q0:Z

.field public R0:Landroid/util/SparseArray;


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
    iput-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, p0, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, p0, Lstella/window/BillingSystem/WindowItemList;->N0:[F

    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lstella/window/BillingSystem/WindowItemList;->P0:I

    .line 21
    .line 22
    iput-boolean v2, p0, Lstella/window/BillingSystem/WindowItemList;->Q0:Z

    .line 23
    .line 24
    iput-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 25
    .line 26
    move v0, v2

    .line 27
    :goto_0
    const/16 v3, 0xa

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_TextAnime;

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_TextAnime;-><init>(Ljava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x198c

    .line 43
    .line 44
    const/16 v7, 0x18c

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 47
    .line 48
    .line 49
    iput v4, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 50
    .line 51
    iget v4, v5, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    sub-int/2addr v4, v3

    .line 54
    iput v4, v5, Lstella/window/Window_Base;->A:I

    .line 55
    .line 56
    iput v1, v5, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v1, v5, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v5, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v0, v2

    .line 70
    :goto_1
    if-ge v0, v3, :cond_1

    .line 71
    .line 72
    new-instance v5, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 73
    .line 74
    invoke-direct {v5, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput v1, v5, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v1, v5, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v0, v2

    .line 91
    :goto_2
    const/4 v5, 0x2

    .line 92
    if-ge v0, v1, :cond_2

    .line 93
    .line 94
    new-instance v6, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 95
    .line 96
    invoke-direct {v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v1, v6, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v1, v6, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    sub-int/2addr v7, v5

    .line 109
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 110
    .line 111
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v0, v2

    .line 118
    :goto_3
    if-ge v0, v1, :cond_3

    .line 119
    .line 120
    new-instance v6, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 121
    .line 122
    invoke-direct {v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v1, v6, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v1, v6, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    sub-int/2addr v7, v5

    .line 135
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 136
    .line 137
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v0, v2

    .line 144
    :goto_4
    if-ge v0, v3, :cond_4

    .line 145
    .line 146
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 147
    .line 148
    invoke-direct {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v1, v6, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v1, v6, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 159
    .line 160
    add-int/lit8 v7, v7, -0x14

    .line 161
    .line 162
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 163
    .line 164
    iput v1, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 165
    .line 166
    const/high16 v7, 0x3f800000    # 1.0f

    .line 167
    .line 168
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 169
    .line 170
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 171
    .line 172
    const/16 v7, 0xff

    .line 173
    .line 174
    invoke-virtual {v6, v7, v7, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    new-instance v0, Lstella/window/BillingSystem/BasicParts/WindowClassicAdvancedParts;

    .line 184
    .line 185
    invoke-direct {v0}, Lstella/window/BillingSystem/BasicParts/WindowClassicAdvancedParts;-><init>()V

    .line 186
    .line 187
    .line 188
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 196
    .line 197
    add-int/lit8 v3, v3, -0x14

    .line 198
    .line 199
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    move v0, v2

    .line 205
    :goto_5
    if-ge v0, v5, :cond_5

    .line 206
    .line 207
    new-instance v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 208
    .line 209
    invoke-direct {v3, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput v1, v3, Lstella/window/Window_Base;->k:I

    .line 213
    .line 214
    iput v1, v3, Lstella/window/Window_Base;->l:I

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    :goto_6
    const/16 v0, 0x8

    .line 226
    .line 227
    if-ge v2, v0, :cond_6

    .line 228
    .line 229
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 230
    .line 231
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 235
    .line 236
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    const/16 v0, 0x2e

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->r1()V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuffer;

    .line 262
    .line 263
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const v2, 0x7f0e0eaf

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v5}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    return-void
.end method

.method public static J1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 3
    .line 4
    sput v0, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 5
    .line 6
    sput v0, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 7
    .line 8
    const/high16 v1, -0x3caa0000    # -214.0f

    .line 9
    .line 10
    sput v1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 11
    .line 12
    sput v0, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 13
    .line 14
    return-void
.end method

.method public static K1(Ljava/lang/StringBuffer;Lu3/x2;)V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/s2;->c()Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, La4/h2;

    .line 25
    .line 26
    iget v2, v2, La4/h2;->a:I

    .line 27
    .line 28
    iget v3, p1, Lu3/x2;->d:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-byte p1, p1, Lu3/x2;->f:B

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f0e0d9b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, La4/h2;

    .line 64
    .line 65
    iget-object v0, v0, La4/h2;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f0e0d9c

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, La4/h2;

    .line 102
    .line 103
    iget-object v0, v0, La4/h2;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f0e0d9d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 12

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
    check-cast v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 8
    .line 9
    iget v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0xf

    .line 14
    .line 15
    const/16 v5, 0x14

    .line 16
    .line 17
    const/16 v6, 0x19

    .line 18
    .line 19
    const/16 v7, 0x23

    .line 20
    .line 21
    const/16 v8, 0x24

    .line 22
    .line 23
    const/16 v9, 0x26

    .line 24
    .line 25
    const/4 v10, 0x5

    .line 26
    const/4 v11, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :pswitch_0
    if-lt p1, v9, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x2e

    .line 35
    .line 36
    if-ge p1, v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v1, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 51
    .line 52
    iget v2, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 53
    .line 54
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 61
    .line 62
    iget v2, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->k:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 72
    .line 73
    iget-object v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->L0(Ljava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_1
    if-lt p1, v8, :cond_4

    .line 81
    .line 82
    if-ge p1, v9, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 97
    .line 98
    iget v4, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->y0:I

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    if-eq v4, v5, :cond_0

    .line 102
    .line 103
    iput v5, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->y0:I

    .line 104
    .line 105
    invoke-virtual {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->i1()V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 113
    .line 114
    iget-object v4, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->o:La4/i2;

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->f1(La4/i2;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 124
    .line 125
    iget-object v4, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 132
    .line 133
    invoke-virtual {v1, v11, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 141
    .line 142
    iget v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->l:I

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->e1(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :pswitch_2
    if-lt p1, v7, :cond_4

    .line 150
    .line 151
    if-ge p1, v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    instance-of v1, v1, Lstella/window/BillingSystem/BasicParts/WindowClassicAdvancedParts;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_3
    if-lt p1, v6, :cond_4

    .line 173
    .line 174
    if-ge p1, v7, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    instance-of v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    iget v1, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->n:I

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    if-eq v1, v4, :cond_2

    .line 188
    .line 189
    if-eq v1, v10, :cond_1

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 196
    .line 197
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 205
    .line 206
    const/4 v2, 0x6

    .line 207
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 215
    .line 216
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 217
    .line 218
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 223
    .line 224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 225
    .line 226
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 233
    .line 234
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 241
    .line 242
    iget-object v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 243
    .line 244
    invoke-virtual {v1, v11, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_4
    if-lt p1, v5, :cond_4

    .line 250
    .line 251
    if-ge p1, v6, :cond_4

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    instance-of v1, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 258
    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 266
    .line 267
    iget v2, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 268
    .line 269
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 276
    .line 277
    iget v2, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->k:I

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 287
    .line 288
    iget-object v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->L0(Ljava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_5
    if-lt p1, v4, :cond_4

    .line 296
    .line 297
    if-ge p1, v5, :cond_4

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 304
    .line 305
    iget v2, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 306
    .line 307
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 314
    .line 315
    iget v2, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->k:I

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 325
    .line 326
    iget-object v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->L0(Ljava/lang/StringBuffer;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :pswitch_6
    if-ge p1, v10, :cond_4

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :pswitch_7
    if-lt p1, v10, :cond_4

    .line 345
    .line 346
    if-ge p1, v4, :cond_4

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    instance-of v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 353
    .line 354
    if-eqz v1, :cond_4

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 361
    .line 362
    iget v4, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->y0:I

    .line 363
    .line 364
    if-eq v4, v3, :cond_3

    .line 365
    .line 366
    iput v3, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->y0:I

    .line 367
    .line 368
    invoke-virtual {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->i1()V

    .line 369
    .line 370
    .line 371
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 376
    .line 377
    iget-object v4, p0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 378
    .line 379
    iget v5, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->g:I

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, La4/r2;

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->g1(La4/r2;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 395
    .line 396
    iget-object v4, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 403
    .line 404
    invoke-virtual {v1, v11, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 412
    .line 413
    iget v0, v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->l:I

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->e1(I)V

    .line 416
    .line 417
    .line 418
    :goto_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 423
    .line 424
    .line 425
    return v3

    .line 426
    :cond_4
    return v11

    .line 427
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
    .end packed-switch
.end method

.method public final D()V
    .locals 12

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/lit8 v3, v3, 0x28

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x438c0000    # 280.0f

    .line 45
    .line 46
    const/high16 v3, 0x43b90000    # 370.0f

    .line 47
    .line 48
    invoke-virtual {p0, v2, v1, v3}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move v2, v1

    .line 53
    :goto_0
    const/16 v3, 0x2e

    .line 54
    .line 55
    if-ge v2, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v6, 0x5

    .line 75
    new-array v2, v6, [Ljava/util/LinkedList;

    .line 76
    .line 77
    iput-object v2, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-static {}, Lstella/window/BillingSystem/WindowItemList;->J1()V

    .line 80
    .line 81
    .line 82
    sput v1, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 83
    .line 84
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 85
    .line 86
    iget-object v7, v2, Lu3/d0;->X:Lu3/r4;

    .line 87
    .line 88
    iget-object v2, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 89
    .line 90
    new-instance v3, Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v3, v2, v1

    .line 96
    .line 97
    new-instance v2, Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 103
    .line 104
    move v8, v1

    .line 105
    move v9, v8

    .line 106
    :goto_1
    iget-object v1, v7, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x2

    .line 113
    if-ge v8, v1, :cond_14

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Lu3/t4;->i(I)Lu3/t;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lu3/x2;

    .line 120
    .line 121
    if-eqz v1, :cond_13

    .line 122
    .line 123
    iget-object v3, v1, Lu3/x2;->g:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-lez v5, :cond_1

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v10, "null"

    .line 139
    .line 140
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    :cond_1
    if-eq v9, v4, :cond_4

    .line 147
    .line 148
    if-eq v9, v6, :cond_3

    .line 149
    .line 150
    const/4 v5, 0x6

    .line 151
    if-eq v9, v5, :cond_2

    .line 152
    .line 153
    const/4 v5, 0x7

    .line 154
    if-eq v9, v5, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    new-instance v3, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const v10, 0x7f0e0d9a

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    new-instance v3, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const v10, 0x7f0e0d99

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance v3, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const v10, 0x7f0e0f22

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v5, p0, Lstella/window/BillingSystem/WindowItemList;->Q0:Z

    .line 208
    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    invoke-static {v3, v1}, Lstella/window/BillingSystem/WindowItemList;->K1(Ljava/lang/StringBuffer;Lu3/x2;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    iget-object v5, p0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 216
    .line 217
    iget v10, v1, Lu3/t;->a:I

    .line 218
    .line 219
    invoke-virtual {v5, v10, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_2
    iget-byte v5, v1, Lu3/x2;->b:B

    .line 223
    .line 224
    const/4 v10, 0x1

    .line 225
    const/4 v11, 0x3

    .line 226
    if-eq v5, v10, :cond_10

    .line 227
    .line 228
    if-eq v5, v2, :cond_c

    .line 229
    .line 230
    if-eq v5, v11, :cond_8

    .line 231
    .line 232
    if-eq v5, v4, :cond_7

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_7
    invoke-virtual {p0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 237
    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    iget-object v3, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 247
    .line 248
    .line 249
    iget-byte v1, v1, Lu3/x2;->f:B

    .line 250
    .line 251
    move v9, v1

    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_8
    iget-byte v4, v1, Lu3/x2;->f:B

    .line 255
    .line 256
    if-eq v4, v10, :cond_b

    .line 257
    .line 258
    if-eq v4, v2, :cond_a

    .line 259
    .line 260
    if-eq v4, v11, :cond_9

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_9
    invoke-virtual {p0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 265
    .line 266
    .line 267
    iget v2, v1, Lu3/x2;->e:I

    .line 268
    .line 269
    move v4, v2

    .line 270
    iget v2, v1, Lu3/x2;->d:I

    .line 271
    .line 272
    iget-object v5, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 273
    .line 274
    move v1, v4

    .line 275
    move-object v4, v3

    .line 276
    const/4 v3, -0x1

    .line 277
    move-object v0, p0

    .line 278
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_a
    move-object v4, v3

    .line 284
    invoke-virtual {p0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 285
    .line 286
    .line 287
    iget v0, v1, Lu3/x2;->e:I

    .line 288
    .line 289
    iget v2, v1, Lu3/x2;->d:I

    .line 290
    .line 291
    iget-object v5, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 292
    .line 293
    const/4 v3, -0x1

    .line 294
    move v1, v0

    .line 295
    move-object v0, p0

    .line 296
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->M1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_b
    move-object v4, v3

    .line 302
    iget v2, v1, Lu3/x2;->e:I

    .line 303
    .line 304
    iget v3, v1, Lu3/x2;->d:I

    .line 305
    .line 306
    iget-object v1, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 307
    .line 308
    invoke-virtual {p0, v2, v3, v4, v1}, Lstella/window/BillingSystem/WindowItemList;->Q1(IILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 309
    .line 310
    .line 311
    sget v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 312
    .line 313
    add-int/2addr v1, v10

    .line 314
    sput v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_c
    move-object v4, v3

    .line 319
    invoke-virtual {p0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 320
    .line 321
    .line 322
    iget-byte v3, v1, Lu3/x2;->f:B

    .line 323
    .line 324
    if-eq v3, v10, :cond_f

    .line 325
    .line 326
    if-eq v3, v2, :cond_e

    .line 327
    .line 328
    if-eq v3, v11, :cond_d

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_d
    iget v2, v1, Lu3/x2;->e:I

    .line 332
    .line 333
    iget-object v5, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 334
    .line 335
    const/4 v3, -0x1

    .line 336
    move v1, v2

    .line 337
    const/4 v2, -0x1

    .line 338
    move-object v0, p0

    .line 339
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_e
    iget v0, v1, Lu3/x2;->e:I

    .line 344
    .line 345
    iget-object v5, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 346
    .line 347
    const/4 v3, -0x1

    .line 348
    const/4 v2, -0x1

    .line 349
    move v1, v0

    .line 350
    move-object v0, p0

    .line 351
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->M1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_f
    iget v2, v1, Lu3/x2;->e:I

    .line 356
    .line 357
    const/4 v3, -0x1

    .line 358
    iget-object v1, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 359
    .line 360
    invoke-virtual {p0, v2, v3, v4, v1}, Lstella/window/BillingSystem/WindowItemList;->Q1(IILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 361
    .line 362
    .line 363
    sget v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 364
    .line 365
    add-int/2addr v1, v10

    .line 366
    sput v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_10
    move-object v4, v3

    .line 370
    iget-byte v3, v1, Lu3/x2;->f:B

    .line 371
    .line 372
    if-eq v3, v2, :cond_12

    .line 373
    .line 374
    if-eq v3, v11, :cond_11

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_11
    invoke-virtual {p0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 378
    .line 379
    .line 380
    iget v2, v1, Lu3/x2;->e:I

    .line 381
    .line 382
    iget v3, v1, Lu3/x2;->d:I

    .line 383
    .line 384
    iget-object v5, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 385
    .line 386
    move v1, v2

    .line 387
    const/4 v2, -0x1

    .line 388
    move-object v0, p0

    .line 389
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_12
    invoke-virtual {p0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 394
    .line 395
    .line 396
    iget v0, v1, Lu3/x2;->e:I

    .line 397
    .line 398
    iget v3, v1, Lu3/x2;->d:I

    .line 399
    .line 400
    iget-object v5, v1, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 401
    .line 402
    const/4 v2, -0x1

    .line 403
    move v1, v0

    .line 404
    move-object v0, p0

    .line 405
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->M1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 406
    .line 407
    .line 408
    :cond_13
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_14
    sget v1, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 413
    .line 414
    sget v3, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 415
    .line 416
    iget-object v4, p0, Lstella/window/BillingSystem/WindowItemList;->N0:[F

    .line 417
    .line 418
    aput v3, v4, v1

    .line 419
    .line 420
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 421
    .line 422
    return-void
.end method

.method public final F()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-eq v1, v7, :cond_1

    .line 8
    .line 9
    :cond_0
    move/from16 v18, v6

    .line 10
    .line 11
    goto/16 :goto_17

    .line 12
    .line 13
    :cond_1
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 14
    .line 15
    iget-boolean v2, v1, La4/s2;->a:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v1, La4/s2;->b:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lstella/window/BillingSystem/WindowItemList;->J1()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/Vector;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v9, Ljava/util/Vector;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v10, Ljava/util/Vector;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, La4/s2;->d()Ljava/util/Vector;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, La4/s2;->c()Ljava/util/Vector;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 50
    .line 51
    new-instance v1, Ljava/util/Vector;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 57
    .line 58
    move v1, v6

    .line 59
    :goto_0
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v11, 0x5

    .line 64
    const/4 v12, 0x3

    .line 65
    if-ge v1, v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, La4/r2;

    .line 72
    .line 73
    iget v3, v3, La4/r2;->f:I

    .line 74
    .line 75
    if-ne v3, v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, La4/r2;

    .line 82
    .line 83
    invoke-virtual {v8, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, La4/r2;

    .line 91
    .line 92
    iget v3, v3, La4/r2;->f:I

    .line 93
    .line 94
    if-ne v3, v12, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, La4/r2;

    .line 101
    .line 102
    invoke-virtual {v9, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, La4/r2;

    .line 110
    .line 111
    iget v3, v3, La4/r2;->f:I

    .line 112
    .line 113
    if-ne v3, v11, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, La4/r2;

    .line 120
    .line 121
    invoke-virtual {v10, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 128
    .line 129
    invoke-virtual {v1, v8}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 133
    .line 134
    invoke-virtual {v1, v9}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 143
    .line 144
    new-instance v2, Ljava/util/LinkedList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 147
    .line 148
    .line 149
    aput-object v2, v1, v12

    .line 150
    .line 151
    sput v6, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 152
    .line 153
    sput v6, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 154
    .line 155
    sput v12, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const v3, 0x7f0e00d4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 174
    .line 175
    .line 176
    move v13, v6

    .line 177
    move v14, v13

    .line 178
    :goto_1
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v15, 0x0

    .line 185
    if-ge v13, v1, :cond_e

    .line 186
    .line 187
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 188
    .line 189
    invoke-virtual {v1, v13}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, La4/h2;

    .line 194
    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_6
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 200
    .line 201
    iget v3, v1, La4/h2;->a:I

    .line 202
    .line 203
    iget-object v2, v2, Lu3/d0;->f1:Lu3/r4;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lu3/d3;

    .line 210
    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    iget-object v2, v2, Lu3/d3;->b:Ljava/lang/StringBuffer;

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    move-object v3, v15

    .line 224
    :goto_2
    iget v2, v1, La4/h2;->c:I

    .line 225
    .line 226
    packed-switch v2, :pswitch_data_0

    .line 227
    .line 228
    .line 229
    if-nez v3, :cond_8

    .line 230
    .line 231
    new-instance v3, Ljava/lang/StringBuffer;

    .line 232
    .line 233
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const v4, 0x7f0e0194

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    move-object v4, v3

    .line 248
    iget-boolean v2, v1, La4/h2;->g:Z

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    iget v2, v1, La4/h2;->k:I

    .line 253
    .line 254
    iget v1, v1, La4/h2;->a:I

    .line 255
    .line 256
    invoke-virtual {v0, v2, v1, v4, v15}, Lstella/window/BillingSystem/WindowItemList;->Q1(IILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 257
    .line 258
    .line 259
    sget v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 260
    .line 261
    add-int/2addr v1, v7

    .line 262
    sput v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_9
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 267
    .line 268
    .line 269
    iget v2, v1, La4/h2;->k:I

    .line 270
    .line 271
    move v3, v2

    .line 272
    iget v2, v1, La4/h2;->a:I

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    move v1, v3

    .line 276
    const/4 v3, -0x1

    .line 277
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :pswitch_0
    if-nez v3, :cond_a

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuffer;

    .line 284
    .line 285
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const v4, 0x7f0e0962

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    move-object v4, v3

    .line 300
    iget-boolean v2, v1, La4/h2;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    iget v2, v1, La4/h2;->k:I

    .line 305
    .line 306
    iget v1, v1, La4/h2;->a:I

    .line 307
    .line 308
    invoke-virtual {v0, v2, v1, v4, v15}, Lstella/window/BillingSystem/WindowItemList;->Q1(IILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 309
    .line 310
    .line 311
    sget v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 312
    .line 313
    add-int/2addr v1, v7

    .line 314
    sput v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 318
    .line 319
    .line 320
    iget v2, v1, La4/h2;->k:I

    .line 321
    .line 322
    move v3, v2

    .line 323
    iget v2, v1, La4/h2;->a:I

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    move v1, v3

    .line 327
    const/4 v3, -0x1

    .line 328
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :pswitch_1
    iget v2, v1, La4/h2;->a:I

    .line 333
    .line 334
    if-nez v3, :cond_c

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuffer;

    .line 337
    .line 338
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const v5, 0x7f0e08be

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    move-object v4, v3

    .line 353
    iget-boolean v3, v1, La4/h2;->g:Z

    .line 354
    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    iget v1, v1, La4/h2;->k:I

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2, v4, v15}, Lstella/window/BillingSystem/WindowItemList;->Q1(IILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 360
    .line 361
    .line 362
    sget v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 363
    .line 364
    add-int/2addr v1, v7

    .line 365
    sput v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_d
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 369
    .line 370
    .line 371
    iget v1, v1, La4/h2;->k:I

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v3, -0x1

    .line 375
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 376
    .line 377
    .line 378
    :goto_3
    move v14, v2

    .line 379
    :goto_4
    :pswitch_2
    add-int/lit8 v13, v13, 0x1

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_e
    new-instance v1, Ljava/lang/StringBuffer;

    .line 384
    .line 385
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const v3, 0x7f0e00d1

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 400
    .line 401
    .line 402
    sput v6, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 403
    .line 404
    move v1, v6

    .line 405
    :goto_5
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/4 v13, -0x1

    .line 410
    if-ge v1, v2, :cond_f

    .line 411
    .line 412
    sget v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 413
    .line 414
    invoke-virtual {v0, v2, v13, v15}, Lstella/window/BillingSystem/WindowItemList;->O1(IILjava/lang/StringBuffer;)V

    .line 415
    .line 416
    .line 417
    sget v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 418
    .line 419
    add-int/2addr v2, v7

    .line 420
    sput v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 421
    .line 422
    sget v2, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 423
    .line 424
    add-int/2addr v2, v7

    .line 425
    sput v2, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 426
    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_f
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 431
    .line 432
    .line 433
    new-instance v1, Ljava/lang/StringBuffer;

    .line 434
    .line 435
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const v3, 0x7f0e00d2

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 450
    .line 451
    .line 452
    sput v6, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 453
    .line 454
    move v1, v6

    .line 455
    :goto_6
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-ge v1, v2, :cond_10

    .line 460
    .line 461
    sget v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 462
    .line 463
    invoke-virtual {v0, v2, v13, v15}, Lstella/window/BillingSystem/WindowItemList;->O1(IILjava/lang/StringBuffer;)V

    .line 464
    .line 465
    .line 466
    sget v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 467
    .line 468
    add-int/2addr v2, v7

    .line 469
    sput v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 470
    .line 471
    sget v2, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 472
    .line 473
    add-int/2addr v2, v7

    .line 474
    sput v2, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 475
    .line 476
    add-int/lit8 v1, v1, 0x1

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_10
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 480
    .line 481
    .line 482
    new-instance v1, Ljava/lang/StringBuffer;

    .line 483
    .line 484
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const v3, 0x7f0e00d0

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 499
    .line 500
    .line 501
    sput v6, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 502
    .line 503
    move v1, v6

    .line 504
    :goto_7
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-ge v1, v2, :cond_11

    .line 509
    .line 510
    sget v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 511
    .line 512
    invoke-virtual {v0, v2, v13, v15}, Lstella/window/BillingSystem/WindowItemList;->O1(IILjava/lang/StringBuffer;)V

    .line 513
    .line 514
    .line 515
    sget v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 516
    .line 517
    add-int/2addr v2, v7

    .line 518
    sput v2, Lstella/window/BillingSystem/WindowItemList;->T0:I

    .line 519
    .line 520
    sget v2, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 521
    .line 522
    add-int/2addr v2, v7

    .line 523
    sput v2, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 524
    .line 525
    add-int/lit8 v1, v1, 0x1

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_11
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 529
    .line 530
    .line 531
    new-instance v1, Ljava/lang/StringBuffer;

    .line 532
    .line 533
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const v3, 0x7f0e00d3

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 548
    .line 549
    .line 550
    move v1, v6

    .line 551
    :goto_8
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-ge v1, v2, :cond_14

    .line 558
    .line 559
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 560
    .line 561
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, La4/h2;

    .line 566
    .line 567
    iget v2, v2, La4/h2;->c:I

    .line 568
    .line 569
    if-ne v2, v7, :cond_13

    .line 570
    .line 571
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 572
    .line 573
    iget-object v3, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 574
    .line 575
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, La4/h2;

    .line 580
    .line 581
    iget v3, v3, La4/h2;->a:I

    .line 582
    .line 583
    iget-object v2, v2, Lu3/d0;->f1:Lu3/r4;

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lu3/d3;

    .line 590
    .line 591
    if-eqz v2, :cond_12

    .line 592
    .line 593
    iget-object v2, v2, Lu3/d3;->b:Ljava/lang/StringBuffer;

    .line 594
    .line 595
    if-eqz v2, :cond_12

    .line 596
    .line 597
    new-instance v3, Ljava/lang/StringBuffer;

    .line 598
    .line 599
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    :goto_9
    move-object v4, v3

    .line 603
    goto :goto_a

    .line 604
    :cond_12
    new-instance v3, Ljava/lang/StringBuffer;

    .line 605
    .line 606
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const v4, 0x7f0e05d6

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :goto_a
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 622
    .line 623
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, La4/h2;

    .line 628
    .line 629
    iget v2, v2, La4/h2;->k:I

    .line 630
    .line 631
    iget-object v3, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 632
    .line 633
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, La4/h2;

    .line 638
    .line 639
    iget v1, v1, La4/h2;->a:I

    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v3, -0x1

    .line 643
    move/from16 v19, v2

    .line 644
    .line 645
    move v2, v1

    .line 646
    move/from16 v1, v19

    .line 647
    .line 648
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->M1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_14
    :goto_b
    sget v1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 656
    .line 657
    const/high16 v2, -0x3cea0000    # -150.0f

    .line 658
    .line 659
    add-float/2addr v1, v2

    .line 660
    sput v1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 661
    .line 662
    sget v2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 663
    .line 664
    iget-object v8, v0, Lstella/window/BillingSystem/WindowItemList;->N0:[F

    .line 665
    .line 666
    aput v1, v8, v2

    .line 667
    .line 668
    invoke-static {}, Lstella/window/BillingSystem/WindowItemList;->J1()V

    .line 669
    .line 670
    .line 671
    sput v7, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 672
    .line 673
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 674
    .line 675
    iget-object v1, v1, Lu3/d0;->c0:Lu3/r4;

    .line 676
    .line 677
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 678
    .line 679
    new-instance v3, Ljava/util/LinkedList;

    .line 680
    .line 681
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 682
    .line 683
    .line 684
    aput-object v3, v2, v7

    .line 685
    .line 686
    move v2, v6

    .line 687
    :goto_c
    iget-object v3, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 688
    .line 689
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-ge v2, v3, :cond_18

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lu3/i3;

    .line 700
    .line 701
    if-eqz v3, :cond_17

    .line 702
    .line 703
    iget v4, v3, Lu3/i3;->b:I

    .line 704
    .line 705
    if-nez v4, :cond_15

    .line 706
    .line 707
    iget v4, v3, Lu3/i3;->c:I

    .line 708
    .line 709
    if-nez v4, :cond_15

    .line 710
    .line 711
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 712
    .line 713
    .line 714
    new-instance v4, Ljava/lang/StringBuffer;

    .line 715
    .line 716
    iget-object v3, v3, Lu3/i3;->d:Ljava/lang/StringBuffer;

    .line 717
    .line 718
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 722
    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_15
    move v4, v6

    .line 726
    :goto_d
    iget-object v5, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-ge v4, v5, :cond_17

    .line 733
    .line 734
    iget v5, v3, Lu3/i3;->b:I

    .line 735
    .line 736
    iget-object v9, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 737
    .line 738
    invoke-virtual {v9, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, La4/r2;

    .line 743
    .line 744
    iget v9, v9, La4/r2;->a:I

    .line 745
    .line 746
    if-ne v5, v9, :cond_16

    .line 747
    .line 748
    iget-object v5, v3, Lu3/i3;->d:Ljava/lang/StringBuffer;

    .line 749
    .line 750
    iget v3, v3, Lu3/i3;->c:I

    .line 751
    .line 752
    invoke-virtual {v0, v4, v3, v5}, Lstella/window/BillingSystem/WindowItemList;->O1(IILjava/lang/StringBuffer;)V

    .line 753
    .line 754
    .line 755
    sget v3, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 756
    .line 757
    add-int/2addr v3, v7

    .line 758
    sput v3, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_17
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_18
    sget v1, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 768
    .line 769
    sget v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 770
    .line 771
    aput v2, v8, v1

    .line 772
    .line 773
    invoke-static {}, Lstella/window/BillingSystem/WindowItemList;->J1()V

    .line 774
    .line 775
    .line 776
    const/4 v9, 0x2

    .line 777
    sput v9, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 778
    .line 779
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 780
    .line 781
    iget-object v10, v1, Lu3/d0;->b0:Lu3/r4;

    .line 782
    .line 783
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 784
    .line 785
    new-instance v2, Ljava/util/LinkedList;

    .line 786
    .line 787
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 788
    .line 789
    .line 790
    aput-object v2, v1, v9

    .line 791
    .line 792
    move v1, v6

    .line 793
    :goto_f
    iget-object v2, v10, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-ge v1, v2, :cond_25

    .line 800
    .line 801
    invoke-virtual {v10, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Lu3/y2;

    .line 806
    .line 807
    if-eqz v2, :cond_19

    .line 808
    .line 809
    iget-byte v4, v2, Lu3/y2;->b:B

    .line 810
    .line 811
    if-eq v4, v7, :cond_22

    .line 812
    .line 813
    if-eq v4, v9, :cond_1f

    .line 814
    .line 815
    if-eq v4, v12, :cond_1e

    .line 816
    .line 817
    const/4 v5, 0x4

    .line 818
    if-eq v4, v5, :cond_1d

    .line 819
    .line 820
    if-eq v4, v11, :cond_1a

    .line 821
    .line 822
    :cond_19
    move/from16 v18, v6

    .line 823
    .line 824
    :goto_10
    move v6, v1

    .line 825
    goto/16 :goto_14

    .line 826
    .line 827
    :cond_1a
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 828
    .line 829
    .line 830
    iget-object v4, v2, Lu3/y2;->c:Ljava/lang/StringBuffer;

    .line 831
    .line 832
    iget-byte v2, v2, Lu3/y2;->e:B

    .line 833
    .line 834
    sget v5, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 835
    .line 836
    const/high16 v16, 0x41700000    # 15.0f

    .line 837
    .line 838
    add-float v5, v5, v16

    .line 839
    .line 840
    sput v5, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 841
    .line 842
    const/high16 v17, 0x41f00000    # 30.0f

    .line 843
    .line 844
    new-instance v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 845
    .line 846
    invoke-direct {v3}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 847
    .line 848
    .line 849
    iput v11, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 850
    .line 851
    if-eq v2, v12, :cond_1c

    .line 852
    .line 853
    if-eq v2, v11, :cond_1b

    .line 854
    .line 855
    move/from16 v18, v6

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_1b
    move/from16 v18, v6

    .line 862
    .line 863
    const/high16 v6, 0x438c0000    # 280.0f

    .line 864
    .line 865
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_1c
    move/from16 v18, v6

    .line 869
    .line 870
    const/high16 v6, -0x3c740000    # -280.0f

    .line 871
    .line 872
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 873
    .line 874
    :goto_11
    sub-float v5, v5, v17

    .line 875
    .line 876
    iput v5, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 877
    .line 878
    iput-object v4, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 879
    .line 880
    iput v2, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->n:I

    .line 881
    .line 882
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 883
    .line 884
    sget v4, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 885
    .line 886
    aget-object v2, v2, v4

    .line 887
    .line 888
    sget v4, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 889
    .line 890
    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget v2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 894
    .line 895
    add-int/2addr v2, v7

    .line 896
    sput v2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 897
    .line 898
    sget v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 899
    .line 900
    add-float v2, v2, v16

    .line 901
    .line 902
    sput v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_1d
    move/from16 v18, v6

    .line 906
    .line 907
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 908
    .line 909
    .line 910
    iget-object v2, v2, Lu3/y2;->c:Ljava/lang/StringBuffer;

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 913
    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_1e
    move/from16 v18, v6

    .line 917
    .line 918
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 919
    .line 920
    .line 921
    goto :goto_10

    .line 922
    :cond_1f
    move/from16 v18, v6

    .line 923
    .line 924
    iget-byte v3, v2, Lu3/y2;->e:B

    .line 925
    .line 926
    if-eq v3, v7, :cond_21

    .line 927
    .line 928
    if-eq v3, v9, :cond_20

    .line 929
    .line 930
    move v6, v1

    .line 931
    goto :goto_12

    .line 932
    :cond_20
    move v6, v1

    .line 933
    iget v1, v2, Lu3/y2;->f:I

    .line 934
    .line 935
    iget-object v5, v2, Lu3/y2;->c:Ljava/lang/StringBuffer;

    .line 936
    .line 937
    const/4 v3, -0x1

    .line 938
    const/4 v2, -0x1

    .line 939
    const/4 v4, 0x0

    .line 940
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v0, p0

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_21
    move v6, v1

    .line 947
    invoke-virtual/range {p0 .. p0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 948
    .line 949
    .line 950
    iget v1, v2, Lu3/y2;->f:I

    .line 951
    .line 952
    iget-object v5, v2, Lu3/y2;->c:Ljava/lang/StringBuffer;

    .line 953
    .line 954
    const/4 v3, -0x1

    .line 955
    const/4 v2, -0x1

    .line 956
    const/4 v4, 0x0

    .line 957
    move-object/from16 v0, p0

    .line 958
    .line 959
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->M1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 960
    .line 961
    .line 962
    :goto_12
    sput v18, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_22
    move/from16 v18, v6

    .line 966
    .line 967
    move v6, v1

    .line 968
    move/from16 v1, v18

    .line 969
    .line 970
    :goto_13
    iget-object v3, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-ge v1, v3, :cond_24

    .line 977
    .line 978
    iget v3, v2, Lu3/y2;->d:I

    .line 979
    .line 980
    iget-object v4, v0, Lstella/window/BillingSystem/WindowItemList;->K0:Ljava/util/Vector;

    .line 981
    .line 982
    invoke-virtual {v4, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, La4/r2;

    .line 987
    .line 988
    iget v4, v4, La4/r2;->a:I

    .line 989
    .line 990
    if-ne v3, v4, :cond_23

    .line 991
    .line 992
    invoke-virtual {v0, v1, v13, v15}, Lstella/window/BillingSystem/WindowItemList;->O1(IILjava/lang/StringBuffer;)V

    .line 993
    .line 994
    .line 995
    sget v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 996
    .line 997
    add-int/2addr v1, v7

    .line 998
    sput v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_24
    :goto_14
    add-int/lit8 v1, v6, 0x1

    .line 1005
    .line 1006
    move/from16 v6, v18

    .line 1007
    .line 1008
    goto/16 :goto_f

    .line 1009
    .line 1010
    :cond_25
    move/from16 v18, v6

    .line 1011
    .line 1012
    const/high16 v17, 0x41f00000    # 30.0f

    .line 1013
    .line 1014
    if-eqz v14, :cond_29

    .line 1015
    .line 1016
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1017
    .line 1018
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    const v3, 0x7f0e00c8

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/WindowItemList;->R1(Ljava/lang/StringBuffer;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, La4/i2;

    .line 1036
    .line 1037
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    const/16 v2, 0x1299

    .line 1041
    .line 1042
    iput v2, v1, La4/i2;->c:I

    .line 1043
    .line 1044
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 1045
    .line 1046
    invoke-virtual {v3, v2}, Lu3/d0;->p(I)Lu3/l0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    if-eqz v2, :cond_26

    .line 1051
    .line 1052
    const/16 v3, 0x1208

    .line 1053
    .line 1054
    iput v3, v1, La4/i2;->d:I

    .line 1055
    .line 1056
    new-instance v3, Ljava/lang/String;

    .line 1057
    .line 1058
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1059
    .line 1060
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v3, v1, La4/i2;->b:Ljava/lang/String;

    .line 1064
    .line 1065
    new-instance v2, Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    const v4, 0x7f0e00c1

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v2, v1, La4/i2;->e:Ljava/lang/String;

    .line 1082
    .line 1083
    new-instance v2, Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    const v4, 0x7f0e00c2

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v2, v1, La4/i2;->f:Ljava/lang/String;

    .line 1100
    .line 1101
    new-instance v2, Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    const v4, 0x7f0e00c3

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v2, v1, La4/i2;->g:Ljava/lang/String;

    .line 1118
    .line 1119
    iput v11, v1, La4/i2;->h:I

    .line 1120
    .line 1121
    const/high16 v2, -0x3cf50000    # -139.0f

    .line 1122
    .line 1123
    invoke-virtual {v0, v2, v1, v14}, Lstella/window/BillingSystem/WindowItemList;->P1(FLa4/i2;I)V

    .line 1124
    .line 1125
    .line 1126
    :cond_26
    sget v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 1127
    .line 1128
    add-int/2addr v1, v7

    .line 1129
    sput v1, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 1130
    .line 1131
    new-instance v1, La4/i2;

    .line 1132
    .line 1133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    const/16 v2, 0xe6c

    .line 1137
    .line 1138
    iput v2, v1, La4/i2;->c:I

    .line 1139
    .line 1140
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 1141
    .line 1142
    invoke-virtual {v3, v2}, Lu3/d0;->p(I)Lu3/l0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    if-eqz v2, :cond_27

    .line 1147
    .line 1148
    const/16 v3, 0x11b0

    .line 1149
    .line 1150
    iput v3, v1, La4/i2;->d:I

    .line 1151
    .line 1152
    new-instance v3, Ljava/lang/String;

    .line 1153
    .line 1154
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1155
    .line 1156
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v3, v1, La4/i2;->b:Ljava/lang/String;

    .line 1160
    .line 1161
    new-instance v2, Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    const v4, 0x7f0e00c4

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v2, v1, La4/i2;->e:Ljava/lang/String;

    .line 1178
    .line 1179
    new-instance v2, Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    const v4, 0x7f0e00c5

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v2, v1, La4/i2;->f:Ljava/lang/String;

    .line 1196
    .line 1197
    new-instance v2, Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    const v4, 0x7f0e00c6

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v2, v1, La4/i2;->g:Ljava/lang/String;

    .line 1214
    .line 1215
    iput v11, v1, La4/i2;->h:I

    .line 1216
    .line 1217
    const/high16 v2, 0x430b0000    # 139.0f

    .line 1218
    .line 1219
    invoke-virtual {v0, v2, v1, v14}, Lstella/window/BillingSystem/WindowItemList;->P1(FLa4/i2;I)V

    .line 1220
    .line 1221
    .line 1222
    :cond_27
    invoke-virtual {v0}, Lstella/window/BillingSystem/WindowItemList;->I1()V

    .line 1223
    .line 1224
    .line 1225
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1226
    .line 1227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    const v3, 0x7f0e00c7

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    sget v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 1242
    .line 1243
    const/high16 v3, 0x41200000    # 10.0f

    .line 1244
    .line 1245
    add-float/2addr v2, v3

    .line 1246
    sput v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 1247
    .line 1248
    new-instance v4, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 1249
    .line 1250
    invoke-direct {v4}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    const/4 v5, 0x6

    .line 1254
    iput v5, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 1255
    .line 1256
    sub-float v2, v2, v17

    .line 1257
    .line 1258
    iput v2, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 1259
    .line 1260
    iput-object v1, v4, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 1261
    .line 1262
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 1263
    .line 1264
    sget v2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 1265
    .line 1266
    aget-object v1, v1, v2

    .line 1267
    .line 1268
    sget v2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 1269
    .line 1270
    invoke-virtual {v1, v2, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    sget v1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 1274
    .line 1275
    add-int/2addr v1, v7

    .line 1276
    sput v1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 1277
    .line 1278
    sget v1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 1279
    .line 1280
    add-float/2addr v1, v3

    .line 1281
    sput v1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 1282
    .line 1283
    move/from16 v1, v18

    .line 1284
    .line 1285
    :goto_15
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 1286
    .line 1287
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-ge v1, v2, :cond_29

    .line 1292
    .line 1293
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 1294
    .line 1295
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, La4/h2;

    .line 1300
    .line 1301
    iget v2, v2, La4/h2;->c:I

    .line 1302
    .line 1303
    const/16 v3, 0xa

    .line 1304
    .line 1305
    if-ne v2, v3, :cond_28

    .line 1306
    .line 1307
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->L0:Ljava/util/Vector;

    .line 1308
    .line 1309
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, La4/h2;

    .line 1314
    .line 1315
    iget v1, v1, La4/h2;->k:I

    .line 1316
    .line 1317
    const/4 v5, 0x0

    .line 1318
    const/4 v3, -0x1

    .line 1319
    const/4 v4, 0x0

    .line 1320
    move v2, v14

    .line 1321
    invoke-virtual/range {v0 .. v5}, Lstella/window/BillingSystem/WindowItemList;->N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_16

    .line 1325
    :cond_28
    move v2, v14

    .line 1326
    add-int/lit8 v1, v1, 0x1

    .line 1327
    .line 1328
    goto :goto_15

    .line 1329
    :cond_29
    :goto_16
    sget v1, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 1330
    .line 1331
    sget v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 1332
    .line 1333
    aput v2, v8, v1

    .line 1334
    .line 1335
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 1336
    .line 1337
    iget v1, v0, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 1338
    .line 1339
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/WindowItemList;->L1(I)V

    .line 1340
    .line 1341
    .line 1342
    :goto_17
    iget-boolean v1, v0, Lstella/window/BillingSystem/WindowItemList;->Q0:Z

    .line 1343
    .line 1344
    if-nez v1, :cond_2c

    .line 1345
    .line 1346
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 1347
    .line 1348
    iget-boolean v2, v1, La4/s2;->a:Z

    .line 1349
    .line 1350
    if-eqz v2, :cond_2c

    .line 1351
    .line 1352
    iget-boolean v1, v1, La4/s2;->b:Z

    .line 1353
    .line 1354
    if-eqz v1, :cond_2c

    .line 1355
    .line 1356
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 1357
    .line 1358
    if-eqz v1, :cond_2b

    .line 1359
    .line 1360
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-lez v1, :cond_2b

    .line 1365
    .line 1366
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1367
    .line 1368
    iget-object v1, v1, Lu3/d0;->X:Lu3/r4;

    .line 1369
    .line 1370
    move/from16 v6, v18

    .line 1371
    .line 1372
    :goto_18
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 1373
    .line 1374
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-ge v6, v2, :cond_2a

    .line 1379
    .line 1380
    iget-object v2, v0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 1381
    .line 1382
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    invoke-virtual {v1, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    check-cast v2, Lu3/x2;

    .line 1391
    .line 1392
    iget-object v3, v0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 1393
    .line 1394
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    check-cast v3, Ljava/lang/StringBuffer;

    .line 1399
    .line 1400
    invoke-static {v3, v2}, Lstella/window/BillingSystem/WindowItemList;->K1(Ljava/lang/StringBuffer;Lu3/x2;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1404
    .line 1405
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1406
    .line 1407
    .line 1408
    add-int/lit8 v6, v6, 0x1

    .line 1409
    .line 1410
    goto :goto_18

    .line 1411
    :cond_2a
    iget-object v1, v0, Lstella/window/BillingSystem/WindowItemList;->R0:Landroid/util/SparseArray;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 1414
    .line 1415
    .line 1416
    :cond_2b
    iput-boolean v7, v0, Lstella/window/BillingSystem/WindowItemList;->Q0:Z

    .line 1417
    .line 1418
    :cond_2c
    invoke-super {v0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    nop

    .line 1423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I1()V
    .locals 3

    .line 1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    rem-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 8
    .line 9
    sget v2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 10
    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 22
    .line 23
    sget v2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 24
    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 49
    .line 50
    const/high16 v1, 0x43100000    # 144.0f

    .line 51
    .line 52
    add-float/2addr v0, v1

    .line 53
    sput v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    sget v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 61
    .line 62
    const/high16 v1, 0x42d00000    # 104.0f

    .line 63
    .line 64
    add-float/2addr v0, v1

    .line 65
    sput v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 69
    .line 70
    const/high16 v1, 0x42940000    # 74.0f

    .line 71
    .line 72
    add-float/2addr v0, v1

    .line 73
    sput v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 74
    .line 75
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 76
    sput v0, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 77
    .line 78
    return-void
.end method

.method public final L1(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->r0:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    move p1, v3

    .line 27
    :goto_0
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge p1, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 51
    .line 52
    iput-boolean v3, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 61
    .line 62
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    if-eq v0, v4, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 74
    .line 75
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/WindowItemList;->f1(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 87
    .line 88
    iput v4, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 89
    .line 90
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Ljava/util/LinkedList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 110
    .line 111
    iget-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 112
    .line 113
    iget v4, p0, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 114
    .line 115
    aget-object v0, v0, v4

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    iget p1, p0, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 121
    .line 122
    iget-object v0, p0, Lstella/window/BillingSystem/WindowItemList;->N0:[F

    .line 123
    .line 124
    aget p1, v0, p1

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    cmpg-float v5, p1, v4

    .line 128
    .line 129
    if-gez v5, :cond_4

    .line 130
    .line 131
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 138
    .line 139
    float-to-int p1, p1

    .line 140
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget p1, p0, Lstella/window/BillingSystem/WindowItemList;->M0:I

    .line 144
    .line 145
    aget p1, v0, p1

    .line 146
    .line 147
    const/high16 v0, -0x3c4a0000    # -364.0f

    .line 148
    .line 149
    const/high16 v5, 0x43af0000    # 350.0f

    .line 150
    .line 151
    invoke-virtual {p0, p1, v0, v5}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 152
    .line 153
    .line 154
    iput v4, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 160
    .line 161
    .line 162
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 163
    .line 164
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-gtz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void

    .line 194
    :cond_7
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 206
    .line 207
    .line 208
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 209
    .line 210
    return-void
.end method

.method public final M1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    sput v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 7
    .line 8
    new-instance v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 9
    .line 10
    invoke-direct {v2}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 18
    .line 19
    iput v0, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 20
    .line 21
    iput p2, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 22
    .line 23
    iput p3, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->h:I

    .line 24
    .line 25
    iput p1, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->k:I

    .line 26
    .line 27
    iput-object p4, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iput-object p5, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->m:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 32
    .line 33
    sget p2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 34
    .line 35
    aget-object p1, p1, p2

    .line 36
    .line 37
    sget p2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    sput p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 47
    .line 48
    iget-object p1, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 59
    .line 60
    const/high16 p2, 0x42a80000    # 84.0f

    .line 61
    .line 62
    add-float/2addr p1, p2

    .line 63
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 67
    .line 68
    add-float/2addr p1, v1

    .line 69
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 70
    .line 71
    return-void
.end method

.method public final N1(IIILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 2
    .line 3
    const/high16 v1, 0x42a00000    # 80.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    sput v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 7
    .line 8
    new-instance v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 9
    .line 10
    invoke-direct {v2}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 18
    .line 19
    iput v0, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 20
    .line 21
    iput p2, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 22
    .line 23
    iput p3, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->h:I

    .line 24
    .line 25
    iput p1, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->k:I

    .line 26
    .line 27
    iput-object p4, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iput-object p5, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->m:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 32
    .line 33
    sget p2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 34
    .line 35
    aget-object p1, p1, p2

    .line 36
    .line 37
    sget p2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    sput p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 47
    .line 48
    iget-object p1, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 59
    .line 60
    const/high16 p2, 0x42d80000    # 108.0f

    .line 61
    .line 62
    add-float/2addr p1, p2

    .line 63
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 67
    .line 68
    add-float/2addr p1, v1

    .line 69
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 70
    .line 71
    return-void
.end method

.method public final O1(IILjava/lang/StringBuffer;)V
    .locals 5

    .line 1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/high16 v2, 0x42940000    # 74.0f

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v3, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 16
    .line 17
    add-float/2addr v3, v2

    .line 18
    sput v3, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 19
    .line 20
    :cond_1
    new-instance v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 21
    .line 22
    invoke-direct {v3}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v1, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/high16 v4, -0x3cf50000    # -139.0f

    .line 30
    .line 31
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/high16 v4, 0x430b0000    # 139.0f

    .line 35
    .line 36
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 37
    .line 38
    :goto_1
    sget v4, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 39
    .line 40
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 41
    .line 42
    iput p1, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->g:I

    .line 43
    .line 44
    iput-object p3, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    iput p2, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->l:I

    .line 47
    .line 48
    iget-object p1, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 49
    .line 50
    sget p2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 51
    .line 52
    aget-object p1, p1, p2

    .line 53
    .line 54
    sget p2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object p1, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 72
    .line 73
    const/high16 p2, 0x42d00000    # 104.0f

    .line 74
    .line 75
    add-float/2addr p1, p2

    .line 76
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 80
    .line 81
    add-float/2addr p1, v2

    .line 82
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 83
    .line 84
    :cond_4
    :goto_2
    sget p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 85
    .line 86
    add-int/2addr p1, v1

    .line 87
    sput p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 88
    .line 89
    return-void
.end method

.method public final P1(FLa4/i2;I)V
    .locals 5

    .line 1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/high16 v2, 0x42940000    # 74.0f

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v3, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 16
    .line 17
    add-float/2addr v3, v2

    .line 18
    sput v3, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 19
    .line 20
    :cond_1
    new-instance v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 21
    .line 22
    invoke-direct {v3}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 27
    .line 28
    iput p1, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 29
    .line 30
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 31
    .line 32
    iput p1, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 33
    .line 34
    iput-object p2, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->o:La4/i2;

    .line 35
    .line 36
    iput p3, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 39
    .line 40
    sget p2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 41
    .line 42
    aget-object p1, p1, p2

    .line 43
    .line 44
    sget p2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 45
    .line 46
    invoke-virtual {p1, p2, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object p1, v3, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 62
    .line 63
    const/high16 p2, 0x42d00000    # 104.0f

    .line 64
    .line 65
    add-float/2addr p1, p2

    .line 66
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 70
    .line 71
    add-float/2addr p1, v2

    .line 72
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 73
    .line 74
    :cond_3
    :goto_1
    sget p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 75
    .line 76
    add-int/2addr p1, v1

    .line 77
    sput p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 78
    .line 79
    return-void
.end method

.method public final Q1(IILjava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->W0:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 14
    .line 15
    const/high16 v3, 0x43020000    # 130.0f

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    sput v2, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 19
    .line 20
    :cond_1
    new-instance v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 21
    .line 22
    invoke-direct {v2}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/high16 v3, -0x3cf50000    # -139.0f

    .line 32
    .line 33
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/high16 v3, 0x430b0000    # 139.0f

    .line 37
    .line 38
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 39
    .line 40
    :goto_1
    sget v3, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 41
    .line 42
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 43
    .line 44
    iput p2, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 45
    .line 46
    iput p1, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->k:I

    .line 47
    .line 48
    iput-object p3, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    iput-object p4, v2, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->m:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    iget-object p1, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 53
    .line 54
    sget p2, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 55
    .line 56
    aget-object p1, p1, p2

    .line 57
    .line 58
    sget p2, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 64
    .line 65
    add-int/2addr p1, v1

    .line 66
    sput p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 71
    .line 72
    const/high16 p2, 0x43100000    # 144.0f

    .line 73
    .line 74
    add-float/2addr p1, p2

    .line 75
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final R1(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    sget v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    sput v0, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 7
    .line 8
    new-instance v1, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;

    .line 9
    .line 10
    invoke-direct {v1}, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 18
    .line 19
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 20
    .line 21
    iput-object p1, v1, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/BillingSystem/WindowItemList;->O0:[Ljava/util/LinkedList;

    .line 24
    .line 25
    sget v0, Lstella/window/BillingSystem/WindowItemList;->U0:I

    .line 26
    .line 27
    aget-object p1, p1, v0

    .line 28
    .line 29
    sget v0, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    sput p1, Lstella/window/BillingSystem/WindowItemList;->S0:I

    .line 39
    .line 40
    sget p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 41
    .line 42
    const/high16 v0, 0x41a00000    # 20.0f

    .line 43
    .line 44
    add-float/2addr p1, v0

    .line 45
    sput p1, Lstella/window/BillingSystem/WindowItemList;->V0:F

    .line 46
    .line 47
    return-void
.end method

.method public final d1(II)V
    .locals 1

    .line 1
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lstella/window/BillingSystem/WindowItemList;->P0:I

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 18
    .line 19
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
