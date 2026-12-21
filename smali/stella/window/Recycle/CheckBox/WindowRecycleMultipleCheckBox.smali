.class public Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lj4/wc;

.field public m0:Landroid/util/SparseIntArray;

.field public n0:La4/h1;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 10
    .line 11
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 12
    .line 13
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lstella/window/Widget/Window_Widget_Information;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0e0ef2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;

    .line 44
    .line 45
    invoke-direct {v0}, Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x42e40000    # 114.0f

    .line 57
    .line 58
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    const/high16 v2, -0x3e100000    # -30.0f

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    add-int/2addr v2, v3

    .line 69
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, -0x3c7e0000    # -260.0f

    .line 88
    .line 89
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    const/high16 v2, 0x40800000    # 4.0f

    .line 92
    .line 93
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 94
    .line 95
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 96
    .line 97
    add-int/2addr v4, v3

    .line 98
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 104
    .line 105
    const/16 v4, 0x29d6

    .line 106
    .line 107
    const/16 v5, 0xcd

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-direct {v0, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 122
    .line 123
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    const/high16 v5, 0x41200000    # 10.0f

    .line 126
    .line 127
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    iput-byte v5, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 136
    .line 137
    new-instance v7, Ljava/lang/StringBuffer;

    .line 138
    .line 139
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const v9, 0x7f0e096e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v7}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 157
    .line 158
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 165
    .line 166
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;

    .line 172
    .line 173
    invoke-direct {v0}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v2, 0x41000000    # 8.0f

    .line 184
    .line 185
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 186
    .line 187
    const/high16 v2, 0x41800000    # 16.0f

    .line 188
    .line 189
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lstella/window/Recycle/WindowOfferingsResultGage;

    .line 195
    .line 196
    invoke-direct {v0}, Lstella/window/Recycle/WindowOfferingsResultGage;-><init>()V

    .line 197
    .line 198
    .line 199
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 200
    .line 201
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 204
    .line 205
    .line 206
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1e

    .line 209
    .line 210
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const v6, 0x7f0e00f8

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/high16 v6, 0x43200000    # 160.0f

    .line 229
    .line 230
    invoke-direct {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 231
    .line 232
    .line 233
    const/16 v2, 0x1964

    .line 234
    .line 235
    const/16 v6, 0x167

    .line 236
    .line 237
    invoke-virtual {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 238
    .line 239
    .line 240
    const/16 v2, 0x8

    .line 241
    .line 242
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 243
    .line 244
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x42f00000    # 120.0f

    .line 250
    .line 251
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 252
    .line 253
    const/high16 v2, -0x3d680000    # -76.0f

    .line 254
    .line 255
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 256
    .line 257
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 258
    .line 259
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 260
    .line 261
    add-int/lit8 v2, v2, 0x1e

    .line 262
    .line 263
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 269
    .line 270
    const/16 v2, 0x29d7

    .line 271
    .line 272
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 273
    .line 274
    .line 275
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 276
    .line 277
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 280
    .line 281
    .line 282
    const/high16 v1, -0x3e900000    # -15.0f

    .line 283
    .line 284
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 285
    .line 286
    const/high16 v1, 0x42cc0000    # 102.0f

    .line 287
    .line 288
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 289
    .line 290
    const v1, 0x3f99999a    # 1.2f

    .line 291
    .line 292
    .line 293
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 13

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
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    if-eq v0, v5, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    if-eq p2, v5, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->h0(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    const/16 v0, 0xa

    .line 30
    .line 31
    if-eq p1, v0, :cond_4

    .line 32
    .line 33
    goto/16 :goto_2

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
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_5
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_6
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 49
    .line 50
    if-eqz p1, :cond_9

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
    new-instance p1, Lj4/q5;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p1, p2}, Lj4/q5;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p1, Lj4/q5;->b:Ljava/io/Serializable;

    .line 71
    .line 72
    :goto_0
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ge v4, p2, :cond_8

    .line 79
    .line 80
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 81
    .line 82
    invoke-virtual {p2, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iget-object p2, p1, Lj4/q5;->b:Ljava/io/Serializable;

    .line 92
    .line 93
    check-cast p2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v7, La4/i0;->j3:La4/t0;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0x137

    .line 108
    .line 109
    invoke-virtual/range {v7 .. v12}, La4/t0;->c(ISSBB)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    sget-object p2, Le4/e;->e:Le4/d;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 118
    .line 119
    .line 120
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    :goto_1
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_a
    const/16 v0, 0x8

    .line 127
    .line 128
    if-eq p2, v5, :cond_11

    .line 129
    .line 130
    if-eq p2, v2, :cond_b

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_b
    if-eq p1, v6, :cond_c

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_c
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 143
    .line 144
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 149
    .line 150
    if-eq p2, p1, :cond_d

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    iput-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 162
    .line 163
    if-eqz p1, :cond_17

    .line 164
    .line 165
    iget p1, p1, La4/h1;->a:I

    .line 166
    .line 167
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 168
    .line 169
    if-eqz p2, :cond_f

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_f

    .line 176
    .line 177
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 178
    .line 179
    if-eqz p1, :cond_17

    .line 180
    .line 181
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 182
    .line 183
    iget p1, p1, La4/h1;->a:I

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 189
    .line 190
    iget-boolean p1, p1, La4/h1;->m:Z

    .line 191
    .line 192
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 197
    .line 198
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 209
    .line 210
    if-nez p1, :cond_e

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_e
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_17

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_f
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 229
    .line 230
    if-eqz p1, :cond_17

    .line 231
    .line 232
    iget-boolean p2, p1, La4/h1;->m:Z

    .line 233
    .line 234
    if-nez p2, :cond_17

    .line 235
    .line 236
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 237
    .line 238
    iget v1, p1, La4/h1;->a:I

    .line 239
    .line 240
    iget p1, p1, La4/h1;->b:I

    .line 241
    .line 242
    invoke-virtual {p2, v1, p1}, Landroid/util/SparseIntArray;->append(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 250
    .line 251
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 262
    .line 263
    if-nez p1, :cond_10

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_17

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_11
    if-eq p1, v6, :cond_15

    .line 282
    .line 283
    if-eq p1, v1, :cond_14

    .line 284
    .line 285
    if-eq p1, v0, :cond_13

    .line 286
    .line 287
    const/16 p2, 0x9

    .line 288
    .line 289
    if-eq p1, p2, :cond_12

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_12
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 293
    .line 294
    new-instance p2, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const v1, 0x7f0e0dac

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x439b0000    # 310.0f

    .line 311
    .line 312
    invoke-virtual {p1, v0, p2}, Lstella/window/WindowManager;->g(FLjava/lang/StringBuffer;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_13
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance p2, Ljava/lang/StringBuffer;

    .line 321
    .line 322
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const v1, 0x7f0e0da2

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p1, p0, p2, v4}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 337
    .line 338
    .line 339
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 340
    .line 341
    return-void

    .line 342
    :cond_14
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_15
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 351
    .line 352
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 357
    .line 358
    if-eq p2, p1, :cond_16

    .line 359
    .line 360
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 365
    .line 366
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 367
    .line 368
    .line 369
    :cond_16
    iput-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->n0:La4/h1;

    .line 370
    .line 371
    if-eqz p1, :cond_17

    .line 372
    .line 373
    iget p1, p1, La4/h1;->a:I

    .line 374
    .line 375
    iget-object p2, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 376
    .line 377
    if-eqz p2, :cond_17

    .line 378
    .line 379
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 380
    .line 381
    .line 382
    :cond_17
    :goto_2
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo5/h;->h(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D()V
    .locals 1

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
    iput-object v0, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->h0(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h0(I)V
    .locals 11

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    if-eq p1, v6, :cond_1

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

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
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 58
    .line 59
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->h0(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x23

    .line 88
    .line 89
    invoke-static {v5, p1}, Lo5/k;->R4(II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 93
    .line 94
    iget-object p1, p1, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-string v0, ""

    .line 97
    .line 98
    const/high16 v1, 0x42c80000    # 100.0f

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    move p1, v5

    .line 103
    :goto_0
    iget-object v6, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 104
    .line 105
    iget-object v6, v6, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ge v5, v6, :cond_4

    .line 112
    .line 113
    iget-object v6, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 114
    .line 115
    iget-object v6, v6, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    sub-int/2addr v6, v4

    .line 122
    const v7, 0x7f0e0a79

    .line 123
    .line 124
    .line 125
    const v8, 0x7f0e0f22

    .line 126
    .line 127
    .line 128
    const v9, 0x7f0e0da9

    .line 129
    .line 130
    .line 131
    if-ne v5, v6, :cond_2

    .line 132
    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v10, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 139
    .line 140
    iget-object v10, v10, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lj4/vc;

    .line 147
    .line 148
    iget v10, v10, Lj4/vc;->a:I

    .line 149
    .line 150
    invoke-static {v10}, Lo5/k;->x0(I)Lu3/l0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iget-object v10, v10, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v7, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 193
    .line 194
    iget-object v7, v7, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lj4/vc;

    .line 201
    .line 202
    iget-short v7, v7, Lj4/vc;->c:S

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v10, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 218
    .line 219
    iget-object v10, v10, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lj4/vc;

    .line 226
    .line 227
    iget v10, v10, Lj4/vc;->a:I

    .line 228
    .line 229
    invoke-static {v10}, Lo5/k;->x0(I)Lu3/l0;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iget-object v10, v10, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 234
    .line 235
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v7, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 272
    .line 273
    iget-object v7, v7, Lj4/wc;->c:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lj4/vc;

    .line 280
    .line 281
    iget-short v7, v7, Lj4/vc;->c:S

    .line 282
    .line 283
    const-string v8, "<BR>"

    .line 284
    .line 285
    invoke-static {v6, v7, v8}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_1
    invoke-static {v0, v6}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    add-int/2addr p1, v4

    .line 294
    if-ge p1, v2, :cond_3

    .line 295
    .line 296
    const/high16 v6, 0x41c80000    # 25.0f

    .line 297
    .line 298
    sub-float/2addr v1, v6

    .line 299
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_4
    invoke-static {}, Lo5/k;->x4()Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lstella/window/Recycle/WindowOfferingsResultGage;

    .line 311
    .line 312
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iget v6, v6, Lstella/window/Window_Base;->c:F

    .line 321
    .line 322
    const/high16 v7, 0x41300000    # 11.0f

    .line 323
    .line 324
    add-float/2addr v6, v7

    .line 325
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget p1, p1, Lstella/window/Window_Base;->d:F

    .line 330
    .line 331
    add-float/2addr p1, v1

    .line 332
    invoke-virtual {v5, v6, p1}, Lstella/window/Window_Base;->C0(FF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v1, Ljava/lang/StringBuffer;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lj4/wc;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lj4/wc;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 8
    .line 9
    iget-byte p1, p1, Lj4/wc;->a:B

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 20
    .line 21
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->h0(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v2, 0x17

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x18

    .line 40
    .line 41
    if-eq p1, v2, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x7f0e029e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const v5, 0x7f0e029f

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->l0:Lj4/wc;

    .line 73
    .line 74
    iget-byte v5, v5, Lj4/wc;->a:B

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 87
    .line 88
    aput-object p1, v1, v4

    .line 89
    .line 90
    aput-object v0, v1, v3

    .line 91
    .line 92
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v5, 0x7f0e0da3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const v6, 0x7f0e0da4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const v7, 0x7f0e0da5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 148
    .line 149
    aput-object p1, v0, v4

    .line 150
    .line 151
    aput-object v2, v0, v3

    .line 152
    .line 153
    aput-object v5, v0, v1

    .line 154
    .line 155
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const v5, 0x7f0e0da6

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const v6, 0x7f0e0da7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const v7, 0x7f0e0da8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 210
    .line 211
    aput-object p1, v0, v4

    .line 212
    .line 213
    aput-object v2, v0, v3

    .line 214
    .line 215
    aput-object v5, v0, v1

    .line 216
    .line 217
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 220
    .line 221
    .line 222
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 223
    .line 224
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 228
    .line 229
    .line 230
    :cond_3
    return-void
.end method
