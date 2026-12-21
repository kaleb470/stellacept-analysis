.class public Lstella/window/FeedEgg/WindowFeedEggMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Landroid/util/SparseIntArray;

.field public m0:La4/h1;

.field public n0:I

.field public o0:J

.field public p0:J

.field public q0:Lp3/i;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->n0:I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 15
    .line 16
    iput-wide v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->p0:J

    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->q0:Lp3/i;

    .line 19
    .line 20
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 21
    .line 22
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/Widget/Window_Widget_Information;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0e0eee

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;

    .line 53
    .line 54
    invoke-direct {v0}, Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 59
    .line 60
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x42e40000    # 114.0f

    .line 66
    .line 67
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/high16 v2, -0x3e100000    # -30.0f

    .line 70
    .line 71
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0xa

    .line 76
    .line 77
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, -0x3c7e0000    # -260.0f

    .line 95
    .line 96
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v2, 0x40800000    # 4.0f

    .line 99
    .line 100
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0xa

    .line 105
    .line 106
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 112
    .line 113
    const/16 v3, 0x29d6

    .line 114
    .line 115
    const/16 v4, 0xcd

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-direct {v0, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 123
    .line 124
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 127
    .line 128
    .line 129
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 130
    .line 131
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    const/high16 v3, 0x41200000    # 10.0f

    .line 134
    .line 135
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    iput-byte v3, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const v7, 0x7f0e0e41

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v4}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 162
    .line 163
    .line 164
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 165
    .line 166
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 173
    .line 174
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;

    .line 180
    .line 181
    invoke-direct {v0}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;-><init>()V

    .line 182
    .line 183
    .line 184
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 185
    .line 186
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x41000000    # 8.0f

    .line 192
    .line 193
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 194
    .line 195
    const/high16 v2, 0x41800000    # 16.0f

    .line 196
    .line 197
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 198
    .line 199
    iput v3, v0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lstella/window/Recycle/WindowOfferingsResultGage;

    .line 205
    .line 206
    invoke-direct {v0}, Lstella/window/Recycle/WindowOfferingsResultGage;-><init>()V

    .line 207
    .line 208
    .line 209
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 210
    .line 211
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 214
    .line 215
    .line 216
    iput v3, v0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 217
    .line 218
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 219
    .line 220
    add-int/lit8 v2, v2, 0x1e

    .line 221
    .line 222
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const v4, 0x7f0e00f8

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/high16 v4, 0x43200000    # 160.0f

    .line 241
    .line 242
    invoke-direct {v0, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 243
    .line 244
    .line 245
    const/16 v2, 0x1964

    .line 246
    .line 247
    const/16 v4, 0x167

    .line 248
    .line 249
    invoke-virtual {v0, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 250
    .line 251
    .line 252
    const/16 v2, 0x8

    .line 253
    .line 254
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 255
    .line 256
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 259
    .line 260
    .line 261
    const/high16 v1, 0x42f00000    # 120.0f

    .line 262
    .line 263
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 264
    .line 265
    const/high16 v1, -0x3d680000    # -76.0f

    .line 266
    .line 267
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 268
    .line 269
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 270
    .line 271
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1e

    .line 274
    .line 275
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    if-eq v0, v6, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    if-eq p2, v6, :cond_1

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_1
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/FeedEgg/WindowFeedEggMenu;->h0(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    const/16 v0, 0x9

    .line 30
    .line 31
    if-eq p1, v0, :cond_4

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_4
    const/16 p1, 0x1c

    .line 36
    .line 37
    if-eq p2, p1, :cond_6

    .line 38
    .line 39
    const/16 p1, 0x1d

    .line 40
    .line 41
    if-eq p2, p1, :cond_5

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_5
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_6
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 49
    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gtz p1, :cond_7

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_9

    .line 68
    .line 69
    iget p1, p1, Lp3/b;->e:I

    .line 70
    .line 71
    iget p2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->n0:I

    .line 72
    .line 73
    new-instance v0, Lj4/v4;

    .line 74
    .line 75
    invoke-direct {v0, v4}, Lj4/v4;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lj4/v4;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iput p1, v0, Lj4/v4;->b:I

    .line 86
    .line 87
    iput p2, v0, Lj4/v4;->c:I

    .line 88
    .line 89
    :goto_0
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ge v4, p1, :cond_8

    .line 96
    .line 97
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget-object p1, v0, Lj4/v4;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x704

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v11}, La4/t0;->c(ISSBB)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    sget-object p1, Le4/e;->e:Le4/d;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 130
    .line 131
    .line 132
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    :goto_1
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 139
    .line 140
    return-void

    .line 141
    :cond_b
    const/16 v0, 0x8

    .line 142
    .line 143
    if-eq p2, v6, :cond_12

    .line 144
    .line 145
    if-eq p2, v2, :cond_c

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_c
    if-eq p1, v5, :cond_d

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_d
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 158
    .line 159
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 164
    .line 165
    if-eq p2, p1, :cond_e

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    iput-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 177
    .line 178
    if-eqz p1, :cond_1c

    .line 179
    .line 180
    iget p1, p1, La4/h1;->a:I

    .line 181
    .line 182
    iget-object p2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 183
    .line 184
    if-eqz p2, :cond_10

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_10

    .line 191
    .line 192
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 193
    .line 194
    if-eqz p1, :cond_1c

    .line 195
    .line 196
    iget-object p2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 197
    .line 198
    iget p1, p1, La4/h1;->a:I

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 204
    .line 205
    iget-boolean p1, p1, La4/h1;->m:Z

    .line 206
    .line 207
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 212
    .line 213
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 224
    .line 225
    if-nez p1, :cond_f

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_f
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_1c

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_10
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 244
    .line 245
    if-eqz p1, :cond_1c

    .line 246
    .line 247
    iget-boolean p2, p1, La4/h1;->m:Z

    .line 248
    .line 249
    if-nez p2, :cond_1c

    .line 250
    .line 251
    iget-object p2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 252
    .line 253
    iget v1, p1, La4/h1;->a:I

    .line 254
    .line 255
    iget p1, p1, La4/h1;->b:I

    .line 256
    .line 257
    invoke-virtual {p2, v1, p1}, Landroid/util/SparseIntArray;->append(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 265
    .line 266
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 277
    .line 278
    if-nez p1, :cond_11

    .line 279
    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_11
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_1c

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_12
    if-eq p1, v5, :cond_1a

    .line 297
    .line 298
    if-eq p1, v1, :cond_19

    .line 299
    .line 300
    if-eq p1, v0, :cond_13

    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_13
    const-wide/16 p1, 0x0

    .line 305
    .line 306
    move v0, v4

    .line 307
    :goto_2
    iget-object v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-ge v0, v1, :cond_16

    .line 314
    .line 315
    iget-object v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lu3/d0;->p(I)Lu3/l0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_15

    .line 328
    .line 329
    iget-byte v2, v1, Lu3/l0;->b:B

    .line 330
    .line 331
    const/16 v3, 0x10

    .line 332
    .line 333
    if-eq v2, v3, :cond_14

    .line 334
    .line 335
    packed-switch v2, :pswitch_data_0

    .line 336
    .line 337
    .line 338
    iget v1, v1, Lu3/l0;->f:I

    .line 339
    .line 340
    int-to-long v1, v1

    .line 341
    :goto_3
    add-long/2addr p1, v1

    .line 342
    goto :goto_4

    .line 343
    :cond_14
    :pswitch_0
    const-wide/16 v1, 0x3e8

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_15
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_16
    long-to-float p1, p1

    .line 350
    iget-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->p0:J

    .line 351
    .line 352
    long-to-float p2, v0

    .line 353
    div-float/2addr p1, p2

    .line 354
    const/high16 p2, 0x42c80000    # 100.0f

    .line 355
    .line 356
    mul-float/2addr p1, p2

    .line 357
    const p2, 0x3dcccccd    # 0.1f

    .line 358
    .line 359
    .line 360
    cmpg-float v0, p1, p2

    .line 361
    .line 362
    if-gez v0, :cond_17

    .line 363
    .line 364
    move p1, p2

    .line 365
    :cond_17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    new-instance v0, Ljava/lang/StringBuffer;

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const v2, 0x7f0e05cc

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 383
    .line 384
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 385
    .line 386
    int-to-double v7, v6

    .line 387
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    double-to-float v2, v2

    .line 392
    const/4 v3, 0x0

    .line 393
    cmpl-float v3, v2, v3

    .line 394
    .line 395
    mul-float/2addr p1, v2

    .line 396
    float-to-double v7, p1

    .line 397
    if-lez v3, :cond_18

    .line 398
    .line 399
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    :goto_5
    double-to-float p1, v7

    .line 404
    div-float/2addr p1, v2

    .line 405
    goto :goto_6

    .line 406
    :cond_18
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    goto :goto_5

    .line 411
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const v2, 0x7f0e05cd

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {p2, p0, v0, v4}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 436
    .line 437
    .line 438
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 439
    .line 440
    return-void

    .line 441
    :cond_19
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_1a
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 450
    .line 451
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iget-object p2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 456
    .line 457
    if-eq p2, p1, :cond_1b

    .line 458
    .line 459
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 464
    .line 465
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    iput-object p1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->m0:La4/h1;

    .line 469
    .line 470
    if-eqz p1, :cond_1c

    .line 471
    .line 472
    iget p1, p1, La4/h1;->a:I

    .line 473
    .line 474
    iget-object p2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 475
    .line 476
    if-eqz p2, :cond_1c

    .line 477
    .line 478
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 479
    .line 480
    .line 481
    :cond_1c
    :goto_7
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lp3/i;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lp3/i;

    .line 31
    .line 32
    iput-object v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->q0:Lp3/i;

    .line 33
    .line 34
    iget v0, v0, Lp3/b;->e:I

    .line 35
    .line 36
    iput v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->n0:I

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x4

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/FeedEgg/WindowFeedEggMenu;->h0(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->q0:Lp3/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    iget-wide v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->p0:J

    .line 5
    .line 6
    long-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->B0(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h0(I)V
    .locals 7

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    if-eq p1, v5, :cond_1

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    if-eq p1, v6, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 49
    .line 50
    invoke-virtual {p1}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;->k1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lstella/window/FeedEgg/WindowFeedEggMenu;->h0(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x23

    .line 79
    .line 80
    invoke-static {v4, p1}, Lo5/k;->R4(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 91
    .line 92
    long-to-float p1, v0

    .line 93
    iget-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->p0:J

    .line 94
    .line 95
    long-to-float v0, v0

    .line 96
    div-float/2addr p1, v0

    .line 97
    const/high16 v0, 0x42c80000    # 100.0f

    .line 98
    .line 99
    mul-float/2addr p1, v0

    .line 100
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->B0(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/w4;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Lj4/w4;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/w4;->a:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 17
    .line 18
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p1, Lj4/w4;->d:J

    .line 27
    .line 28
    iput-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 29
    .line 30
    sget-object p1, La4/i0;->b4:La4/m;

    .line 31
    .line 32
    iget v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->n0:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, La4/m;->j(I)Lf4/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 41
    .line 42
    iput-wide v0, p1, Lf4/f;->a:J

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lstella/window/FeedEgg/WindowFeedEggMenu;->Z0()V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 48
    .line 49
    iget-wide v2, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->p0:J

    .line 50
    .line 51
    cmp-long p1, v0, v2

    .line 52
    .line 53
    if-ltz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 56
    .line 57
    const v0, 0x3116f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 p1, 0x3

    .line 73
    invoke-virtual {p0, p1}, Lstella/window/FeedEgg/WindowFeedEggMenu;->h0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const/16 v2, 0x2e

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    if-eq v0, v2, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v5, 0x7f0e029e

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const v6, 0x7f0e029f

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 110
    .line 111
    .line 112
    iget-byte p1, p1, Lj4/w4;->a:B

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 125
    .line 126
    aput-object v0, p1, v4

    .line 127
    .line 128
    aput-object v2, p1, v3

    .line 129
    .line 130
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f0e05cb

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 153
    .line 154
    aput-object p1, v0, v4

    .line 155
    .line 156
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 162
    .line 163
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    instance-of v0, p1, Lj4/a8;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    check-cast p1, Lj4/a8;

    .line 175
    .line 176
    iget v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->n0:I

    .line 177
    .line 178
    iget v1, p1, Lj4/a8;->b:I

    .line 179
    .line 180
    if-ne v0, v1, :cond_6

    .line 181
    .line 182
    iget-wide v0, p1, Lj4/a8;->c:J

    .line 183
    .line 184
    iput-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 185
    .line 186
    invoke-virtual {p0}, Lstella/window/FeedEgg/WindowFeedEggMenu;->Z0()V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->b4:La4/m;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->n0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La4/m;->j(I)Lf4/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v1, v0, Lf4/f;->a:J

    .line 12
    .line 13
    iput-wide v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 14
    .line 15
    iget-wide v0, v0, Lf4/f;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->p0:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/FeedEgg/WindowFeedEggMenu;->Z0()V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->o0:J

    .line 23
    .line 24
    long-to-float v0, v0

    .line 25
    iget-wide v1, p0, Lstella/window/FeedEgg/WindowFeedEggMenu;->p0:J

    .line 26
    .line 27
    long-to-float v1, v1

    .line 28
    div-float/2addr v0, v1

    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->B0(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
