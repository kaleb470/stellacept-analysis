.class public Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:I

.field public final j1:Ljava/util/ArrayList;

.field public k1:Z

.field public l1:Ljava/lang/StringBuffer;

.field public m1:Z

.field public n1:I

.field public o1:B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 9
    .line 10
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 11
    .line 12
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->e1:I

    .line 13
    .line 14
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->f1:I

    .line 15
    .line 16
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->g1:I

    .line 17
    .line 18
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->i1:I

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->j1:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->k1:Z

    .line 31
    .line 32
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->l1:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    iput-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->m1:Z

    .line 35
    .line 36
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 37
    .line 38
    iput-byte v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->o1:B

    .line 39
    .line 40
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 44
    .line 45
    const/high16 v0, 0x42480000    # 50.0f

    .line 46
    .line 47
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->t0:F

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/s2;->i()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lj4/v7;

    .line 13
    .line 14
    invoke-direct {v0, v2, v2}, Lj4/v7;-><init>(BZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v0, Lj4/v7;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, v1, v2}, Lj4/v7;-><init>(BZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 51
    .line 52
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f0e024b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x12c

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final B(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x4

    .line 13
    iget-object v8, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->j1:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    const v1, 0x7f0e0ae8

    .line 20
    .line 21
    .line 22
    const v11, 0x7f0e127c

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-eq v3, v7, :cond_8

    .line 27
    .line 28
    const/16 v4, 0x1d

    .line 29
    .line 30
    const/16 v7, 0x1c

    .line 31
    .line 32
    const/4 v13, 0x7

    .line 33
    if-eq v3, v6, :cond_3

    .line 34
    .line 35
    if-eq v3, v13, :cond_0

    .line 36
    .line 37
    goto/16 :goto_12

    .line 38
    .line 39
    :cond_0
    if-eq v2, v7, :cond_2

    .line 40
    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :cond_1
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->z1()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eq v2, v7, :cond_5

    .line 72
    .line 73
    if-eq v2, v4, :cond_4

    .line 74
    .line 75
    goto/16 :goto_12

    .line 76
    .line 77
    :cond_4
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v10}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 100
    .line 101
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 102
    .line 103
    aget v2, v2, v3

    .line 104
    .line 105
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    instance-of v2, v2, La4/h1;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget-object v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 114
    .line 115
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 116
    .line 117
    aget v2, v2, v3

    .line 118
    .line 119
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, La4/h1;

    .line 124
    .line 125
    iget v2, v2, La4/h1;->b:I

    .line 126
    .line 127
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    :cond_6
    iget v2, v12, Lu3/t;->a:I

    .line 132
    .line 133
    invoke-static {v2}, Lo5/k;->Q2(I)B

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iget v2, v12, Lu3/t;->a:I

    .line 140
    .line 141
    invoke-static {v2}, Lo5/k;->Q2(I)B

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sget-object v3, La4/i0;->S1:Lp3/a;

    .line 146
    .line 147
    iget-byte v3, v3, Lp3/a;->C:B

    .line 148
    .line 149
    if-eq v2, v3, :cond_7

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const v4, 0x7f0e0feb

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-array v3, v9, [Ljava/lang/StringBuffer;

    .line 168
    .line 169
    aput-object v2, v3, v10

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 198
    .line 199
    aput-object v2, v1, v10

    .line 200
    .line 201
    aput-object v4, v1, v9

    .line 202
    .line 203
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 212
    .line 213
    .line 214
    iput-boolean v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 215
    .line 216
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 217
    .line 218
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v13}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    invoke-virtual {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->z1()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    if-eq v2, v5, :cond_a

    .line 230
    .line 231
    if-eq v2, v4, :cond_9

    .line 232
    .line 233
    goto/16 :goto_12

    .line 234
    .line 235
    :cond_9
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 242
    .line 243
    .line 244
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v10}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_a
    iget-object v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 258
    .line 259
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 260
    .line 261
    aget v2, v2, v3

    .line 262
    .line 263
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    instance-of v2, v2, La4/h1;

    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    iget-object v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 272
    .line 273
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 274
    .line 275
    aget v2, v2, v3

    .line 276
    .line 277
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, La4/h1;

    .line 282
    .line 283
    iget v2, v2, La4/h1;->b:I

    .line 284
    .line 285
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-boolean v2, v2, Lu3/l0;->n:Z

    .line 290
    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    new-array v12, v9, [Ljava/lang/StringBuffer;

    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const v4, 0x7f0e0fe9

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    aput-object v2, v12, v10

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_b
    new-array v12, v5, [Ljava/lang/StringBuffer;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuffer;

    .line 317
    .line 318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const v4, 0x7f0e0fe4

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    aput-object v2, v12, v10

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const v4, 0x7f0e0fe5

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    aput-object v2, v12, v9

    .line 351
    .line 352
    :cond_c
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 353
    .line 354
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuffer;

    .line 366
    .line 367
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 379
    .line 380
    aput-object v2, v1, v10

    .line 381
    .line 382
    aput-object v3, v1, v9

    .line 383
    .line 384
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 385
    .line 386
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 393
    .line 394
    .line 395
    iput-boolean v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 396
    .line 397
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 398
    .line 399
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v6}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_d
    if-eq v2, v9, :cond_e

    .line 407
    .line 408
    goto/16 :goto_12

    .line 409
    .line 410
    :cond_e
    iget v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->e1:I

    .line 411
    .line 412
    const/16 v3, 0x8

    .line 413
    .line 414
    if-ne v2, v1, :cond_f

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->C1(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->B1()V

    .line 420
    .line 421
    .line 422
    iget v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->e1:I

    .line 423
    .line 424
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->f1:I

    .line 425
    .line 426
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 427
    .line 428
    .line 429
    iput v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->g1:I

    .line 430
    .line 431
    return-void

    .line 432
    :cond_f
    iget v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->f1:I

    .line 433
    .line 434
    const/16 v11, 0x9

    .line 435
    .line 436
    if-ne v2, v1, :cond_10

    .line 437
    .line 438
    invoke-virtual {v0, v11}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->C1(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->A1()V

    .line 442
    .line 443
    .line 444
    iget v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->e1:I

    .line 445
    .line 446
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->f1:I

    .line 447
    .line 448
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 449
    .line 450
    .line 451
    iput v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->g1:I

    .line 452
    .line 453
    return-void

    .line 454
    :cond_10
    iget v2, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 455
    .line 456
    if-ne v2, v1, :cond_12

    .line 457
    .line 458
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 459
    .line 460
    if-eq v1, v6, :cond_11

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 467
    .line 468
    iget v1, v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 469
    .line 470
    sub-int/2addr v1, v9

    .line 471
    mul-int/lit8 v1, v1, 0xa

    .line 472
    .line 473
    iput v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 474
    .line 475
    invoke-virtual {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->m1()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_11
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 480
    .line 481
    invoke-virtual {v1}, La4/s2;->i()V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 485
    .line 486
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 490
    .line 491
    new-instance v2, Ljava/lang/StringBuffer;

    .line 492
    .line 493
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const v4, 0x7f0e092d

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const/16 v3, 0x12c

    .line 508
    .line 509
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 510
    .line 511
    .line 512
    iget v1, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 519
    .line 520
    iget v1, v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 521
    .line 522
    new-instance v2, Ljava/lang/Thread;

    .line 523
    .line 524
    new-instance v3, Lo5/b0;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iput v1, v3, Lo5/b0;->a:I

    .line 530
    .line 531
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_12
    move v2, v10

    .line 539
    :goto_1
    iget v6, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 540
    .line 541
    if-ge v2, v6, :cond_2d

    .line 542
    .line 543
    if-ne v1, v2, :cond_2c

    .line 544
    .line 545
    iget-object v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 546
    .line 547
    array-length v6, v6

    .line 548
    if-gt v6, v2, :cond_13

    .line 549
    .line 550
    goto/16 :goto_12

    .line 551
    .line 552
    :cond_13
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 557
    .line 558
    iget v6, v6, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 559
    .line 560
    iput v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 561
    .line 562
    iget v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 563
    .line 564
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 569
    .line 570
    .line 571
    iget v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 572
    .line 573
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 578
    .line 579
    .line 580
    iget-object v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 581
    .line 582
    iget v12, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 583
    .line 584
    add-int/2addr v12, v2

    .line 585
    aget v6, v6, v12

    .line 586
    .line 587
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    instance-of v6, v6, La4/h1;

    .line 592
    .line 593
    if-eqz v6, :cond_28

    .line 594
    .line 595
    iget v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 596
    .line 597
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;

    .line 602
    .line 603
    iget-object v12, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 604
    .line 605
    iget v13, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 606
    .line 607
    add-int/2addr v13, v2

    .line 608
    aget v12, v12, v13

    .line 609
    .line 610
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    check-cast v12, La4/h1;

    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    if-nez v12, :cond_14

    .line 620
    .line 621
    goto/16 :goto_d

    .line 622
    .line 623
    :cond_14
    iget v13, v12, La4/h1;->b:I

    .line 624
    .line 625
    invoke-static {v13}, Lo5/k;->x0(I)Lu3/l0;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    if-nez v13, :cond_15

    .line 630
    .line 631
    goto/16 :goto_d

    .line 632
    .line 633
    :cond_15
    iget-byte v14, v12, La4/h1;->h:B

    .line 634
    .line 635
    if-lez v14, :cond_16

    .line 636
    .line 637
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    check-cast v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 642
    .line 643
    new-instance v15, Ljava/lang/StringBuffer;

    .line 644
    .line 645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    iget-object v7, v13, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 651
    .line 652
    const v5, 0x7f0e0c9e

    .line 653
    .line 654
    .line 655
    invoke-static {v3, v7, v5}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 656
    .line 657
    .line 658
    iget-byte v5, v12, La4/h1;->h:B

    .line 659
    .line 660
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-direct {v15, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 671
    .line 672
    .line 673
    goto :goto_2

    .line 674
    :cond_16
    iget-short v3, v12, La4/h1;->j:S

    .line 675
    .line 676
    if-le v3, v9, :cond_17

    .line 677
    .line 678
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 683
    .line 684
    new-instance v5, Ljava/lang/StringBuffer;

    .line 685
    .line 686
    new-instance v7, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    iget-object v14, v13, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 692
    .line 693
    const v15, 0x7f0e0a79

    .line 694
    .line 695
    .line 696
    invoke-static {v7, v14, v15}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 697
    .line 698
    .line 699
    iget-short v14, v12, La4/h1;->j:S

    .line 700
    .line 701
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 712
    .line 713
    .line 714
    goto :goto_2

    .line 715
    :cond_17
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 720
    .line 721
    new-instance v5, Ljava/lang/StringBuffer;

    .line 722
    .line 723
    iget-object v7, v13, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 724
    .line 725
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 729
    .line 730
    .line 731
    :goto_2
    iget-byte v3, v13, Lu3/l0;->b:B

    .line 732
    .line 733
    const/16 v5, 0xc

    .line 734
    .line 735
    if-eq v3, v11, :cond_19

    .line 736
    .line 737
    if-ne v3, v5, :cond_18

    .line 738
    .line 739
    goto :goto_4

    .line 740
    :cond_18
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 745
    .line 746
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 751
    .line 752
    invoke-virtual {v5, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 760
    .line 761
    invoke-virtual {v5, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 769
    .line 770
    const/4 v5, 0x2

    .line 771
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 779
    .line 780
    invoke-virtual {v3, v13}, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->a1(Lu3/l0;)V

    .line 781
    .line 782
    .line 783
    :goto_3
    const/4 v5, 0x2

    .line 784
    goto/16 :goto_b

    .line 785
    .line 786
    :cond_19
    :goto_4
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 791
    .line 792
    iget-object v7, v3, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->m0:[Ljava/lang/StringBuffer;

    .line 793
    .line 794
    iget v14, v12, La4/h1;->b:I

    .line 795
    .line 796
    invoke-static {v14}, Lo5/k;->x0(I)Lu3/l0;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    if-nez v14, :cond_1a

    .line 801
    .line 802
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 807
    .line 808
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->c1()V

    .line 809
    .line 810
    .line 811
    goto :goto_3

    .line 812
    :cond_1a
    invoke-static {v12, v7}, Lo5/k;->c6(La4/h1;[Ljava/lang/StringBuffer;)V

    .line 813
    .line 814
    .line 815
    iget-byte v14, v14, Lu3/l0;->b:B

    .line 816
    .line 817
    if-eq v14, v11, :cond_1c

    .line 818
    .line 819
    if-ne v14, v5, :cond_1b

    .line 820
    .line 821
    goto :goto_5

    .line 822
    :cond_1b
    move v4, v10

    .line 823
    goto/16 :goto_a

    .line 824
    .line 825
    :cond_1c
    :goto_5
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 830
    .line 831
    iget-byte v14, v12, La4/h1;->i:B

    .line 832
    .line 833
    rsub-int/lit8 v14, v14, 0x65

    .line 834
    .line 835
    invoke-virtual {v5, v14, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e1(II)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 843
    .line 844
    iget-boolean v14, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 845
    .line 846
    const/high16 v15, 0x3f000000    # 0.5f

    .line 847
    .line 848
    if-eqz v14, :cond_1d

    .line 849
    .line 850
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 851
    .line 852
    aget-object v5, v5, v10

    .line 853
    .line 854
    iput v15, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 855
    .line 856
    iput v15, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 857
    .line 858
    :cond_1d
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 863
    .line 864
    const/high16 v14, 0x43370000    # 183.0f

    .line 865
    .line 866
    invoke-virtual {v5, v10, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->f1(IF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 874
    .line 875
    invoke-virtual {v12, v10}, La4/h1;->e(I)Lu3/j2;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    const/16 v4, 0x52

    .line 880
    .line 881
    const/16 v11, 0x51

    .line 882
    .line 883
    const/16 v15, 0xdf3

    .line 884
    .line 885
    if-eqz v14, :cond_21

    .line 886
    .line 887
    iget v14, v12, La4/h1;->c:I

    .line 888
    .line 889
    if-ne v14, v15, :cond_20

    .line 890
    .line 891
    invoke-virtual {v12, v9}, La4/h1;->e(I)Lu3/j2;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    if-nez v14, :cond_1e

    .line 896
    .line 897
    invoke-virtual {v5, v11, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e1(II)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->g1(IZ)V

    .line 901
    .line 902
    .line 903
    :goto_6
    move v14, v10

    .line 904
    goto :goto_8

    .line 905
    :cond_1e
    iget v14, v12, La4/h1;->d:I

    .line 906
    .line 907
    if-eq v14, v15, :cond_1f

    .line 908
    .line 909
    invoke-virtual {v5, v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e1(II)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, v9, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->g1(IZ)V

    .line 913
    .line 914
    .line 915
    goto :goto_6

    .line 916
    :cond_1f
    invoke-virtual {v5, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 917
    .line 918
    .line 919
    goto :goto_7

    .line 920
    :cond_20
    invoke-virtual {v5, v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e1(II)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v5, v9, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->g1(IZ)V

    .line 924
    .line 925
    .line 926
    goto :goto_7

    .line 927
    :cond_21
    invoke-virtual {v5, v11, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e1(II)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->g1(IZ)V

    .line 931
    .line 932
    .line 933
    :goto_7
    move v14, v9

    .line 934
    :goto_8
    iget-boolean v10, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 935
    .line 936
    if-eqz v10, :cond_22

    .line 937
    .line 938
    iget-object v10, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 939
    .line 940
    aget-object v10, v10, v9

    .line 941
    .line 942
    const/high16 v11, 0x3f000000    # 0.5f

    .line 943
    .line 944
    iput v11, v10, Lcom/asobimo/opengl/w;->_sx:F

    .line 945
    .line 946
    iput v11, v10, Lcom/asobimo/opengl/w;->_sy:F

    .line 947
    .line 948
    :cond_22
    const/high16 v10, 0x43520000    # 210.0f

    .line 949
    .line 950
    invoke-virtual {v5, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->f1(IF)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12, v9}, La4/h1;->e(I)Lu3/j2;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    if-nez v14, :cond_23

    .line 958
    .line 959
    const/4 v11, 0x2

    .line 960
    invoke-virtual {v5, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 961
    .line 962
    .line 963
    goto :goto_9

    .line 964
    :cond_23
    const/4 v11, 0x2

    .line 965
    if-eqz v10, :cond_25

    .line 966
    .line 967
    iget v10, v12, La4/h1;->d:I

    .line 968
    .line 969
    if-ne v10, v15, :cond_24

    .line 970
    .line 971
    invoke-virtual {v5, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 972
    .line 973
    .line 974
    goto :goto_9

    .line 975
    :cond_24
    invoke-virtual {v5, v4, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e1(II)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5, v11, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->g1(IZ)V

    .line 979
    .line 980
    .line 981
    goto :goto_9

    .line 982
    :cond_25
    const/16 v4, 0x51

    .line 983
    .line 984
    invoke-virtual {v5, v4, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e1(II)V

    .line 985
    .line 986
    .line 987
    const/4 v4, 0x0

    .line 988
    invoke-virtual {v5, v11, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->g1(IZ)V

    .line 989
    .line 990
    .line 991
    :goto_9
    iget-boolean v4, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 992
    .line 993
    if-eqz v4, :cond_26

    .line 994
    .line 995
    iget-object v4, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 996
    .line 997
    aget-object v4, v4, v11

    .line 998
    .line 999
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1000
    .line 1001
    iput v10, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 1002
    .line 1003
    iput v10, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 1004
    .line 1005
    :cond_26
    const/high16 v4, 0x436a0000    # 234.0f

    .line 1006
    .line 1007
    invoke-virtual {v5, v11, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->f1(IF)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v4, 0x0

    .line 1011
    :goto_a
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1016
    .line 1017
    aget-object v10, v7, v4

    .line 1018
    .line 1019
    invoke-virtual {v5, v4, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1027
    .line 1028
    aget-object v10, v7, v9

    .line 1029
    .line 1030
    invoke-virtual {v5, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1038
    .line 1039
    const/4 v5, 0x2

    .line 1040
    aget-object v4, v7, v5

    .line 1041
    .line 1042
    invoke-virtual {v3, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_b
    iget-byte v3, v13, Lu3/l0;->b:B

    .line 1046
    .line 1047
    const/16 v4, 0x15

    .line 1048
    .line 1049
    const/4 v7, 0x5

    .line 1050
    if-ne v3, v4, :cond_27

    .line 1051
    .line 1052
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v3, 0x4

    .line 1067
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    const/4 v10, 0x0

    .line 1072
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_c

    .line 1097
    :cond_27
    const/4 v3, 0x4

    .line 1098
    const/4 v10, 0x0

    .line 1099
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-virtual {v4, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v4, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1139
    .line 1140
    .line 1141
    :goto_c
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1153
    .line 1154
    .line 1155
    :goto_d
    const/4 v3, 0x4

    .line 1156
    const/16 v4, 0x8

    .line 1157
    .line 1158
    const/16 v6, 0x9

    .line 1159
    .line 1160
    :goto_e
    const/4 v10, 0x0

    .line 1161
    goto :goto_10

    .line 1162
    :cond_28
    iget-object v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 1163
    .line 1164
    iget v4, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1165
    .line 1166
    add-int/2addr v4, v2

    .line 1167
    aget v3, v3, v4

    .line 1168
    .line 1169
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    instance-of v3, v3, La4/o2;

    .line 1174
    .line 1175
    if-eqz v3, :cond_2b

    .line 1176
    .line 1177
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 1178
    .line 1179
    const/16 v4, 0x8

    .line 1180
    .line 1181
    if-eq v3, v4, :cond_2a

    .line 1182
    .line 1183
    const/16 v6, 0x9

    .line 1184
    .line 1185
    if-eq v3, v6, :cond_29

    .line 1186
    .line 1187
    const/4 v3, 0x4

    .line 1188
    goto :goto_e

    .line 1189
    :cond_29
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 1190
    .line 1191
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    iput-boolean v10, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 1199
    .line 1200
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 1201
    .line 1202
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    check-cast v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;

    .line 1207
    .line 1208
    iget-object v7, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 1209
    .line 1210
    iget v11, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1211
    .line 1212
    add-int/2addr v11, v2

    .line 1213
    aget v7, v7, v11

    .line 1214
    .line 1215
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    check-cast v7, La4/o2;

    .line 1220
    .line 1221
    invoke-virtual {v3, v7, v9}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->Z0(La4/o2;Z)V

    .line 1222
    .line 1223
    .line 1224
    :goto_f
    const/4 v3, 0x4

    .line 1225
    goto :goto_10

    .line 1226
    :cond_2a
    const/16 v6, 0x9

    .line 1227
    .line 1228
    const/4 v10, 0x0

    .line 1229
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 1230
    .line 1231
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    check-cast v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;

    .line 1236
    .line 1237
    iput-boolean v9, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 1238
    .line 1239
    iget v3, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;

    .line 1246
    .line 1247
    iget-object v7, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 1248
    .line 1249
    iget v11, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1250
    .line 1251
    add-int/2addr v11, v2

    .line 1252
    aget v7, v7, v11

    .line 1253
    .line 1254
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    check-cast v7, La4/o2;

    .line 1259
    .line 1260
    invoke-virtual {v3, v7, v9}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->Z0(La4/o2;Z)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_f

    .line 1264
    :cond_2b
    const/16 v4, 0x8

    .line 1265
    .line 1266
    const/16 v6, 0x9

    .line 1267
    .line 1268
    const/4 v10, 0x0

    .line 1269
    goto :goto_f

    .line 1270
    :goto_10
    invoke-virtual {v0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_11

    .line 1274
    :cond_2c
    move v4, v3

    .line 1275
    move v3, v7

    .line 1276
    move v6, v11

    .line 1277
    :goto_11
    add-int/lit8 v2, v2, 0x1

    .line 1278
    .line 1279
    move v7, v3

    .line 1280
    move v3, v4

    .line 1281
    move v11, v6

    .line 1282
    const/4 v4, 0x3

    .line 1283
    goto/16 :goto_1

    .line 1284
    .line 1285
    :cond_2d
    :goto_12
    return-void
.end method

.method public final B1()V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/s2;->i()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lj4/v7;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lj4/v7;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x8

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lj4/v7;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, v1, v2}, Lj4/v7;-><init>(BZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f0e024b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x12c

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final C1(I)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 2
    .line 3
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x6

    .line 11
    if-eq v0, v4, :cond_0

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eq p1, v4, :cond_1

    .line 20
    .line 21
    if-eq p1, v3, :cond_1

    .line 22
    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne p1, v4, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 41
    .line 42
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 46
    .line 47
    if-eq p1, v4, :cond_3

    .line 48
    .line 49
    if-eq p1, v3, :cond_3

    .line 50
    .line 51
    if-eq p1, v2, :cond_3

    .line 52
    .line 53
    if-eq p1, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->y1()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->e1:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->f1:I

    .line 19
    .line 20
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->g1:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 40
    .line 41
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 42
    .line 43
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f0e100a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final F()V
    .locals 4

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
    invoke-static {}, La4/i0;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Lj4/r;

    .line 19
    .line 20
    iget-byte v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->o1:B

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lj4/r;-><init>(BI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f0e024b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x12c

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final Z0()V
    .locals 13

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    const/high16 v3, 0x42340000    # 45.0f

    .line 21
    .line 22
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 23
    .line 24
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0xa

    .line 27
    .line 28
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;

    .line 34
    .line 35
    invoke-direct {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;-><init>()V

    .line 36
    .line 37
    .line 38
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x32

    .line 53
    .line 54
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0x7f0e0eb1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/high16 v5, 0x43200000    # 160.0f

    .line 73
    .line 74
    invoke-direct {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x196e

    .line 78
    .line 79
    const/16 v6, 0x173

    .line 80
    .line 81
    invoke-virtual {v0, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x6

    .line 85
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v8, 0x437a0000    # 250.0f

    .line 93
    .line 94
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 95
    .line 96
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 97
    .line 98
    iget v9, v0, Lstella/window/Window_Base;->A:I

    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x37

    .line 101
    .line 102
    iput v9, v0, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    iput-boolean v9, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    iput-boolean v10, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const v12, 0x7f0e0eb4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-direct {v0, v11, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 130
    .line 131
    .line 132
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 137
    .line 138
    .line 139
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    const/high16 v4, 0x42700000    # 60.0f

    .line 142
    .line 143
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 144
    .line 145
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x37

    .line 148
    .line 149
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 150
    .line 151
    iput-boolean v10, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 157
    .line 158
    invoke-direct {v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 162
    .line 163
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x42f00000    # 120.0f

    .line 169
    .line 170
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 171
    .line 172
    const/high16 v4, -0x3de00000    # -40.0f

    .line 173
    .line 174
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 175
    .line 176
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const v6, 0x7f0e0ffe

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v10, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lstella/window/parts/WindowDispCommentStatement;

    .line 201
    .line 202
    const/high16 v4, 0x438c0000    # 280.0f

    .line 203
    .line 204
    invoke-direct {v0, v4}, Lstella/window/parts/WindowDispCommentStatement;-><init>(F)V

    .line 205
    .line 206
    .line 207
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x14

    .line 217
    .line 218
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 219
    .line 220
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 221
    .line 222
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    iget v0, v0, Lstella/window/Window_Base;->J:I

    .line 228
    .line 229
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->i1:I

    .line 230
    .line 231
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 26
    .line 27
    iget v4, v4, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 28
    .line 29
    div-float/2addr v4, v3

    .line 30
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->B0(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 38
    .line 39
    iget v2, v2, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 40
    .line 41
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    .line 43
    cmpg-float v2, v2, v3

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lstella/window/Window_Base;->z()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr v1, v3

    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_1
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-ge v0, p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x7f0e029f

    .line 5
    .line 6
    .line 7
    const v3, 0x7f0e029e

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->j1:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Lj4/t;

    .line 17
    .line 18
    iget-object v0, p1, Lj4/t;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-byte v7, p1, Lj4/t;->a:B

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    new-instance v7, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 45
    .line 46
    .line 47
    iget-byte p1, p1, Lj4/t;->a:B

    .line 48
    .line 49
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 60
    .line 61
    aput-object v7, p1, v4

    .line 62
    .line 63
    aput-object v3, p1, v5

    .line 64
    .line 65
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ge v4, p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->y1()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    instance-of v0, p1, Lj4/nd;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    check-cast p1, Lj4/nd;

    .line 103
    .line 104
    iget-byte v0, p1, Lj4/nd;->a:B

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iput-boolean v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->k1:Z

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const/16 v6, 0x14

    .line 115
    .line 116
    if-eq v0, v6, :cond_5

    .line 117
    .line 118
    const/16 v6, 0x2e

    .line 119
    .line 120
    if-eq v0, v6, :cond_4

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 143
    .line 144
    .line 145
    iget-byte p1, p1, Lj4/nd;->a:B

    .line 146
    .line 147
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 158
    .line 159
    aput-object v0, p1, v4

    .line 160
    .line 161
    aput-object v3, p1, v5

    .line 162
    .line 163
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v1, 0x7f0e0ff0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v0, v5, [Ljava/lang/StringBuffer;

    .line 186
    .line 187
    aput-object p1, v0, v4

    .line 188
    .line 189
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v1, 0x7f0e02d2

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-array v0, v5, [Ljava/lang/StringBuffer;

    .line 212
    .line 213
    aput-object p1, v0, v4

    .line 214
    .line 215
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 218
    .line 219
    .line 220
    :goto_1
    const/4 p1, 0x0

    .line 221
    iput-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->l1:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    instance-of p1, p1, Lj4/x7;

    .line 228
    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 235
    .line 236
    iget-object v0, p1, La4/s2;->p:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ge v4, v0, :cond_7

    .line 243
    .line 244
    iget-object p1, p1, La4/s2;->p:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->y1()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 260
    .line 261
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 p2, 0xd8

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->j1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    sget-object p3, La4/i0;->r3:La4/s2;

    .line 13
    .line 14
    iget-object v0, p3, La4/s2;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p2, v0, :cond_1

    .line 21
    .line 22
    iget-object p3, p3, La4/s2;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->y1()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 38
    .line 39
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_c

    .line 6
    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const v1, 0x7f0e11aa

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move v0, v4

    .line 17
    :goto_0
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 18
    .line 19
    if-ge v0, v5, :cond_16

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 26
    .line 27
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 39
    .line 40
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v4, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 60
    .line 61
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 69
    .line 70
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 89
    .line 90
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 91
    .line 92
    invoke-static {v3, v4}, Lo3/a;->b(II)S

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iput-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 103
    .line 104
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 105
    .line 106
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iput-short v6, v5, Lcom/asobimo/opengl/d;->g:S

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 117
    .line 118
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 119
    .line 120
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iput-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move v0, v4

    .line 139
    :goto_1
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 140
    .line 141
    if-ge v0, v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move v5, v4

    .line 165
    :goto_2
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 166
    .line 167
    if-ge v5, v6, :cond_16

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 174
    .line 175
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 176
    .line 177
    add-int/2addr v7, v5

    .line 178
    iput v7, v6, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 179
    .line 180
    iget v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 181
    .line 182
    const-string v7, ""

    .line 183
    .line 184
    const/4 v8, 0x6

    .line 185
    if-eq v6, v8, :cond_3

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 192
    .line 193
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 203
    .line 204
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 205
    .line 206
    new-instance v9, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 212
    .line 213
    add-int/2addr v7, v5

    .line 214
    add-int/2addr v7, v3

    .line 215
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v6, v4, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 231
    .line 232
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 233
    .line 234
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 242
    .line 243
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 244
    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 251
    .line 252
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 257
    .line 258
    iget v7, v7, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 259
    .line 260
    sub-int/2addr v7, v3

    .line 261
    mul-int/lit8 v7, v7, 0xa

    .line 262
    .line 263
    add-int/2addr v7, v5

    .line 264
    add-int/2addr v7, v3

    .line 265
    invoke-static {v9, v7, v6, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 266
    .line 267
    .line 268
    :goto_3
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 269
    .line 270
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 271
    .line 272
    add-int/2addr v7, v5

    .line 273
    if-gt v6, v7, :cond_4

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 280
    .line 281
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 293
    .line 294
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v6, v4, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 314
    .line 315
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 323
    .line 324
    invoke-virtual {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 332
    .line 333
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 334
    .line 335
    invoke-static {v3, v4}, Lo3/a;->b(II)S

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    iput-short v7, v6, Lcom/asobimo/opengl/d;->r:S

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 346
    .line 347
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 348
    .line 349
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iput-short v7, v6, Lcom/asobimo/opengl/d;->g:S

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 360
    .line 361
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 362
    .line 363
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    iput-short v7, v6, Lcom/asobimo/opengl/d;->b:S

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 374
    .line 375
    invoke-virtual {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v0, v0, 0x1

    .line 386
    .line 387
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 388
    .line 389
    sub-int/2addr v6, v3

    .line 390
    if-le v0, v6, :cond_15

    .line 391
    .line 392
    move v0, v4

    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 414
    .line 415
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 416
    .line 417
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 418
    .line 419
    add-int/2addr v9, v5

    .line 420
    aget v7, v7, v9

    .line 421
    .line 422
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 423
    .line 424
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->j1:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    instance-of v7, v7, La4/h1;

    .line 431
    .line 432
    const/16 v9, 0xff

    .line 433
    .line 434
    const v10, 0x7f0e0c9e

    .line 435
    .line 436
    .line 437
    const v11, 0x7f0e0a79

    .line 438
    .line 439
    .line 440
    if-eqz v7, :cond_9

    .line 441
    .line 442
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 443
    .line 444
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 445
    .line 446
    add-int/2addr v8, v5

    .line 447
    aget v7, v7, v8

    .line 448
    .line 449
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, La4/h1;

    .line 454
    .line 455
    iget v7, v6, La4/h1;->b:I

    .line 456
    .line 457
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 466
    .line 467
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 472
    .line 473
    .line 474
    if-nez v7, :cond_5

    .line 475
    .line 476
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 481
    .line 482
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    new-instance v10, Ljava/lang/StringBuffer;

    .line 487
    .line 488
    new-instance v11, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v12, "unknown item   id: "

    .line 491
    .line 492
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget v6, v6, La4/h1;->b:I

    .line 496
    .line 497
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-direct {v10, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v4, v10}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_5
    iget-byte v8, v6, La4/h1;->h:B

    .line 512
    .line 513
    if-lez v8, :cond_6

    .line 514
    .line 515
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 520
    .line 521
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    new-instance v11, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v12, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 531
    .line 532
    invoke-static {v11, v12, v10}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 533
    .line 534
    .line 535
    iget-byte v6, v6, La4/h1;->h:B

    .line 536
    .line 537
    invoke-static {v11, v6, v8, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_6
    iget-short v8, v6, La4/h1;->j:S

    .line 542
    .line 543
    if-le v8, v3, :cond_7

    .line 544
    .line 545
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 550
    .line 551
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    new-instance v10, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    iget-object v12, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 561
    .line 562
    invoke-static {v10, v12, v11}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 563
    .line 564
    .line 565
    iget-short v6, v6, La4/h1;->j:S

    .line 566
    .line 567
    invoke-static {v10, v6, v8, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 576
    .line 577
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    iget-object v8, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 582
    .line 583
    invoke-virtual {v6, v4, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 584
    .line 585
    .line 586
    :goto_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 591
    .line 592
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 593
    .line 594
    .line 595
    if-nez v7, :cond_8

    .line 596
    .line 597
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 602
    .line 603
    invoke-virtual {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 612
    .line 613
    iget-short v7, v7, Lu3/l0;->m:S

    .line 614
    .line 615
    invoke-virtual {v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 616
    .line 617
    .line 618
    :goto_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 623
    .line 624
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 625
    .line 626
    aget-object v6, v6, v4

    .line 627
    .line 628
    invoke-virtual {v6, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_a

    .line 632
    .line 633
    :cond_9
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 634
    .line 635
    iget v12, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 636
    .line 637
    add-int/2addr v12, v5

    .line 638
    aget v7, v7, v12

    .line 639
    .line 640
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    instance-of v7, v7, La4/o2;

    .line 645
    .line 646
    if-eqz v7, :cond_13

    .line 647
    .line 648
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 649
    .line 650
    iget v12, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 651
    .line 652
    add-int/2addr v12, v5

    .line 653
    aget v7, v7, v12

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, La4/o2;

    .line 660
    .line 661
    iget v7, v6, La4/o2;->b:I

    .line 662
    .line 663
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    check-cast v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 672
    .line 673
    invoke-virtual {v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-virtual {v12, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 678
    .line 679
    .line 680
    iget v12, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 681
    .line 682
    const/16 v13, 0x8

    .line 683
    .line 684
    const/16 v14, 0x9

    .line 685
    .line 686
    if-eq v12, v13, :cond_c

    .line 687
    .line 688
    if-eq v12, v14, :cond_a

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_a
    iget-byte v8, v7, Lu3/l0;->b:B

    .line 692
    .line 693
    const/16 v12, 0x15

    .line 694
    .line 695
    if-ne v8, v12, :cond_b

    .line 696
    .line 697
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 702
    .line 703
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    const v12, 0x7f0e1006

    .line 708
    .line 709
    .line 710
    invoke-static {v12, v4, v8}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 711
    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_b
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 719
    .line 720
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    const v12, 0x7f0e1008

    .line 725
    .line 726
    .line 727
    invoke-static {v12, v4, v8}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_c
    iget v12, v6, La4/o2;->h:I

    .line 732
    .line 733
    const/4 v13, 0x4

    .line 734
    if-eq v12, v13, :cond_e

    .line 735
    .line 736
    const/4 v13, 0x5

    .line 737
    if-eq v12, v13, :cond_e

    .line 738
    .line 739
    if-eq v12, v8, :cond_e

    .line 740
    .line 741
    if-ne v12, v14, :cond_d

    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_d
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 749
    .line 750
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    const v12, 0x7f0e100a

    .line 755
    .line 756
    .line 757
    invoke-static {v12, v4, v8}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 758
    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_e
    :goto_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 766
    .line 767
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    const v12, 0x7f0e100d

    .line 772
    .line 773
    .line 774
    invoke-static {v12, v4, v8}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 775
    .line 776
    .line 777
    :goto_7
    iget v8, v6, La4/o2;->e:I

    .line 778
    .line 779
    if-eqz v8, :cond_f

    .line 780
    .line 781
    iget v12, v6, La4/o2;->c:I

    .line 782
    .line 783
    if-eqz v12, :cond_f

    .line 784
    .line 785
    div-int/2addr v8, v12

    .line 786
    if-le v8, v3, :cond_10

    .line 787
    .line 788
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 793
    .line 794
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    new-instance v12, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-static {v12, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 804
    .line 805
    .line 806
    iget v11, v6, La4/o2;->e:I

    .line 807
    .line 808
    iget v13, v6, La4/o2;->c:I

    .line 809
    .line 810
    div-int/2addr v11, v13

    .line 811
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-virtual {v8, v4, v11}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 819
    .line 820
    .line 821
    goto :goto_8

    .line 822
    :cond_f
    iget v8, v6, La4/o2;->c:I

    .line 823
    .line 824
    if-le v8, v3, :cond_10

    .line 825
    .line 826
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 831
    .line 832
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    new-instance v12, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-static {v12, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 842
    .line 843
    .line 844
    iget v11, v6, La4/o2;->c:I

    .line 845
    .line 846
    invoke-static {v12, v11, v8, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 847
    .line 848
    .line 849
    :cond_10
    :goto_8
    iget v8, v6, La4/o2;->d:I

    .line 850
    .line 851
    if-lez v8, :cond_11

    .line 852
    .line 853
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 858
    .line 859
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    new-instance v11, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-static {v11, v10}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 869
    .line 870
    .line 871
    iget v10, v6, La4/o2;->d:I

    .line 872
    .line 873
    invoke-static {v11, v10, v8, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 874
    .line 875
    .line 876
    :cond_11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 881
    .line 882
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    iget-object v6, v6, La4/o2;->a:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v8, v4, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 896
    .line 897
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 898
    .line 899
    .line 900
    if-eqz v7, :cond_12

    .line 901
    .line 902
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 907
    .line 908
    iget-short v7, v7, Lu3/l0;->m:S

    .line 909
    .line 910
    invoke-virtual {v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 911
    .line 912
    .line 913
    goto :goto_9

    .line 914
    :cond_12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 919
    .line 920
    invoke-virtual {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 921
    .line 922
    .line 923
    :goto_9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 928
    .line 929
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 930
    .line 931
    aget-object v6, v6, v4

    .line 932
    .line 933
    invoke-virtual {v6, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 934
    .line 935
    .line 936
    :cond_13
    :goto_a
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 941
    .line 942
    invoke-virtual {v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 943
    .line 944
    .line 945
    add-int/lit8 v0, v0, 0x1

    .line 946
    .line 947
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 948
    .line 949
    sub-int/2addr v6, v3

    .line 950
    if-le v0, v6, :cond_14

    .line 951
    .line 952
    move v0, v4

    .line 953
    :cond_14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 958
    .line 959
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 960
    .line 961
    invoke-static {v3, v4}, Lo3/a;->b(II)S

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    iput-short v7, v6, Lcom/asobimo/opengl/d;->r:S

    .line 966
    .line 967
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 972
    .line 973
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 974
    .line 975
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    iput-short v7, v6, Lcom/asobimo/opengl/d;->g:S

    .line 980
    .line 981
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 986
    .line 987
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 988
    .line 989
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    iput-short v7, v6, Lcom/asobimo/opengl/d;->b:S

    .line 994
    .line 995
    :cond_15
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 996
    .line 997
    goto/16 :goto_2

    .line 998
    .line 999
    :cond_16
    :goto_c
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
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->o1:B

    .line 2
    .line 3
    return-void
.end method

.method public final y1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->j1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 13
    .line 14
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->i1:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lstella/window/parts/WindowDispCommentStatement;

    .line 26
    .line 27
    iget-object v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 28
    .line 29
    array-length v5, v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move v5, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v4

    .line 35
    :goto_0
    iput-boolean v5, v1, Lstella/window/Window_Base;->r:Z

    .line 36
    .line 37
    iget v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->g1:I

    .line 38
    .line 39
    iget v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->e1:I

    .line 40
    .line 41
    if-ne v5, v6, :cond_2

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const v7, 0x7f0e0eb6

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v5, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const v7, 0x7f0e0eb5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v1, v5}, Lstella/window/parts/WindowDispCommentStatement;->J0(Ljava/lang/StringBuffer;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move v1, v4

    .line 80
    :goto_2
    iget-object v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 81
    .line 82
    array-length v6, v5

    .line 83
    if-ge v1, v6, :cond_4

    .line 84
    .line 85
    aput v2, v5, v1

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v1, 0x0

    .line 91
    move-object v6, v1

    .line 92
    move v2, v4

    .line 93
    move v5, v2

    .line 94
    :goto_3
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 95
    .line 96
    array-length v7, v7

    .line 97
    if-ge v2, v7, :cond_e

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    instance-of v7, v7, La4/h1;

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, La4/h1;

    .line 112
    .line 113
    invoke-virtual {v6}, La4/h1;->g()Lu3/l0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_5
    iget v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 122
    .line 123
    if-eq v7, v3, :cond_9

    .line 124
    .line 125
    const/16 v8, 0x8

    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    if-eq v7, v8, :cond_8

    .line 129
    .line 130
    const/16 v8, 0x9

    .line 131
    .line 132
    if-eq v7, v8, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    instance-of v7, v7, La4/o2;

    .line 140
    .line 141
    if-eqz v7, :cond_b

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, La4/o2;

    .line 148
    .line 149
    iget v8, v7, La4/o2;->h:I

    .line 150
    .line 151
    if-ne v8, v9, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    iget-object v7, v7, La4/o2;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_b

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    instance-of v7, v7, La4/o2;

    .line 168
    .line 169
    if-eqz v7, :cond_b

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, La4/o2;

    .line 176
    .line 177
    iget v7, v7, La4/o2;->h:I

    .line 178
    .line 179
    if-ne v7, v9, :cond_b

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    if-nez v6, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    iget-byte v7, v6, Lu3/l0;->b:B

    .line 186
    .line 187
    const/16 v8, 0x17

    .line 188
    .line 189
    if-eq v7, v8, :cond_b

    .line 190
    .line 191
    const/16 v8, 0x18

    .line 192
    .line 193
    if-eq v7, v8, :cond_b

    .line 194
    .line 195
    const/16 v8, 0x1b

    .line 196
    .line 197
    if-eq v7, v8, :cond_b

    .line 198
    .line 199
    const/16 v8, 0x19

    .line 200
    .line 201
    if-eq v7, v8, :cond_b

    .line 202
    .line 203
    const/16 v8, 0x1a

    .line 204
    .line 205
    if-eq v7, v8, :cond_b

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    :goto_4
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 209
    .line 210
    aput v2, v7, v5

    .line 211
    .line 212
    if-eqz v6, :cond_c

    .line 213
    .line 214
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 215
    .line 216
    iget-object v8, v6, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    instance-of v7, v7, La4/o2;

    .line 226
    .line 227
    if-eqz v7, :cond_d

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, La4/o2;

    .line 234
    .line 235
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 236
    .line 237
    new-instance v9, Ljava/lang/StringBuffer;

    .line 238
    .line 239
    iget-object v7, v7, La4/o2;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v9, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_e
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 254
    .line 255
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->n1:I

    .line 256
    .line 257
    const/4 v2, 0x6

    .line 258
    if-eq v0, v2, :cond_10

    .line 259
    .line 260
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 267
    .line 268
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 269
    .line 270
    .line 271
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 272
    .line 273
    rem-int/lit8 v0, v0, 0xa

    .line 274
    .line 275
    if-nez v0, :cond_f

    .line 276
    .line 277
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 284
    .line 285
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 286
    .line 287
    div-int/lit8 v2, v2, 0xa

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_f
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 300
    .line 301
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 302
    .line 303
    div-int/lit8 v2, v2, 0xa

    .line 304
    .line 305
    add-int/2addr v2, v3

    .line 306
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 307
    .line 308
    .line 309
    :goto_6
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 316
    .line 317
    iget v0, v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 318
    .line 319
    sub-int/2addr v0, v3

    .line 320
    mul-int/lit8 v0, v0, 0xa

    .line 321
    .line 322
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_10
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->d1:I

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 332
    .line 333
    sget-object v2, La4/i0;->r3:La4/s2;

    .line 334
    .line 335
    iget v2, v2, La4/s2;->d:I

    .line 336
    .line 337
    sub-int/2addr v2, v3

    .line 338
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 339
    .line 340
    .line 341
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 342
    .line 343
    :goto_7
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->m1()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->m1()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->k1:Z

    .line 353
    .line 354
    if-eqz v0, :cond_12

    .line 355
    .line 356
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->l1:Ljava/lang/StringBuffer;

    .line 357
    .line 358
    if-eqz v0, :cond_12

    .line 359
    .line 360
    iget-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->m1:Z

    .line 361
    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuffer;

    .line 367
    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->l1:Ljava/lang/StringBuffer;

    .line 374
    .line 375
    const v6, 0x7f0e0cb7

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v5, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuffer;

    .line 392
    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    iget-object v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->l1:Ljava/lang/StringBuffer;

    .line 399
    .line 400
    const v6, 0x7f0e0cb6

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v5, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 411
    .line 412
    .line 413
    :goto_8
    iput-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->l1:Ljava/lang/StringBuffer;

    .line 414
    .line 415
    :cond_12
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 422
    .line 423
    .line 424
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 434
    .line 435
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 436
    .line 437
    const/4 v2, 0x2

    .line 438
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public final z1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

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
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->c1:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 21
    .line 22
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->j1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, La4/h1;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->b1:[I

    .line 37
    .line 38
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h1:I

    .line 39
    .line 40
    aget v0, v0, v2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, La4/h1;

    .line 47
    .line 48
    iget v1, v0, La4/h1;->b:I

    .line 49
    .line 50
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    iget-object v3, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->l1:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    iget-boolean v1, v1, Lu3/l0;->n:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->m1:Z

    .line 70
    .line 71
    new-instance v1, Lj4/p;

    .line 72
    .line 73
    iget-byte v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->o1:B

    .line 74
    .line 75
    iget v0, v0, La4/h1;->a:I

    .line 76
    .line 77
    const/16 v3, 0xc

    .line 78
    .line 79
    invoke-direct {v1, v2, v0, v3}, Lj4/p;-><init>(BII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    const/4 v0, 0x5

    .line 92
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->h0(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
