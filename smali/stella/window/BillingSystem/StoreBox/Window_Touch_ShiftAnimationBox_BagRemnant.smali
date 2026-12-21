.class public Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;
.super Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:I

.field public n1:I

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:I

.field public s1:I

.field public t1:B

.field public u1:Z

.field public v1:Ljava/lang/StringBuffer;

.field public w1:Ljava/lang/StringBuffer;

.field public x1:Z

.field public y1:Z


# virtual methods
.method public final A1()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->q1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_1
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    aput v3, v2, v0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    move v2, v1

    .line 47
    move v3, v2

    .line 48
    :goto_2
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 49
    .line 50
    array-length v4, v4

    .line 51
    if-ge v2, v4, :cond_5

    .line 52
    .line 53
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v4, v4, La4/h1;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, La4/h1;

    .line 70
    .line 71
    invoke-virtual {v0}, La4/h1;->g()Lu3/l0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 79
    .line 80
    aput v2, v4, v3

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 85
    .line 86
    iget-object v5, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 97
    .line 98
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 99
    .line 100
    if-lt v0, v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->E1(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->E1(Z)V

    .line 108
    .line 109
    .line 110
    :goto_4
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 111
    .line 112
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 113
    .line 114
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 115
    .line 116
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->m1()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->g1()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const v1, 0x7f0e0ae8

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0e127c

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    const/16 v6, 0x1d

    .line 15
    .line 16
    const/16 v7, 0x1c

    .line 17
    .line 18
    if-eq v0, v5, :cond_3

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    if-eq p2, v7, :cond_2

    .line 25
    .line 26
    if-eq p2, v6, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->B1()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_3
    if-eq p2, v7, :cond_5

    .line 41
    .line 42
    if-eq p2, v6, :cond_4

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_5
    move v0, v4

    .line 52
    :goto_0
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ge v0, v6, :cond_7

    .line 59
    .line 60
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    instance-of v6, v6, La4/h1;

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, La4/h1;

    .line 77
    .line 78
    iget v6, v6, La4/h1;->b:I

    .line 79
    .line 80
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget v7, v6, Lu3/t;->a:I

    .line 85
    .line 86
    invoke-static {v7}, Lo5/k;->Q2(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    iget v6, v6, Lu3/t;->a:I

    .line 93
    .line 94
    invoke-static {v6}, Lo5/k;->Q2(I)B

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sget-object v7, La4/i0;->S1:Lp3/a;

    .line 99
    .line 100
    iget-byte v7, v7, Lp3/a;->C:B

    .line 101
    .line 102
    if-eq v6, v7, :cond_6

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const v7, 0x7f0e0fec

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const v8, 0x7f0e0fed

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-array v7, v3, [Ljava/lang/StringBuffer;

    .line 137
    .line 138
    aput-object v0, v7, v4

    .line 139
    .line 140
    aput-object v6, v7, v5

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 169
    .line 170
    aput-object v0, v1, v4

    .line 171
    .line 172
    aput-object v2, v1, v5

    .line 173
    .line 174
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 183
    .line 184
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 185
    .line 186
    invoke-virtual {v1, v0, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_7
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->B1()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_8
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 204
    .line 205
    if-ge p1, v0, :cond_10

    .line 206
    .line 207
    move v0, v4

    .line 208
    :goto_1
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 209
    .line 210
    if-ge v0, v1, :cond_1a

    .line 211
    .line 212
    if-ne p1, v0, :cond_f

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 219
    .line 220
    iget-boolean v1, v1, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 221
    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    if-eq p2, v5, :cond_d

    .line 226
    .line 227
    const/16 v0, 0xe

    .line 228
    .line 229
    if-eq p2, v0, :cond_b

    .line 230
    .line 231
    const/16 v0, 0x8

    .line 232
    .line 233
    if-eq p2, v0, :cond_a

    .line 234
    .line 235
    const/16 v0, 0x9

    .line 236
    .line 237
    if-eq p2, v0, :cond_b

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_a
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 242
    .line 243
    invoke-virtual {p0, v4, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_b
    move v0, v4

    .line 249
    :goto_2
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 250
    .line 251
    if-ge v0, v1, :cond_1a

    .line 252
    .line 253
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 260
    .line 261
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 262
    .line 263
    if-ne v1, v2, :cond_c

    .line 264
    .line 265
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 266
    .line 267
    invoke-virtual {p0, v4, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 268
    .line 269
    .line 270
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_d
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 280
    .line 281
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 282
    .line 283
    if-ne v0, v1, :cond_e

    .line 284
    .line 285
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 286
    .line 287
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 288
    .line 289
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Base;->B(II)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_e
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 298
    .line 299
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 300
    .line 301
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 302
    .line 303
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 304
    .line 305
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 312
    .line 313
    .line 314
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 321
    .line 322
    .line 323
    :goto_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 324
    .line 325
    invoke-virtual {p0, v4, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_6

    .line 329
    .line 330
    :cond_f
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_10
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 334
    .line 335
    if-ne p1, v0, :cond_12

    .line 336
    .line 337
    if-eq p2, v5, :cond_11

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 346
    .line 347
    .line 348
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 358
    .line 359
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 360
    .line 361
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 362
    .line 363
    invoke-direct {v0, v1, v2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;-><init>(II)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 372
    .line 373
    const/4 v1, -0x1

    .line 374
    invoke-virtual {p0, v4, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 375
    .line 376
    .line 377
    const/16 v0, 0x3e7

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_12
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 385
    .line 386
    if-ne p1, v0, :cond_16

    .line 387
    .line 388
    if-eq p2, v5, :cond_13

    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_13
    const/4 v0, 0x4

    .line 393
    new-array v6, v0, [Ljava/lang/StringBuffer;

    .line 394
    .line 395
    new-instance v7, Ljava/lang/StringBuffer;

    .line 396
    .line 397
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const v9, 0x7f0e0fea

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    aput-object v7, v6, v4

    .line 412
    .line 413
    new-instance v7, Ljava/lang/StringBuffer;

    .line 414
    .line 415
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const v9, 0x7f0e0fe4

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    aput-object v7, v6, v5

    .line 430
    .line 431
    new-instance v7, Ljava/lang/StringBuffer;

    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const v9, 0x7f0e0fe5

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    aput-object v7, v6, v3

    .line 448
    .line 449
    iget-byte v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->t1:B

    .line 450
    .line 451
    const/4 v8, 0x3

    .line 452
    if-ne v7, v8, :cond_14

    .line 453
    .line 454
    new-instance v0, Ljava/lang/StringBuffer;

    .line 455
    .line 456
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const v9, 0x7f0e0fe6

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    aput-object v0, v6, v8

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_14
    if-ne v7, v0, :cond_15

    .line 474
    .line 475
    new-instance v0, Ljava/lang/StringBuffer;

    .line 476
    .line 477
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    const v9, 0x7f0e0fe7

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    aput-object v0, v6, v8

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 495
    .line 496
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    const v9, 0x7f0e0fe8

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    aput-object v0, v6, v8

    .line 511
    .line 512
    :goto_5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 513
    .line 514
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Ljava/lang/StringBuffer;

    .line 526
    .line 527
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 539
    .line 540
    aput-object v0, v1, v4

    .line 541
    .line 542
    aput-object v2, v1, v5

    .line 543
    .line 544
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 545
    .line 546
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 550
    .line 551
    .line 552
    iput-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 553
    .line 554
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 558
    .line 559
    invoke-virtual {v1, v0, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_16
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->q1:I

    .line 567
    .line 568
    if-ne v0, p1, :cond_1a

    .line 569
    .line 570
    if-eq p2, v5, :cond_17

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 578
    .line 579
    iget v0, v0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 580
    .line 581
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 582
    .line 583
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 584
    .line 585
    add-int/2addr v1, v0

    .line 586
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 587
    .line 588
    if-gtz v0, :cond_18

    .line 589
    .line 590
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 591
    .line 592
    .line 593
    :cond_18
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 594
    .line 595
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 596
    .line 597
    if-lt v0, v1, :cond_19

    .line 598
    .line 599
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 600
    .line 601
    .line 602
    :cond_19
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->m1()V

    .line 603
    .line 604
    .line 605
    :cond_1a
    :goto_6
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public final B1()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->u1:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->x1:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->y1:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    iput-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->s1:I

    .line 14
    .line 15
    move v1, v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ge v0, v3, :cond_6

    .line 25
    .line 26
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, La4/h1;

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, La4/h1;

    .line 43
    .line 44
    iget v5, v3, La4/h1;->b:I

    .line 45
    .line 46
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-boolean v6, v5, Lu3/l0;->n:Z

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget-object v6, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v8, 0x7f0e022f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v7, ""

    .line 76
    .line 77
    const-string v8, "[^0-9]"

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    if-nez v6, :cond_0

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    :cond_0
    iget-object v6, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-int/2addr v1, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 109
    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 118
    .line 119
    :cond_2
    iget-object v6, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    add-int/2addr v2, v6

    .line 134
    :cond_3
    :goto_1
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 135
    .line 136
    packed-switch v6, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    iget-boolean v5, v5, Lu3/l0;->n:Z

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    iput-boolean v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->y1:Z

    .line 144
    .line 145
    :cond_4
    const/16 v5, 0x6f

    .line 146
    .line 147
    invoke-static {v3, v5}, Lo5/k;->e(La4/h1;S)V

    .line 148
    .line 149
    .line 150
    iget v5, v3, La4/h1;->a:I

    .line 151
    .line 152
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 153
    .line 154
    iget-object v6, v6, La4/t0;->u:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v5, Lj4/p;

    .line 164
    .line 165
    iget-byte v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->t1:B

    .line 166
    .line 167
    iget v3, v3, La4/h1;->a:I

    .line 168
    .line 169
    const/16 v7, 0xc

    .line 170
    .line 171
    invoke-direct {v5, v6, v3, v7}, Lj4/p;-><init>(BII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v3, v3, La5/b;->i:Le4/d;

    .line 179
    .line 180
    invoke-interface {v3, v5}, Le4/d;->d(Lb3/b;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_0
    iput-boolean v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->x1:Z

    .line 185
    .line 186
    new-instance v5, Lj4/gf;

    .line 187
    .line 188
    iget-byte v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->t1:B

    .line 189
    .line 190
    iget v3, v3, La4/h1;->a:I

    .line 191
    .line 192
    invoke-direct {v5, v6, v3}, Lj4/gf;-><init>(BI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v3, v3, La5/b;->i:Le4/d;

    .line 200
    .line 201
    invoke-interface {v3, v5}, Le4/d;->d(Lb3/b;)Z

    .line 202
    .line 203
    .line 204
    :goto_2
    iget v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->s1:I

    .line 205
    .line 206
    add-int/2addr v3, v4

    .line 207
    iput v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->s1:I

    .line 208
    .line 209
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_6
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    iput-boolean v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->u1:Z

    .line 221
    .line 222
    :cond_7
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->u1:Z

    .line 230
    .line 231
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 232
    .line 233
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x3e8

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final C1(B)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->s1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->s1:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_9

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->y1:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const v1, 0x7f0e0cba

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->x1:Z

    .line 29
    .line 30
    const-string v2, "<BR>"

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    :cond_2
    const v1, 0x7f0e0cb5

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f0e0cb8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v3, 0x7f0e0cb9

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->u1:Z

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iput-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 143
    .line 144
    iput-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 145
    .line 146
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v2, p1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->A1()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    const/16 v2, 0x14

    .line 163
    .line 164
    if-eq p1, v2, :cond_a

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v4, 0x7f0e029e

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const v5, 0x7f0e029f

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x2

    .line 200
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 201
    .line 202
    aput-object v2, p1, v0

    .line 203
    .line 204
    aput-object v3, p1, v1

    .line 205
    .line 206
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 207
    .line 208
    invoke-virtual {v1, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_a
    new-instance p1, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const v3, 0x7f0e02d2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 229
    .line 230
    aput-object p1, v1, v0

    .line 231
    .line 232
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 235
    .line 236
    .line 237
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x6

    .line 7
    .line 8
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x7

    .line 11
    .line 12
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, 0x8

    .line 15
    .line 16
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x9

    .line 19
    .line 20
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->p1:I

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0xc

    .line 23
    .line 24
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->q1:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0xe

    .line 27
    .line 28
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->r1:I

    .line 29
    .line 30
    const/high16 v0, 0x43a50000    # 330.0f

    .line 31
    .line 32
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->f1:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->g1:F

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final D1(I)V
    .locals 7

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    iget v1, v0, La4/t0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0}, La4/t0;->h()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->p1:I

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v5, 0x7f0e0f18

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    iget v5, v0, La4/t0;->a:I

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, La4/t0;->h()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, p1

    .line 52
    iget v3, v0, La4/t0;->a:I

    .line 53
    .line 54
    const/16 v5, 0x96

    .line 55
    .line 56
    const/16 v6, 0xff

    .line 57
    .line 58
    if-lt v2, v3, :cond_0

    .line 59
    .line 60
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->r1:I

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 67
    .line 68
    invoke-virtual {v2, v6, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-nez p1, :cond_1

    .line 73
    .line 74
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->r1:I

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 81
    .line 82
    invoke-virtual {v2, v6, v6, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->r1:I

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 93
    .line 94
    invoke-virtual {v2, v5, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget v2, v0, La4/t0;->a:I

    .line 98
    .line 99
    const/16 v3, 0x64

    .line 100
    .line 101
    const-string v5, ""

    .line 102
    .line 103
    if-lt v2, v3, :cond_2

    .line 104
    .line 105
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->r1:I

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, La4/t0;->h()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, p1

    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " "

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->r1:I

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuffer;

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, La4/t0;->h()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    add-int/2addr v0, p1

    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    const/4 v0, 0x1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 187
    .line 188
    .line 189
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 196
    .line 197
    .line 198
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->A1()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 218
    .line 219
    .line 220
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 227
    .line 228
    .line 229
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 236
    .line 237
    .line 238
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 245
    .line 246
    .line 247
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 254
    .line 255
    .line 256
    if-gtz v1, :cond_6

    .line 257
    .line 258
    iget-byte p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->t1:B

    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    if-ne p1, v0, :cond_4

    .line 262
    .line 263
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuffer;

    .line 272
    .line 273
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const v2, 0x7f0e0ffb

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_4
    const/4 v0, 0x4

    .line 292
    if-ne p1, v0, :cond_5

    .line 293
    .line 294
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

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
    const v2, 0x7f0e0619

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
    invoke-virtual {p1, v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 329
    .line 330
    new-instance v0, Ljava/lang/StringBuffer;

    .line 331
    .line 332
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const v2, 0x7f0e00fd

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_6
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuffer;

    .line 359
    .line 360
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const v2, 0x7f0e0ffa

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 375
    .line 376
    .line 377
    :goto_2
    move p1, v4

    .line 378
    :goto_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 379
    .line 380
    if-ge p1, v0, :cond_7

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 p1, p1, 0x1

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_7
    return-void
.end method

.method public final E1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 24
    .line 25
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->q1:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 32
    .line 33
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 56
    .line 57
    .line 58
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 59
    .line 60
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->q1:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    check-cast v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;

    .line 8
    .line 9
    iget-boolean v0, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->n0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    move v0, v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    aget v4, v3, v0

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    aput v5, v3, v0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->E1(Z)V

    .line 47
    .line 48
    .line 49
    move v0, v1

    .line 50
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 51
    .line 52
    if-ge v0, v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 59
    .line 60
    iget-boolean v2, v2, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 69
    .line 70
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 71
    .line 72
    new-instance v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 73
    .line 74
    invoke-direct {v3, v2, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/16 v0, 0x3e7

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 91
    .line 92
    check-cast v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;

    .line 93
    .line 94
    iput-boolean v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->n0:Z

    .line 95
    .line 96
    :cond_5
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->F()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final Z0()V
    .locals 12

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->Z0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0e0ff8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v4, 0x428c0000    # 70.0f

    .line 37
    .line 38
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 41
    .line 42
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const v7, 0x7f0e0ff9

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v1, -0x3d740000    # -70.0f

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 91
    .line 92
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, -0x3cf00000    # -144.0f

    .line 98
    .line 99
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 100
    .line 101
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 102
    .line 103
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    iput-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 110
    .line 111
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->N0:Z

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x42f00000    # 120.0f

    .line 129
    .line 130
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    const/high16 v6, 0x430a0000    # 138.0f

    .line 133
    .line 134
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    const/4 v7, 0x6

    .line 137
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v10, "1"

    .line 144
    .line 145
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const v10, 0x7f0e0f18

    .line 149
    .line 150
    .line 151
    const/16 v11, 0x32

    .line 152
    .line 153
    invoke-static {v10, v9, v11}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lstella/window/Widget/Window_Widget_BoxScreen;

    .line 167
    .line 168
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;-><init>()V

    .line 169
    .line 170
    .line 171
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 172
    .line 173
    const/high16 v8, 0x42700000    # 60.0f

    .line 174
    .line 175
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 176
    .line 177
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 178
    .line 179
    add-int/lit8 v8, v8, -0xa

    .line 180
    .line 181
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 182
    .line 183
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 184
    .line 185
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;->O0()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 197
    .line 198
    const/16 v8, 0x4542

    .line 199
    .line 200
    invoke-direct {v0, v8, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 211
    .line 212
    const/high16 v8, 0x432a0000    # 170.0f

    .line 213
    .line 214
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 217
    .line 218
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 219
    .line 220
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 221
    .line 222
    sub-int/2addr v8, v3

    .line 223
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 229
    .line 230
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

    .line 231
    .line 232
    .line 233
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 234
    .line 235
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 238
    .line 239
    .line 240
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 241
    .line 242
    const/high16 v8, 0x41a00000    # 20.0f

    .line 243
    .line 244
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 245
    .line 246
    iget v9, v0, Lstella/window/Window_Base;->A:I

    .line 247
    .line 248
    add-int/2addr v9, v3

    .line 249
    iput v9, v0, Lstella/window/Window_Base;->A:I

    .line 250
    .line 251
    const/high16 v9, 0x434e0000    # 206.0f

    .line 252
    .line 253
    iput v9, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 271
    .line 272
    const/high16 v2, -0x3cea0000    # -150.0f

    .line 273
    .line 274
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 275
    .line 276
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuffer;

    .line 279
    .line 280
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const v9, 0x7f0e0fe3

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 301
    .line 302
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 306
    .line 307
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x42a00000    # 80.0f

    .line 313
    .line 314
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 315
    .line 316
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 317
    .line 318
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 319
    .line 320
    const/16 v2, 0xff

    .line 321
    .line 322
    invoke-virtual {v0, v5, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuffer;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 342
    .line 343
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 346
    .line 347
    .line 348
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 349
    .line 350
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 351
    .line 352
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuffer;

    .line 355
    .line 356
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const v3, 0x7f0e0fe2

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->q1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->d1()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->j1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/hf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/hf;

    .line 6
    .line 7
    iget-byte p1, p1, Lj4/hf;->a:B

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->C1(B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lj4/nd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lj4/nd;

    .line 18
    .line 19
    iget-byte p1, p1, Lj4/nd;->a:B

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->C1(B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final r1()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 4
    .line 5
    const/high16 v2, 0x42200000    # 40.0f

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 27
    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->t1:B

    .line 2
    .line 3
    return-void
.end method

.method public final y1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 36
    .line 37
    iget v2, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;->a:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 55
    .line 56
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 57
    .line 58
    const/16 v2, 0x17

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method
