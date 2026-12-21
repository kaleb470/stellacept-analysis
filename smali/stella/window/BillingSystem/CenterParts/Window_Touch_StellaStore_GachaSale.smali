.class public Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->m0:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->n0:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->o0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->p0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->q0:Z

    .line 17
    .line 18
    new-instance v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 19
    .line 20
    invoke-direct {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 35
    .line 36
    invoke-direct {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lstella/window/Widget/Window_Widget_GradationBelt;

    .line 55
    .line 56
    invoke-direct {v1}, Lstella/window/Window_Base;-><init>()V

    .line 57
    .line 58
    .line 59
    sget v4, La4/i0;->S2:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    iput v4, v1, Lstella/window/Widget/Window_Widget_GradationBelt;->V:F

    .line 63
    .line 64
    const/high16 v4, 0x42500000    # 52.0f

    .line 65
    .line 66
    iput v4, v1, Lstella/window/Widget/Window_Widget_GradationBelt;->W:F

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v6, 0x7f0e05e1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/high16 v6, 0x43480000    # 200.0f

    .line 98
    .line 99
    invoke-direct {v1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 100
    .line 101
    .line 102
    const/16 v5, 0x1964

    .line 103
    .line 104
    const/16 v6, 0x167

    .line 105
    .line 106
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 107
    .line 108
    .line 109
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 110
    .line 111
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 114
    .line 115
    .line 116
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 117
    .line 118
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 119
    .line 120
    const/high16 v0, -0x40000000    # -2.0f

    .line 121
    .line 122
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 123
    .line 124
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x2

    .line 127
    .line 128
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const v1, 0x7f0e092d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_13

    .line 9
    .line 10
    const/16 v4, 0x17

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x3

    .line 15
    if-eq v0, v6, :cond_f

    .line 16
    .line 17
    const v8, 0x186a0

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x5

    .line 21
    if-eq v0, v5, :cond_8

    .line 22
    .line 23
    if-eq v0, v9, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    if-eq p1, v3, :cond_5

    .line 28
    .line 29
    if-eq p1, v7, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    if-eq p2, v3, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->Z0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v6}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->h0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 48
    .line 49
    iget p2, p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->u0:I

    .line 50
    .line 51
    if-ne p2, v6, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->z0:Z

    .line 54
    .line 55
    xor-int/2addr p1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move p1, v2

    .line 58
    :goto_0
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v8, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p2, p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 69
    .line 70
    if-eqz p2, :cond_16

    .line 71
    .line 72
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 73
    .line 74
    invoke-virtual {p1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->Z0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 79
    .line 80
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x258

    .line 99
    .line 100
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 108
    .line 109
    invoke-virtual {p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->I1()La4/h2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget p1, p1, La4/h2;->a:I

    .line 114
    .line 115
    invoke-static {p1}, Lo5/h0;->g(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    if-eq p2, v6, :cond_7

    .line 120
    .line 121
    if-eq p2, v7, :cond_6

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    if-eq p1, v3, :cond_d

    .line 184
    .line 185
    if-eq p1, v7, :cond_9

    .line 186
    .line 187
    if-eq p1, v4, :cond_d

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_9
    if-ne p2, v3, :cond_16

    .line 192
    .line 193
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    instance-of p2, p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 198
    .line 199
    if-eqz p2, :cond_c

    .line 200
    .line 201
    iget p2, p1, Lstella/window/Window_Base;->F:I

    .line 202
    .line 203
    const/16 v0, 0xc

    .line 204
    .line 205
    if-eq p2, v0, :cond_a

    .line 206
    .line 207
    const/16 v0, 0x15

    .line 208
    .line 209
    if-eq p2, v0, :cond_a

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    check-cast p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 213
    .line 214
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p2, v2}, Lo5/k;->F5(La5/b;B)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 222
    .line 223
    if-eqz p2, :cond_b

    .line 224
    .line 225
    iget v0, p1, Lstella/window/Window_Base;->J:I

    .line 226
    .line 227
    invoke-virtual {p2, v0, v4}, Lstella/window/Window_Base;->B(II)V

    .line 228
    .line 229
    .line 230
    :cond_b
    const/16 p2, 0xd

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 233
    .line 234
    .line 235
    :cond_c
    :goto_1
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 236
    .line 237
    return-void

    .line 238
    :cond_d
    const/16 p1, 0x1b

    .line 239
    .line 240
    if-eq p2, p1, :cond_e

    .line 241
    .line 242
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1, v8, v3, v7}, Lo5/k;->Y0(La5/b;III)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v8, v3, v6}, Lo5/k;->Y0(La5/b;III)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_e
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->b1()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_f
    if-eq p1, v3, :cond_10

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_10
    if-eq p2, v7, :cond_12

    .line 271
    .line 272
    if-eq p2, v4, :cond_11

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_11
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 276
    .line 277
    return-void

    .line 278
    :cond_12
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->h0(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_13
    if-eqz p1, :cond_14

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_14
    if-eq p2, v3, :cond_15

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_15
    iget-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 289
    .line 290
    if-eqz p1, :cond_16

    .line 291
    .line 292
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 293
    .line 294
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 298
    .line 299
    new-instance p2, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/16 v0, 0x12c

    .line 313
    .line 314
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 322
    .line 323
    invoke-virtual {p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->I1()La4/h2;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget p1, p1, La4/h2;->a:I

    .line 328
    .line 329
    invoke-static {p1}, Lo5/h0;->g(I)V

    .line 330
    .line 331
    .line 332
    const/4 p1, 0x7

    .line 333
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 334
    .line 335
    :cond_16
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 4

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
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    add-int/lit8 v2, v2, -0x3c

    .line 79
    .line 80
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->h0(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 10
    .line 11
    iget-boolean v0, v0, La4/s2;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->a1()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->h0(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->p0:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 27
    .line 28
    iget-boolean v0, v0, La4/s2;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->a1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->h0(I)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->p0:Z

    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->q0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 58
    .line 59
    iget-boolean v0, v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_shop_webViewClose:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 64
    .line 65
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->g1(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 71
    .line 72
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->g1(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 78
    .line 79
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->f1(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 85
    .line 86
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v1, v2}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->s1(ILjava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x7f0e092d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x12c

    .line 116
    .line 117
    invoke-virtual {v0, p0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 127
    .line 128
    iget v0, v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_shop_id:I

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->d1(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lo5/h0;->g(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x7

    .line 137
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 146
    .line 147
    iput-boolean v1, v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_shop_webViewClose:Z

    .line 148
    .line 149
    :cond_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 150
    .line 151
    .line 152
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
    const/4 v1, 0x3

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

.method public final Z0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 7
    .line 8
    invoke-virtual {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->J1()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->m0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->m0:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->n0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->n0:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->l0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->o0:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lo5/k;->M5(La5/b;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->o0:Z

    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final b1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->Z0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->f1()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->h0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 6
    .line 7
    const v1, 0x186a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d1(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->l0:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 9
    .line 10
    iput p1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L0:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 20
    .line 21
    iput-boolean p1, p2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->w0:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 29
    .line 30
    iput-boolean p1, p2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->x0:Z

    .line 31
    .line 32
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const v1, 0x186a1

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p1, v3, :cond_1

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iput-boolean v2, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->q0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lo5/k;->M5(La5/b;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    const/4 v4, 0x3

    .line 79
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->l0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v3}, Lo5/k;->M5(La5/b;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v2}, Lo5/k;->M5(La5/b;Z)V

    .line 152
    .line 153
    .line 154
    iput-boolean v3, p0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->l0:Z

    .line 155
    .line 156
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 175
    .line 176
    const/16 v4, 0xe

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 192
    .line 193
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v1, 0x6

    .line 227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 228
    .line 229
    .line 230
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v2}, Lo5/k;->I5(La5/b;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v3}, Lo5/k;->K5(La5/b;Z)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 245
    .line 246
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 31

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0xc9

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v1, v4, :cond_22

    .line 13
    .line 14
    const/16 v4, 0xd6

    .line 15
    .line 16
    if-eq v1, v4, :cond_21

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_12

    .line 23
    .line 24
    :pswitch_0
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 35
    .line 36
    invoke-virtual {v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->I1()La4/h2;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->q0:[I

    .line 41
    .line 42
    iget-object v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->C0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

    .line 43
    .line 44
    iput-object v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    new-instance v7, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const v9, 0x7f0e02a6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-array v8, v5, [Ljava/lang/StringBuffer;

    .line 66
    .line 67
    aput-object v7, v8, v4

    .line 68
    .line 69
    iget-object v6, v6, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 70
    .line 71
    invoke-virtual {v6, v8}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 72
    .line 73
    .line 74
    move v12, v4

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_0
    iget v7, v7, La4/h2;->c:I

    .line 78
    .line 79
    int-to-byte v7, v7

    .line 80
    invoke-virtual {v6, v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->w0(B)V

    .line 81
    .line 82
    .line 83
    iget v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->u0:I

    .line 84
    .line 85
    if-eq v7, v5, :cond_1

    .line 86
    .line 87
    const/16 v16, 0x5

    .line 88
    .line 89
    const/16 v17, 0x4

    .line 90
    .line 91
    const/16 v29, 0x3

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_1
    move v7, v4

    .line 96
    :goto_0
    const/16 v15, 0xc

    .line 97
    .line 98
    if-ge v7, v15, :cond_2

    .line 99
    .line 100
    aget-object v15, v9, v7

    .line 101
    .line 102
    iput v4, v15, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 103
    .line 104
    iput v4, v15, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->b:I

    .line 105
    .line 106
    iput v4, v15, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->c:I

    .line 107
    .line 108
    iput v4, v15, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->d:I

    .line 109
    .line 110
    iput v4, v15, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->e:I

    .line 111
    .line 112
    iput v4, v15, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->f:I

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/16 v7, 0x1d

    .line 118
    .line 119
    const/16 v16, 0x5

    .line 120
    .line 121
    :try_start_0
    sget-object v13, Lz4/b0;->b:Lu3/d0;

    .line 122
    .line 123
    iget-object v13, v13, Lu3/d0;->e0:Lu3/r4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 124
    .line 125
    const/16 v17, 0x4

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    :try_start_1
    iput-object v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 129
    .line 130
    if-eqz v13, :cond_3

    .line 131
    .line 132
    iget-object v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 133
    .line 134
    iget v11, v11, La4/h2;->a:I

    .line 135
    .line 136
    invoke-virtual {v13, v11}, Lu3/t4;->h(I)Lu3/t;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lu3/e3;

    .line 141
    .line 142
    iput-object v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 143
    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    iget v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 147
    .line 148
    invoke-virtual {v6, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->j1(I)V

    .line 149
    .line 150
    .line 151
    iget v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 152
    .line 153
    invoke-virtual {v6, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->i1(I)V

    .line 154
    .line 155
    .line 156
    iput v4, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 157
    .line 158
    :cond_3
    iget-object v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    if-nez v11, :cond_11

    .line 161
    .line 162
    move v11, v4

    .line 163
    move v13, v11

    .line 164
    move/from16 v19, v13

    .line 165
    .line 166
    move/from16 v21, v19

    .line 167
    .line 168
    move/from16 v23, v21

    .line 169
    .line 170
    move/from16 v26, v23

    .line 171
    .line 172
    move/from16 v28, v26

    .line 173
    .line 174
    const/16 v18, 0x6

    .line 175
    .line 176
    const/16 v20, 0x6

    .line 177
    .line 178
    const/16 v22, 0x6

    .line 179
    .line 180
    const/16 v24, 0x6

    .line 181
    .line 182
    const/16 v25, 0x6

    .line 183
    .line 184
    const/16 v27, 0x6

    .line 185
    .line 186
    const/16 v29, 0x3

    .line 187
    .line 188
    :goto_1
    :try_start_2
    iget-object v12, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 189
    .line 190
    iget-object v12, v12, La4/h2;->n:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-ge v11, v12, :cond_c

    .line 197
    .line 198
    iget-object v12, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 199
    .line 200
    iget-object v12, v12, La4/h2;->n:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, La4/i2;

    .line 207
    .line 208
    iget v12, v12, La4/i2;->c:I

    .line 209
    .line 210
    if-eqz v12, :cond_b

    .line 211
    .line 212
    invoke-static {v12}, Lo5/k;->x0(I)Lu3/l0;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    if-eqz v14, :cond_b

    .line 217
    .line 218
    iget-byte v15, v14, Lu3/l0;->b:B

    .line 219
    .line 220
    const/16 v4, 0x10

    .line 221
    .line 222
    if-eq v15, v4, :cond_a

    .line 223
    .line 224
    packed-switch v15, :pswitch_data_1

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_1
    invoke-static {v12}, Lo5/k;->Q2(I)B

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-ne v4, v5, :cond_4

    .line 234
    .line 235
    aget-object v4, v9, v23

    .line 236
    .line 237
    iget v12, v14, Lu3/t;->a:I

    .line 238
    .line 239
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->e:I

    .line 240
    .line 241
    add-int/lit8 v23, v23, 0x1

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_4
    aget-object v4, v9, v22

    .line 246
    .line 247
    iget v12, v14, Lu3/t;->a:I

    .line 248
    .line 249
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->e:I

    .line 250
    .line 251
    add-int/lit8 v22, v22, 0x1

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_2
    invoke-static {v12}, Lo5/k;->Q2(I)B

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-ne v4, v5, :cond_5

    .line 260
    .line 261
    aget-object v4, v9, v21

    .line 262
    .line 263
    iget v12, v14, Lu3/t;->a:I

    .line 264
    .line 265
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->d:I

    .line 266
    .line 267
    add-int/lit8 v21, v21, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    aget-object v4, v9, v20

    .line 271
    .line 272
    iget v12, v14, Lu3/t;->a:I

    .line 273
    .line 274
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->d:I

    .line 275
    .line 276
    add-int/lit8 v20, v20, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_3
    invoke-static {v12}, Lo5/k;->Q2(I)B

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-ne v4, v5, :cond_6

    .line 284
    .line 285
    aget-object v4, v9, v19

    .line 286
    .line 287
    iget v12, v14, Lu3/t;->a:I

    .line 288
    .line 289
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->c:I

    .line 290
    .line 291
    add-int/lit8 v19, v19, 0x1

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_6
    aget-object v4, v9, v18

    .line 295
    .line 296
    iget v12, v14, Lu3/t;->a:I

    .line 297
    .line 298
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->c:I

    .line 299
    .line 300
    add-int/lit8 v18, v18, 0x1

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_4
    iget-byte v4, v14, Lu3/l0;->c:B

    .line 304
    .line 305
    if-ne v4, v5, :cond_8

    .line 306
    .line 307
    invoke-static {v12}, Lo5/k;->Q2(I)B

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-ne v4, v5, :cond_7

    .line 312
    .line 313
    aget-object v4, v9, v26

    .line 314
    .line 315
    iget v12, v14, Lu3/t;->a:I

    .line 316
    .line 317
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 318
    .line 319
    add-int/lit8 v26, v26, 0x1

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_7
    aget-object v4, v9, v25

    .line 323
    .line 324
    iget v12, v14, Lu3/t;->a:I

    .line 325
    .line 326
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 327
    .line 328
    add-int/lit8 v25, v25, 0x1

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    if-ne v4, v10, :cond_b

    .line 332
    .line 333
    invoke-static {v12}, Lo5/k;->Q2(I)B

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-ne v4, v5, :cond_9

    .line 338
    .line 339
    aget-object v4, v9, v28

    .line 340
    .line 341
    iget v12, v14, Lu3/t;->a:I

    .line 342
    .line 343
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->b:I

    .line 344
    .line 345
    add-int/lit8 v28, v28, 0x1

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_9
    aget-object v4, v9, v27

    .line 349
    .line 350
    iget v12, v14, Lu3/t;->a:I

    .line 351
    .line 352
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->b:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 353
    .line 354
    add-int/lit8 v27, v27, 0x1

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_a
    :try_start_3
    aget-object v4, v9, v13

    .line 358
    .line 359
    iget v12, v14, Lu3/t;->a:I

    .line 360
    .line 361
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->f:I

    .line 362
    .line 363
    add-int/lit8 v13, v13, 0x1

    .line 364
    .line 365
    aget-object v4, v9, v24

    .line 366
    .line 367
    iput v12, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->f:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 368
    .line 369
    add-int/lit8 v24, v24, 0x1

    .line 370
    .line 371
    :catch_0
    :cond_b
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_c
    const/16 v4, 0x23

    .line 377
    .line 378
    :try_start_4
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 390
    .line 391
    .line 392
    const/16 v4, 0x1e

    .line 393
    .line 394
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 399
    .line 400
    .line 401
    const/16 v4, 0x1f

    .line 402
    .line 403
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 408
    .line 409
    .line 410
    aget-object v4, v9, v29

    .line 411
    .line 412
    iget v4, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 413
    .line 414
    const/16 v11, 0x20

    .line 415
    .line 416
    if-nez v4, :cond_d

    .line 417
    .line 418
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-static {v4, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_d
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 432
    .line 433
    .line 434
    :goto_3
    aget-object v4, v9, v17

    .line 435
    .line 436
    iget v4, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 437
    .line 438
    const/16 v11, 0x21

    .line 439
    .line 440
    if-nez v4, :cond_e

    .line 441
    .line 442
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    const/4 v11, 0x0

    .line 447
    invoke-static {v4, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_e
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 456
    .line 457
    .line 458
    :goto_4
    aget-object v4, v9, v16

    .line 459
    .line 460
    iget v4, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 461
    .line 462
    if-nez v4, :cond_f

    .line 463
    .line 464
    const/16 v4, 0x22

    .line 465
    .line 466
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    const/4 v11, 0x0

    .line 471
    invoke-static {v9, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_f
    const/16 v4, 0x22

    .line 476
    .line 477
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v9, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 482
    .line 483
    .line 484
    :goto_5
    iget v4, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 485
    .line 486
    if-nez v4, :cond_10

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    iput v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 490
    .line 491
    iput v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_10
    const/4 v9, 0x6

    .line 495
    const/4 v11, 0x0

    .line 496
    iput v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 497
    .line 498
    iput v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 499
    .line 500
    :goto_6
    invoke-virtual {v6, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->i1(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :catch_1
    :cond_11
    :goto_7
    const/16 v29, 0x3

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :catch_2
    const/16 v17, 0x4

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :catch_3
    :goto_8
    const/4 v4, -0x1

    .line 511
    const/16 v9, 0x22

    .line 512
    .line 513
    invoke-virtual {v6, v7, v9, v4}, Lstella/window/Window_Base;->e(III)V

    .line 514
    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    iput-boolean v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->H0:Z

    .line 518
    .line 519
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 524
    .line 525
    .line 526
    :goto_9
    invoke-virtual {v6, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 527
    .line 528
    .line 529
    const/16 v4, 0x11

    .line 530
    .line 531
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 536
    .line 537
    new-instance v7, Ljava/lang/StringBuffer;

    .line 538
    .line 539
    iget-object v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 540
    .line 541
    iget-object v9, v9, La4/h2;->h:Ljava/lang/String;

    .line 542
    .line 543
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v7}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 547
    .line 548
    .line 549
    const/16 v4, 0x12

    .line 550
    .line 551
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iget-object v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 556
    .line 557
    iget v7, v7, La4/h2;->l:I

    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-virtual {v4, v7, v11}, Lstella/window/Window_Base;->z0(II)V

    .line 561
    .line 562
    .line 563
    const/16 v4, 0x18

    .line 564
    .line 565
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 570
    .line 571
    iget-object v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 572
    .line 573
    iget v7, v7, La4/h2;->l:I

    .line 574
    .line 575
    invoke-virtual {v4, v7}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Lstella/window/Window_Base;->w()La5/b;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v4, v11}, Lo5/k;->I5(La5/b;Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 590
    .line 591
    invoke-virtual {v4, v11}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 592
    .line 593
    .line 594
    move/from16 v4, v29

    .line 595
    .line 596
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 601
    .line 602
    invoke-virtual {v7, v11}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 603
    .line 604
    .line 605
    move/from16 v4, v17

    .line 606
    .line 607
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 612
    .line 613
    invoke-virtual {v7, v11}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 614
    .line 615
    .line 616
    move/from16 v4, v16

    .line 617
    .line 618
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 623
    .line 624
    invoke-virtual {v7, v11}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 625
    .line 626
    .line 627
    const/4 v9, 0x6

    .line 628
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 633
    .line 634
    invoke-virtual {v4, v11}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 642
    .line 643
    iput-boolean v11, v4, Lstella/window/Window_Base;->r:Z

    .line 644
    .line 645
    const/4 v4, 0x3

    .line 646
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 651
    .line 652
    iput-boolean v11, v7, Lstella/window/Window_Base;->r:Z

    .line 653
    .line 654
    const/4 v4, 0x4

    .line 655
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 660
    .line 661
    iput-boolean v11, v7, Lstella/window/Window_Base;->r:Z

    .line 662
    .line 663
    const/4 v4, 0x5

    .line 664
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 669
    .line 670
    iput-boolean v11, v7, Lstella/window/Window_Base;->r:Z

    .line 671
    .line 672
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 677
    .line 678
    invoke-virtual {v4, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 679
    .line 680
    .line 681
    const/4 v4, 0x3

    .line 682
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 687
    .line 688
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 689
    .line 690
    .line 691
    const/4 v4, 0x4

    .line 692
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 697
    .line 698
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 699
    .line 700
    .line 701
    const/4 v4, 0x5

    .line 702
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 707
    .line 708
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 709
    .line 710
    .line 711
    const/16 v4, 0x17

    .line 712
    .line 713
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-virtual {v4, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 725
    .line 726
    .line 727
    iget-object v4, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 728
    .line 729
    iget-object v4, v4, La4/h2;->m:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    :goto_a
    iget-object v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 736
    .line 737
    iget-object v7, v7, La4/h2;->m:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-ge v4, v7, :cond_1c

    .line 744
    .line 745
    iget-object v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 746
    .line 747
    iget-object v7, v7, La4/h2;->m:Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    check-cast v7, La4/j2;

    .line 754
    .line 755
    iget-boolean v9, v7, La4/j2;->d:Z

    .line 756
    .line 757
    iget v11, v7, La4/j2;->b:I

    .line 758
    .line 759
    iget v12, v7, La4/j2;->c:I

    .line 760
    .line 761
    if-eqz v9, :cond_17

    .line 762
    .line 763
    if-lez v11, :cond_18

    .line 764
    .line 765
    if-eq v12, v5, :cond_14

    .line 766
    .line 767
    const/4 v9, 0x7

    .line 768
    if-eq v12, v9, :cond_13

    .line 769
    .line 770
    const/16 v9, 0xb

    .line 771
    .line 772
    if-eq v12, v9, :cond_12

    .line 773
    .line 774
    goto/16 :goto_c

    .line 775
    .line 776
    :cond_12
    const/4 v9, 0x4

    .line 777
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 782
    .line 783
    invoke-virtual {v11, v5}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 791
    .line 792
    iput-boolean v5, v11, Lstella/window/Window_Base;->r:Z

    .line 793
    .line 794
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 799
    .line 800
    invoke-virtual {v11, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 808
    .line 809
    iget v12, v7, La4/j2;->b:I

    .line 810
    .line 811
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    check-cast v11, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 819
    .line 820
    iget-object v9, v7, La4/j2;->f:Ljava/lang/StringBuffer;

    .line 821
    .line 822
    iget v12, v7, La4/j2;->g:I

    .line 823
    .line 824
    invoke-virtual {v11, v12, v9}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->d1(ILjava/lang/StringBuffer;)V

    .line 825
    .line 826
    .line 827
    iget v7, v7, La4/j2;->a:I

    .line 828
    .line 829
    aput v7, v8, v10

    .line 830
    .line 831
    goto/16 :goto_c

    .line 832
    .line 833
    :cond_13
    const/4 v9, 0x3

    .line 834
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 839
    .line 840
    invoke-virtual {v11, v5}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 848
    .line 849
    iput-boolean v5, v11, Lstella/window/Window_Base;->r:Z

    .line 850
    .line 851
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 856
    .line 857
    invoke-virtual {v11, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 865
    .line 866
    iget v12, v7, La4/j2;->b:I

    .line 867
    .line 868
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    check-cast v11, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 876
    .line 877
    iget-object v9, v7, La4/j2;->f:Ljava/lang/StringBuffer;

    .line 878
    .line 879
    iget v12, v7, La4/j2;->g:I

    .line 880
    .line 881
    invoke-virtual {v11, v12, v9}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->d1(ILjava/lang/StringBuffer;)V

    .line 882
    .line 883
    .line 884
    iget v7, v7, La4/j2;->a:I

    .line 885
    .line 886
    aput v7, v8, v5

    .line 887
    .line 888
    goto/16 :goto_c

    .line 889
    .line 890
    :cond_14
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 895
    .line 896
    invoke-virtual {v9, v5}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 904
    .line 905
    iput-boolean v5, v9, Lstella/window/Window_Base;->r:Z

    .line 906
    .line 907
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 912
    .line 913
    invoke-virtual {v9, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 921
    .line 922
    iget v11, v7, La4/j2;->b:I

    .line 923
    .line 924
    invoke-virtual {v9, v11}, Lstella/window/Window_Base;->y0(I)V

    .line 925
    .line 926
    .line 927
    iget v9, v7, La4/j2;->a:I

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    aput v9, v8, v30

    .line 932
    .line 933
    iget-object v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 934
    .line 935
    iget v9, v9, La4/h2;->c:I

    .line 936
    .line 937
    const/high16 v11, 0x43400000    # 192.0f

    .line 938
    .line 939
    if-ne v9, v5, :cond_16

    .line 940
    .line 941
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 946
    .line 947
    const/high16 v12, 0x43160000    # 150.0f

    .line 948
    .line 949
    invoke-virtual {v9, v12, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 950
    .line 951
    .line 952
    iget-object v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 953
    .line 954
    iget v9, v9, La4/h2;->i:I

    .line 955
    .line 956
    if-eqz v9, :cond_15

    .line 957
    .line 958
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    invoke-virtual {v9, v11}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 973
    .line 974
    iput-boolean v11, v9, Lstella/window/Window_Base;->r:Z

    .line 975
    .line 976
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 981
    .line 982
    invoke-virtual {v9, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 983
    .line 984
    .line 985
    iput-boolean v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->z0:Z

    .line 986
    .line 987
    goto :goto_b

    .line 988
    :cond_15
    iput-boolean v5, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->z0:Z

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_16
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    check-cast v9, Lstella/window/Widget/Window_Widget_Button;

    .line 996
    .line 997
    const/high16 v12, 0x42940000    # 74.0f

    .line 998
    .line 999
    invoke-virtual {v9, v12, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 1000
    .line 1001
    .line 1002
    :goto_b
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    check-cast v9, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 1007
    .line 1008
    iget-object v11, v7, La4/j2;->f:Ljava/lang/StringBuffer;

    .line 1009
    .line 1010
    iget v7, v7, La4/j2;->g:I

    .line 1011
    .line 1012
    invoke-virtual {v9, v7, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->d1(ILjava/lang/StringBuffer;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6}, Lstella/window/Window_Base;->D0()V

    .line 1016
    .line 1017
    .line 1018
    :cond_17
    :goto_c
    const/4 v9, 0x5

    .line 1019
    const/4 v11, 0x6

    .line 1020
    const/4 v12, 0x0

    .line 1021
    const/16 v17, 0x4

    .line 1022
    .line 1023
    const/16 v29, 0x3

    .line 1024
    .line 1025
    goto/16 :goto_e

    .line 1026
    .line 1027
    :cond_18
    iget-boolean v9, v7, La4/j2;->e:Z

    .line 1028
    .line 1029
    if-eqz v9, :cond_1a

    .line 1030
    .line 1031
    iget-object v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 1032
    .line 1033
    iget v9, v9, La4/h2;->j:I

    .line 1034
    .line 1035
    if-eqz v9, :cond_19

    .line 1036
    .line 1037
    const/4 v9, 0x5

    .line 1038
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    iget v12, v7, La4/j2;->c:I

    .line 1043
    .line 1044
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 1052
    .line 1053
    invoke-virtual {v11, v5}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 1061
    .line 1062
    iput-boolean v5, v11, Lstella/window/Window_Base;->r:Z

    .line 1063
    .line 1064
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 1069
    .line 1070
    invoke-virtual {v11, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1071
    .line 1072
    .line 1073
    iget v11, v7, La4/j2;->a:I

    .line 1074
    .line 1075
    const/16 v29, 0x3

    .line 1076
    .line 1077
    aput v11, v8, v29

    .line 1078
    .line 1079
    goto :goto_d

    .line 1080
    :cond_19
    const/4 v9, 0x5

    .line 1081
    const/16 v29, 0x3

    .line 1082
    .line 1083
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v11

    .line 1087
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 1088
    .line 1089
    const/4 v12, 0x0

    .line 1090
    invoke-virtual {v11, v12}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 1098
    .line 1099
    iput-boolean v5, v11, Lstella/window/Window_Base;->r:Z

    .line 1100
    .line 1101
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    check-cast v11, Lstella/window/Widget/Window_Widget_Button;

    .line 1106
    .line 1107
    invoke-virtual {v11, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1108
    .line 1109
    .line 1110
    :goto_d
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    check-cast v11, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 1115
    .line 1116
    iget-object v12, v7, La4/j2;->f:Ljava/lang/StringBuffer;

    .line 1117
    .line 1118
    iget v7, v7, La4/j2;->g:I

    .line 1119
    .line 1120
    invoke-virtual {v11, v7, v12}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->d1(ILjava/lang/StringBuffer;)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v11, 0x6

    .line 1124
    const/4 v12, 0x0

    .line 1125
    const/16 v17, 0x4

    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_1a
    const/4 v9, 0x5

    .line 1129
    const/16 v29, 0x3

    .line 1130
    .line 1131
    iget-object v11, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 1132
    .line 1133
    iget v11, v11, La4/h2;->i:I

    .line 1134
    .line 1135
    if-eqz v11, :cond_1b

    .line 1136
    .line 1137
    const/4 v11, 0x6

    .line 1138
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v12

    .line 1142
    iget v13, v7, La4/j2;->c:I

    .line 1143
    .line 1144
    invoke-virtual {v12, v13}, Lstella/window/Window_Base;->y0(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    check-cast v12, Lstella/window/Widget/Window_Widget_Button;

    .line 1152
    .line 1153
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    check-cast v12, Lstella/window/Widget/Window_Widget_Button;

    .line 1161
    .line 1162
    iput-boolean v5, v12, Lstella/window/Window_Base;->r:Z

    .line 1163
    .line 1164
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    check-cast v12, Lstella/window/Widget/Window_Widget_Button;

    .line 1169
    .line 1170
    invoke-virtual {v12, v5}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1171
    .line 1172
    .line 1173
    iget v12, v7, La4/j2;->a:I

    .line 1174
    .line 1175
    const/16 v17, 0x4

    .line 1176
    .line 1177
    aput v12, v8, v17

    .line 1178
    .line 1179
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    check-cast v12, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 1184
    .line 1185
    iget-object v13, v7, La4/j2;->f:Ljava/lang/StringBuffer;

    .line 1186
    .line 1187
    iget v7, v7, La4/j2;->g:I

    .line 1188
    .line 1189
    invoke-virtual {v12, v7, v13}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->d1(ILjava/lang/StringBuffer;)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    goto :goto_e

    .line 1194
    :cond_1b
    const/4 v11, 0x6

    .line 1195
    const/16 v17, 0x4

    .line 1196
    .line 1197
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 1202
    .line 1203
    const/4 v12, 0x0

    .line 1204
    invoke-virtual {v7, v12}, Lstella/window/Window_Base;->f0(Z)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 1212
    .line 1213
    iput-boolean v12, v7, Lstella/window/Window_Base;->r:Z

    .line 1214
    .line 1215
    invoke-virtual {v6, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 1220
    .line 1221
    invoke-virtual {v7, v12}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1222
    .line 1223
    .line 1224
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 1225
    .line 1226
    goto/16 :goto_a

    .line 1227
    .line 1228
    :cond_1c
    const/4 v12, 0x0

    .line 1229
    :goto_f
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    check-cast v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->I1()La4/h2;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    if-nez v4, :cond_1d

    .line 1240
    .line 1241
    goto :goto_12

    .line 1242
    :cond_1d
    invoke-virtual {v0, v10}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->h0(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-virtual {v4, v1, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_12

    .line 1253
    :pswitch_5
    iput-boolean v5, v0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->o0:Z

    .line 1254
    .line 1255
    :try_start_5
    sget-object v4, La4/i0;->r3:La4/s2;

    .line 1256
    .line 1257
    iget-object v4, v4, La4/s2;->k:La4/l2;

    .line 1258
    .line 1259
    iget-object v4, v4, La4/l2;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1265
    goto :goto_10

    .line 1266
    :catch_4
    const/4 v4, 0x0

    .line 1267
    :goto_10
    const/16 v6, 0xc8

    .line 1268
    .line 1269
    if-eq v2, v6, :cond_1e

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->b1()V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_11

    .line 1275
    :cond_1e
    const/16 v6, 0x2710

    .line 1276
    .line 1277
    if-eq v4, v6, :cond_1f

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->b1()V

    .line 1280
    .line 1281
    .line 1282
    :cond_1f
    :goto_11
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-virtual {v4, v1, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :goto_12
    return-void

    .line 1290
    :pswitch_6
    instance-of v1, v3, Ljava/lang/Integer;

    .line 1291
    .line 1292
    if-eqz v1, :cond_20

    .line 1293
    .line 1294
    move-object v1, v3

    .line 1295
    check-cast v1, Ljava/lang/Integer;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    goto :goto_13

    .line 1302
    :cond_20
    const/4 v4, 0x0

    .line 1303
    :goto_13
    new-instance v1, Ljava/lang/Thread;

    .line 1304
    .line 1305
    new-instance v2, Lo5/d0;

    .line 1306
    .line 1307
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    iput v4, v2, Lo5/d0;->a:I

    .line 1311
    .line 1312
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1316
    .line 1317
    .line 1318
    return-void

    .line 1319
    :pswitch_7
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->a1()V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_8
    move v11, v4

    .line 1324
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 1329
    .line 1330
    iget-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->m0:Z

    .line 1331
    .line 1332
    iput-boolean v2, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->O0:Z

    .line 1333
    .line 1334
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;

    .line 1339
    .line 1340
    iget-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/Window_Touch_StellaStore_GachaSale;->n0:Z

    .line 1341
    .line 1342
    iput-boolean v2, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->P0:Z

    .line 1343
    .line 1344
    return-void

    .line 1345
    :cond_21
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-virtual {v4, v1, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :cond_22
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-virtual {v4, v1, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :pswitch_data_0
    .packed-switch 0xe7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
