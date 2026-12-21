.class public Lstella/window/EquipBooster/WindowEquipBooster;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:La4/h1;

.field public m0:I

.field public n0:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/EquipBooster/WindowEquipBooster;->m0:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/EquipBooster/WindowEquipBooster;->n0:I

    .line 11
    .line 12
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 13
    .line 14
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x14

    .line 20
    .line 21
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f0e0163

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 49
    .line 50
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    const/high16 v5, 0x41200000    # 10.0f

    .line 60
    .line 61
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lstella/window/TouchParts/Window_Touch_ShowDescription;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-direct {v1, v6}, Lstella/window/TouchParts/Window_Touch_ShowDescription;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v7, -0x3c7e0000    # -260.0f

    .line 80
    .line 81
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 82
    .line 83
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    iget v8, v1, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x14

    .line 88
    .line 89
    iput v8, v1, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lstella/window/EquipBooster/WindowEquipBoosterInventory;

    .line 95
    .line 96
    invoke-direct {v1}, Lstella/window/EquipBooster/WindowEquipBoosterInventory;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v8, 0x42e40000    # 114.0f

    .line 107
    .line 108
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0xa

    .line 115
    .line 116
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 122
    .line 123
    invoke-direct {v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 124
    .line 125
    .line 126
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 127
    .line 128
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    const/high16 v5, 0x40800000    # 4.0f

    .line 136
    .line 137
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0xa

    .line 142
    .line 143
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 149
    .line 150
    const/16 v7, 0xf6

    .line 151
    .line 152
    const/16 v8, 0x29d6

    .line 153
    .line 154
    invoke-direct {v1, v0, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 155
    .line 156
    .line 157
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 165
    .line 166
    const/high16 v0, 0x3f200000    # 0.625f

    .line 167
    .line 168
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 169
    .line 170
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 171
    .line 172
    const/high16 v0, -0x40000000    # -2.0f

    .line 173
    .line 174
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 175
    .line 176
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const v6, 0x7f0e0185

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 195
    .line 196
    .line 197
    const/high16 v0, -0x3e600000    # -20.0f

    .line 198
    .line 199
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 200
    .line 201
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 202
    .line 203
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1e

    .line 206
    .line 207
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lstella/window/Utils/WindowDispTripleBox;

    .line 213
    .line 214
    invoke-direct {v1}, Lstella/window/Utils/WindowDispTripleBox;-><init>()V

    .line 215
    .line 216
    .line 217
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 218
    .line 219
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 228
    .line 229
    add-int/lit8 v4, v4, 0x32

    .line 230
    .line 231
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 232
    .line 233
    new-instance v1, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;

    .line 234
    .line 235
    invoke-direct {v1}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;-><init>()V

    .line 236
    .line 237
    .line 238
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 239
    .line 240
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 246
    .line 247
    .line 248
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 249
    .line 250
    add-int/lit8 v4, v4, 0x1e

    .line 251
    .line 252
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 253
    .line 254
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    const/16 v5, 0xcd

    .line 258
    .line 259
    invoke-direct {v1, v4, v8, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x3

    .line 263
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 271
    .line 272
    const/high16 v6, 0x41400000    # 12.0f

    .line 273
    .line 274
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 275
    .line 276
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 282
    .line 283
    const/16 v7, 0x10

    .line 284
    .line 285
    invoke-direct {v1, v7, v8, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 286
    .line 287
    .line 288
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 289
    .line 290
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 293
    .line 294
    .line 295
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 296
    .line 297
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 298
    .line 299
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 300
    .line 301
    add-int/lit8 v0, v0, 0x1e

    .line 302
    .line 303
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 304
    .line 305
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 306
    .line 307
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eq v0, v7, :cond_11

    .line 12
    .line 13
    const/4 v8, 0x6

    .line 14
    if-eq v0, v5, :cond_d

    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    if-eq v0, v4, :cond_6

    .line 18
    .line 19
    if-eq v0, v9, :cond_3

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    if-eq p2, v6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    if-eq p1, v9, :cond_2

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 38
    .line 39
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    if-eq p2, v7, :cond_4

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_4
    if-eq p1, v9, :cond_5

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_6
    if-eq p2, v6, :cond_7

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_7
    const/16 p2, 0x9

    .line 63
    .line 64
    if-eq p1, v9, :cond_9

    .line 65
    .line 66
    if-eq p1, p2, :cond_8

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_8
    invoke-virtual {p0, v5}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_9
    iget p1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->m0:I

    .line 75
    .line 76
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, La4/t0;->s(I)La4/h1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v0, 0x261

    .line 83
    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    invoke-static {p1, v6, v0}, Lo5/k;->f(La4/h1;SS)V

    .line 87
    .line 88
    .line 89
    :cond_a
    iget-object p1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lo5/k;->e(La4/h1;S)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lj4/x0;

    .line 95
    .line 96
    iget-object v0, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 97
    .line 98
    iget v0, v0, La4/h1;->a:I

    .line 99
    .line 100
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;

    .line 105
    .line 106
    iget v3, v3, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->m0:I

    .line 107
    .line 108
    if-eq v3, v2, :cond_c

    .line 109
    .line 110
    if-eq v3, p2, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    move v1, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_c
    move v1, v6

    .line 116
    :goto_0
    int-to-byte p2, v1

    .line 117
    iget v1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->m0:I

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {p1, v2}, Lj4/x0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput v0, p1, Lj4/x0;->b:I

    .line 124
    .line 125
    iput-byte p2, p1, Lj4/x0;->c:B

    .line 126
    .line 127
    iput v1, p1, Lj4/x0;->d:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 134
    .line 135
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v8}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_d
    if-eq p2, v7, :cond_f

    .line 143
    .line 144
    if-eq p2, v5, :cond_e

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_e
    invoke-virtual {p0, v7}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_f
    if-eq p1, v8, :cond_10

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_10
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 173
    .line 174
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 175
    .line 176
    iput p1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->m0:I

    .line 177
    .line 178
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 183
    .line 184
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 185
    .line 186
    iput p1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->n0:I

    .line 187
    .line 188
    invoke-virtual {p0, v4}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_11
    if-eq p2, v6, :cond_12

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_12
    if-eq p1, v3, :cond_15

    .line 196
    .line 197
    if-eq p1, v4, :cond_14

    .line 198
    .line 199
    if-eq p1, v2, :cond_13

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_13
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_14
    invoke-virtual {p0, v3}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_15
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 215
    .line 216
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 230
    .line 231
    if-eqz p1, :cond_16

    .line 232
    .line 233
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 252
    .line 253
    .line 254
    :cond_16
    :goto_1
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/i;->W0(La5/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 4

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
    invoke-virtual {p0, v0}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 12
    .line 13
    .line 14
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
    const/16 v1, 0x8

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
    const/16 v1, 0x9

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

.method public final h0(I)V
    .locals 12

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x4

    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eq p1, v7, :cond_d

    .line 13
    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    if-eq p1, v4, :cond_c

    .line 18
    .line 19
    const/16 v10, 0x590d

    .line 20
    .line 21
    if-eq p1, v3, :cond_4

    .line 22
    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    if-eq p1, v5, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->n0:I

    .line 81
    .line 82
    if-ne p1, v10, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->h0(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;

    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->Z0(La4/h1;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 162
    .line 163
    iget-object p1, p1, Lu3/d0;->z0:Lt3/b;

    .line 164
    .line 165
    const v0, 0x7f0e00f5

    .line 166
    .line 167
    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-array v0, v7, [Ljava/lang/StringBuffer;

    .line 184
    .line 185
    aput-object p1, v0, v6

    .line 186
    .line 187
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    iget-object v1, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 197
    .line 198
    iget v1, v1, La4/h1;->b:I

    .line 199
    .line 200
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-array v0, v7, [Ljava/lang/StringBuffer;

    .line 220
    .line 221
    aput-object p1, v0, v6

    .line 222
    .line 223
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    iget-object v2, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 233
    .line 234
    iget v2, v2, La4/h1;->a:I

    .line 235
    .line 236
    invoke-static {v2}, Lo5/k;->H2(I)La4/w1;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    iget-object v2, v2, La4/w1;->f:[B

    .line 243
    .line 244
    aget-byte v5, v2, v6

    .line 245
    .line 246
    if-ne v5, v7, :cond_8

    .line 247
    .line 248
    aget-byte v5, v2, v7

    .line 249
    .line 250
    if-ne v5, v7, :cond_8

    .line 251
    .line 252
    aget-byte v2, v2, v4

    .line 253
    .line 254
    if-ne v2, v7, :cond_8

    .line 255
    .line 256
    :cond_7
    move v3, v4

    .line 257
    :cond_8
    new-array v2, v3, [I

    .line 258
    .line 259
    move v5, v6

    .line 260
    :goto_1
    iget-object v8, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-ge v5, v8, :cond_a

    .line 267
    .line 268
    invoke-virtual {p1, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lu3/y;

    .line 273
    .line 274
    if-eqz v8, :cond_9

    .line 275
    .line 276
    iget-object v9, p0, Lstella/window/EquipBooster/WindowEquipBooster;->l0:La4/h1;

    .line 277
    .line 278
    iget v9, v9, La4/h1;->a:I

    .line 279
    .line 280
    invoke-static {v9}, Lo5/k;->H2(I)La4/w1;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v1, v9}, Lo5/k;->V1(Lu3/l0;La4/w1;)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    iget v11, v8, Lu3/y;->b:I

    .line 289
    .line 290
    sub-int/2addr v11, v4

    .line 291
    if-ne v9, v11, :cond_9

    .line 292
    .line 293
    iget p1, v8, Lu3/y;->d:I

    .line 294
    .line 295
    aput p1, v2, v6

    .line 296
    .line 297
    const/16 p1, 0x5901

    .line 298
    .line 299
    aput p1, v2, v7

    .line 300
    .line 301
    if-ge v4, v3, :cond_a

    .line 302
    .line 303
    aput v10, v2, v4

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_a
    :goto_2
    aget p1, v2, v6

    .line 310
    .line 311
    if-nez p1, :cond_b

    .line 312
    .line 313
    new-instance p1, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-array v0, v7, [Ljava/lang/StringBuffer;

    .line 327
    .line 328
    aput-object p1, v0, v6

    .line 329
    .line 330
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_b
    new-instance p1, Lj4/z6;

    .line 340
    .line 341
    invoke-direct {p1, v2}, Lj4/z6;-><init>([I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 349
    .line 350
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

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
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 359
    .line 360
    new-instance v0, Ljava/lang/StringBuffer;

    .line 361
    .line 362
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const v2, 0x7f0e024b

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x12c

    .line 377
    .line 378
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_c
    iput v6, p0, Lstella/window/EquipBooster/WindowEquipBooster;->m0:I

    .line 383
    .line 384
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_d
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 467
    .line 468
    .line 469
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0x7f0e029f

    .line 7
    .line 8
    .line 9
    const v5, 0x7f0e029e

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lj4/a7;

    .line 16
    .line 17
    iget-byte v6, v0, Lj4/a7;->a:B

    .line 18
    .line 19
    if-nez v6, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lj4/a7;->b:[[I

    .line 22
    .line 23
    array-length v4, v0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x6

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-virtual {p0, p1}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v4, 0x7f0e00f6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 63
    .line 64
    aput-object p1, v0, v3

    .line 65
    .line 66
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {p1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 96
    .line 97
    .line 98
    iget-byte v0, v0, Lj4/a7;->a:B

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 111
    .line 112
    aput-object p1, v0, v3

    .line 113
    .line 114
    aput-object v5, v0, v2

    .line 115
    .line 116
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 125
    .line 126
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    instance-of v0, p1, Lj4/y0;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    check-cast p1, Lj4/y0;

    .line 135
    .line 136
    iget-byte v0, p1, Lj4/y0;->c:B

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    const/4 p1, 0x7

    .line 141
    invoke-virtual {p0, p1}, Lstella/window/EquipBooster/WindowEquipBooster;->h0(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 166
    .line 167
    .line 168
    iget-byte p1, p1, Lj4/y0;->c:B

    .line 169
    .line 170
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 181
    .line 182
    aput-object v0, p1, v3

    .line 183
    .line 184
    aput-object v5, p1, v2

    .line 185
    .line 186
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 195
    .line 196
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method
