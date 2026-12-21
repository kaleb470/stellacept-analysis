.class public Lstella/window/Report/Window_Report;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final t0:[[F


# instance fields
.field public l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

.field public m0:Z

.field public n0:I

.field public o0:Ljava/lang/StringBuffer;

.field public p0:I

.field public q0:Ljava/lang/StringBuffer;

.field public final r0:I

.field public final s0:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    new-array v5, v0, [F

    .line 23
    .line 24
    fill-array-data v5, :array_4

    .line 25
    .line 26
    .line 27
    new-array v6, v0, [F

    .line 28
    .line 29
    fill-array-data v6, :array_5

    .line 30
    .line 31
    .line 32
    new-array v7, v0, [F

    .line 33
    .line 34
    fill-array-data v7, :array_6

    .line 35
    .line 36
    .line 37
    new-array v8, v0, [F

    .line 38
    .line 39
    fill-array-data v8, :array_7

    .line 40
    .line 41
    .line 42
    new-array v9, v0, [F

    .line 43
    .line 44
    fill-array-data v9, :array_8

    .line 45
    .line 46
    .line 47
    new-array v10, v0, [F

    .line 48
    .line 49
    fill-array-data v10, :array_9

    .line 50
    .line 51
    .line 52
    new-array v11, v0, [F

    .line 53
    .line 54
    fill-array-data v11, :array_a

    .line 55
    .line 56
    .line 57
    const/16 v12, 0xb

    .line 58
    .line 59
    new-array v12, v12, [[F

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    aput-object v1, v12, v13

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object v2, v12, v1

    .line 66
    .line 67
    aput-object v3, v12, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object v4, v12, v0

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object v5, v12, v0

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    aput-object v6, v12, v0

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    aput-object v7, v12, v0

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    aput-object v8, v12, v0

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    aput-object v9, v12, v0

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    aput-object v10, v12, v0

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    aput-object v11, v12, v0

    .line 95
    .line 96
    sput-object v12, Lstella/window/Report/Window_Report;->t0:[[F

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 4
        0x0
        -0x3cfe0000    # -130.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x3d600000    # -80.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x3e100000    # -30.0f
    .end array-data

    :array_4
    .array-data 4
        -0x3d600000    # -80.0f
        0x43340000    # 180.0f
    .end array-data

    :array_5
    .array-data 4
        0x435e0000    # 222.0f
        -0x3cb80000    # -200.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x3ccc0000    # -180.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x42a00000    # 80.0f
    .end array-data

    :array_8
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x42a00000    # 80.0f
        0x43340000    # 180.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Report/Window_Report;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lstella/window/Report/Window_Report;->m0:Z

    .line 9
    .line 10
    iput v1, p0, Lstella/window/Report/Window_Report;->n0:I

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    iput v1, p0, Lstella/window/Report/Window_Report;->p0:I

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    const/16 v0, 0x15e

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Report/Window_Report;->r0:I

    .line 21
    .line 22
    const/16 v0, 0x7d

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Report/Window_Report;->s0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1a

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1a

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v0, v3, :cond_17

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x5

    .line 15
    if-eq v0, v5, :cond_14

    .line 16
    .line 17
    if-eq v0, v6, :cond_1a

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_1
    if-eq p2, v1, :cond_1

    .line 25
    .line 26
    if-eq p2, v5, :cond_0

    .line 27
    .line 28
    if-eq p2, v6, :cond_2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 37
    .line 38
    iput-boolean v4, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    const-string p2, "/shop_outline/rule"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lo5/k;->U2(Lcom/asobimo/framework/v;Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    iget p1, p0, Lstella/window/Window_Base;->a:F

    .line 54
    .line 55
    const/high16 p2, 0x41a80000    # 21.0f

    .line 56
    .line 57
    add-float/2addr p1, p2

    .line 58
    float-to-int v6, p1

    .line 59
    iget p1, p0, Lstella/window/Window_Base;->b:F

    .line 60
    .line 61
    const/high16 p2, 0x40a00000    # 5.0f

    .line 62
    .line 63
    add-float/2addr p1, p2

    .line 64
    float-to-int v7, p1

    .line 65
    move v8, v6

    .line 66
    move v9, v7

    .line 67
    invoke-virtual/range {v4 .. v9}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 78
    .line 79
    iput-boolean v1, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    if-eq p2, v1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    if-eq p2, v1, :cond_6

    .line 91
    .line 92
    if-eq p2, v5, :cond_5

    .line 93
    .line 94
    if-eq p2, v6, :cond_4

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 103
    .line 104
    iput-boolean v1, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 112
    .line 113
    iput-boolean v4, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-object p1, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f0e0e05

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    iget p1, p0, Lstella/window/Report/Window_Report;->p0:I

    .line 145
    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Ljava/lang/StringBuffer;

    .line 153
    .line 154
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v1, 0x7f0e0e03

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    iget-object p1, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 173
    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p2, Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x7f0e0e04

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    iget-object p1, p0, Lstella/window/Report/Window_Report;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 205
    .line 206
    .line 207
    :cond_a
    const/4 p1, 0x6

    .line 208
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuffer;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v7, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 218
    .line 219
    const v8, 0x7f0e0e09

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v7, v8}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    aput-object p2, p1, v4

    .line 230
    .line 231
    new-instance p2, Ljava/lang/StringBuffer;

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v7, "\""

    .line 236
    .line 237
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 245
    .line 246
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const v8, 0x7f0e0e0a

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    aput-object p2, p1, v1

    .line 276
    .line 277
    new-instance p2, Ljava/lang/StringBuffer;

    .line 278
    .line 279
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const v1, 0x7f0e0e0b

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    aput-object p2, p1, v2

    .line 294
    .line 295
    new-instance p2, Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const v1, 0x7f0e0e0c

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    aput-object p2, p1, v5

    .line 312
    .line 313
    new-instance p2, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const v1, 0x7f0e0e0d

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    aput-object p2, p1, v6

    .line 330
    .line 331
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 332
    .line 333
    invoke-virtual {p2, p0, p1}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p0, Lstella/window/Report/Window_Report;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 338
    .line 339
    iput-boolean v4, p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 340
    .line 341
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_4
    if-eq p2, v1, :cond_c

    .line 345
    .line 346
    if-eq p2, v5, :cond_b

    .line 347
    .line 348
    if-eq p2, v6, :cond_d

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_b
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 357
    .line 358
    iput-boolean v4, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 359
    .line 360
    return-void

    .line 361
    :cond_c
    invoke-virtual {p0, v2}, Lstella/window/Report/Window_Report;->h0(I)V

    .line 362
    .line 363
    .line 364
    :cond_d
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 369
    .line 370
    iput-boolean v1, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_5
    if-eq p2, v1, :cond_f

    .line 374
    .line 375
    if-eq p2, v5, :cond_e

    .line 376
    .line 377
    if-eq p2, v6, :cond_10

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_e
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 386
    .line 387
    iput-boolean v4, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    invoke-virtual {p0, v4}, Lstella/window/Report/Window_Report;->Z0(Z)V

    .line 391
    .line 392
    .line 393
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 394
    .line 395
    const/16 p1, 0xa

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-virtual {p2, v1}, Lstella/window/Window_Base;->X(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 416
    .line 417
    .line 418
    :cond_10
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 423
    .line 424
    iput-boolean v1, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_6
    if-eq p2, v1, :cond_12

    .line 428
    .line 429
    if-eq p2, v5, :cond_11

    .line 430
    .line 431
    if-eq p2, v6, :cond_13

    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_11
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 439
    .line 440
    iput-boolean v4, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 441
    .line 442
    return-void

    .line 443
    :cond_12
    invoke-virtual {p0, v1}, Lstella/window/Report/Window_Report;->h0(I)V

    .line 444
    .line 445
    .line 446
    :cond_13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 451
    .line 452
    iput-boolean v1, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 453
    .line 454
    return-void

    .line 455
    :cond_14
    if-eq p1, v6, :cond_15

    .line 456
    .line 457
    goto :goto_0

    .line 458
    :cond_15
    if-eq p2, v1, :cond_16

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_16
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 462
    .line 463
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    sget-object p2, Lstella/window/Report/Window_Report;->t0:[[F

    .line 473
    .line 474
    aget-object p2, p2, v6

    .line 475
    .line 476
    aget v0, p2, v4

    .line 477
    .line 478
    aget p2, p2, v1

    .line 479
    .line 480
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_17
    if-eq p2, v2, :cond_19

    .line 488
    .line 489
    if-eq p2, v3, :cond_18

    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_18
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 493
    .line 494
    iget-object p1, p0, Lstella/window/Report/Window_Report;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 495
    .line 496
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_19
    new-instance p1, Lj4/hd;

    .line 501
    .line 502
    iget p2, p0, Lstella/window/Report/Window_Report;->n0:I

    .line 503
    .line 504
    iget-object v0, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 505
    .line 506
    iget v1, p0, Lstella/window/Report/Window_Report;->p0:I

    .line 507
    .line 508
    iget-object v2, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 509
    .line 510
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    iput p2, p1, Lj4/hd;->a:I

    .line 514
    .line 515
    iput-object v0, p1, Lj4/hd;->b:Ljava/lang/StringBuffer;

    .line 516
    .line 517
    iput v1, p1, Lj4/hd;->c:I

    .line 518
    .line 519
    iput-object v2, p1, Lj4/hd;->d:Ljava/lang/StringBuffer;

    .line 520
    .line 521
    sget-object p2, Le4/e;->e:Le4/d;

    .line 522
    .line 523
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 524
    .line 525
    .line 526
    iget-object p1, p0, Lstella/window/Report/Window_Report;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 527
    .line 528
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 529
    .line 530
    .line 531
    :cond_1a
    :goto_0
    return-void

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Report/Window_Report;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 14

    .line 1
    new-instance v1, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 2
    .line 3
    invoke-direct {v1}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v2, 0xb4

    .line 7
    .line 8
    invoke-virtual {v1, v2, v2, v2, v2}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0x1a9

    .line 12
    .line 13
    const/16 v7, 0x190

    .line 14
    .line 15
    invoke-virtual {v1, v6, v7}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v5, 0x7f0e0e06

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/high16 v5, 0x43960000    # 300.0f

    .line 43
    .line 44
    invoke-direct {v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x196e

    .line 48
    .line 49
    const/16 v8, 0x173

    .line 50
    .line 51
    invoke-virtual {v1, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 56
    .line 57
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 66
    .line 67
    iput-boolean v10, v1, Lstella/window/Window_Base;->s:Z

    .line 68
    .line 69
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const v12, 0x7f0e0e01

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-direct {v1, v11, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 91
    .line 92
    .line 93
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 94
    .line 95
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 96
    .line 97
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 100
    .line 101
    .line 102
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 103
    .line 104
    iput-boolean v10, v1, Lstella/window/Window_Base;->s:Z

    .line 105
    .line 106
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 112
    .line 113
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const v12, 0x7f0e0e02

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-direct {v1, v11, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 128
    .line 129
    .line 130
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 131
    .line 132
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 137
    .line 138
    .line 139
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 140
    .line 141
    iput-boolean v10, v1, Lstella/window/Window_Base;->s:Z

    .line 142
    .line 143
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const v11, 0x7f0e0e07

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/high16 v11, 0x42f00000    # 120.0f

    .line 162
    .line 163
    invoke-direct {v1, v5, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 167
    .line 168
    .line 169
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 170
    .line 171
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 172
    .line 173
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 176
    .line 177
    .line 178
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 179
    .line 180
    iput-boolean v10, v1, Lstella/window/Window_Base;->s:Z

    .line 181
    .line 182
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 188
    .line 189
    const/16 v5, 0x29d6

    .line 190
    .line 191
    const/16 v12, 0xcd

    .line 192
    .line 193
    const/4 v13, 0x2

    .line 194
    invoke-direct {v1, v13, v5, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 195
    .line 196
    .line 197
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 198
    .line 199
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 202
    .line 203
    .line 204
    iput-byte v9, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const v12, 0x7f0e0c97

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/high16 v12, 0x43250000    # 165.0f

    .line 223
    .line 224
    invoke-direct {v1, v5, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 225
    .line 226
    .line 227
    const/16 v5, 0x198c

    .line 228
    .line 229
    const/16 v12, 0x18c

    .line 230
    .line 231
    invoke-virtual {v1, v5, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 232
    .line 233
    .line 234
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 235
    .line 236
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 237
    .line 238
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 241
    .line 242
    .line 243
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 244
    .line 245
    iput-boolean v10, v1, Lstella/window/Window_Base;->s:Z

    .line 246
    .line 247
    iput-boolean v9, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 253
    .line 254
    invoke-direct {v1}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2, v2, v2, v2}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 258
    .line 259
    .line 260
    iget v2, p0, Lstella/window/Report/Window_Report;->r0:I

    .line 261
    .line 262
    iget v5, p0, Lstella/window/Report/Window_Report;->s0:I

    .line 263
    .line 264
    invoke-virtual {v1, v2, v5}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 265
    .line 266
    .line 267
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 268
    .line 269
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 272
    .line 273
    .line 274
    int-to-float v2, v2

    .line 275
    int-to-float v5, v5

    .line 276
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 283
    .line 284
    const/4 v12, 0x6

    .line 285
    invoke-direct {v1, v12}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 289
    .line 290
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 299
    .line 300
    const v2, 0x7f0e103d

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v1, v2, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 311
    .line 312
    .line 313
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 314
    .line 315
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 316
    .line 317
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 320
    .line 321
    .line 322
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 323
    .line 324
    iput-boolean v10, v1, Lstella/window/Window_Base;->s:Z

    .line 325
    .line 326
    iput-boolean v10, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lstella/window/Report/Window_Report_List;

    .line 332
    .line 333
    invoke-direct {v1}, Lstella/window/Report/Window_Report_List;-><init>()V

    .line 334
    .line 335
    .line 336
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 337
    .line 338
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 344
    .line 345
    .line 346
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0xa

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->X(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 370
    .line 371
    .line 372
    iput v3, p0, Lstella/window/Window_Base;->k:I

    .line 373
    .line 374
    iput v3, p0, Lstella/window/Window_Base;->l:I

    .line 375
    .line 376
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 377
    .line 378
    .line 379
    const v4, 0x44034000    # 525.0f

    .line 380
    .line 381
    .line 382
    const/high16 v5, 0x43c80000    # 400.0f

    .line 383
    .line 384
    const v1, 0x43d48000    # 425.0f

    .line 385
    .line 386
    .line 387
    const/high16 v2, 0x43c80000    # 400.0f

    .line 388
    .line 389
    const/high16 v3, -0x3e600000    # -20.0f

    .line 390
    .line 391
    move-object v0, p0

    .line 392
    invoke-static/range {v0 .. v5}, Lo5/k;->u3(Lstella/window/Window_TouchEvent;FFFFF)V

    .line 393
    .line 394
    .line 395
    sget v1, La4/i0;->S2:I

    .line 396
    .line 397
    sub-int/2addr v1, v6

    .line 398
    int-to-float v1, v1

    .line 399
    const/high16 v2, 0x40000000    # 2.0f

    .line 400
    .line 401
    div-float/2addr v1, v2

    .line 402
    iput v1, p0, Lstella/window/Window_Base;->c:F

    .line 403
    .line 404
    sget v1, La4/i0;->T2:I

    .line 405
    .line 406
    sub-int/2addr v1, v7

    .line 407
    int-to-float v1, v1

    .line 408
    div-float/2addr v1, v2

    .line 409
    iput v1, p0, Lstella/window/Window_Base;->d:F

    .line 410
    .line 411
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 412
    .line 413
    .line 414
    move v1, v10

    .line 415
    :goto_0
    sget-object v3, Lstella/window/Report/Window_Report;->t0:[[F

    .line 416
    .line 417
    if-gt v1, v12, :cond_0

    .line 418
    .line 419
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    aget-object v3, v3, v1

    .line 424
    .line 425
    aget v5, v3, v10

    .line 426
    .line 427
    aget v3, v3, v9

    .line 428
    .line 429
    invoke-virtual {v4, v5, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 430
    .line 431
    .line 432
    add-int/lit8 v1, v1, 0x1

    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_0
    const/16 v1, 0x8

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    aget-object v5, v3, v1

    .line 442
    .line 443
    aget v6, v5, v10

    .line 444
    .line 445
    aget v5, v5, v9

    .line 446
    .line 447
    invoke-virtual {v4, v6, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 455
    .line 456
    new-instance v4, Ljava/lang/StringBuffer;

    .line 457
    .line 458
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const v6, 0x7f0e0e00

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v10, v4}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 473
    .line 474
    .line 475
    const/4 v1, 0x7

    .line 476
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    aget-object v1, v3, v1

    .line 481
    .line 482
    aget v5, v1, v10

    .line 483
    .line 484
    aget v1, v1, v9

    .line 485
    .line 486
    invoke-virtual {v4, v5, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 487
    .line 488
    .line 489
    sget-boolean v1, La4/i0;->e0:Z

    .line 490
    .line 491
    const/16 v4, 0x9

    .line 492
    .line 493
    if-eqz v1, :cond_1

    .line 494
    .line 495
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    aget-object v2, v3, v4

    .line 500
    .line 501
    aget v3, v2, v10

    .line 502
    .line 503
    aget v2, v2, v9

    .line 504
    .line 505
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 506
    .line 507
    .line 508
    goto :goto_1

    .line 509
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 514
    .line 515
    .line 516
    const/4 v1, 0x4

    .line 517
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    aget-object v4, v3, v4

    .line 522
    .line 523
    aget v6, v4, v10

    .line 524
    .line 525
    aget-object v1, v3, v1

    .line 526
    .line 527
    aget v1, v1, v10

    .line 528
    .line 529
    add-float/2addr v6, v1

    .line 530
    div-float/2addr v6, v2

    .line 531
    aget v1, v4, v9

    .line 532
    .line 533
    invoke-virtual {v5, v6, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 534
    .line 535
    .line 536
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_2

    .line 548
    .line 549
    iget-object v2, v1, Lp3/b;->w:Lp5/y0;

    .line 550
    .line 551
    check-cast v2, Lp5/g0;

    .line 552
    .line 553
    iget-object v2, v2, Lp5/g0;->N:Lp3/a;

    .line 554
    .line 555
    iget v3, v2, Lp3/a;->A:I

    .line 556
    .line 557
    new-instance v3, Ljava/lang/StringBuffer;

    .line 558
    .line 559
    iget-object v2, v2, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 560
    .line 561
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iget-object v2, v2, La5/b;->C:La4/m;

    .line 569
    .line 570
    iget v1, v1, Lp3/b;->n:I

    .line 571
    .line 572
    invoke-virtual {v2, v1}, La4/m;->h(I)Lp3/b;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_2

    .line 577
    .line 578
    sget-object v2, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 579
    .line 580
    instance-of v2, v1, Lp3/l;

    .line 581
    .line 582
    if-eqz v2, :cond_2

    .line 583
    .line 584
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_2

    .line 589
    .line 590
    new-instance v2, Ljava/lang/StringBuffer;

    .line 591
    .line 592
    check-cast v1, Lp3/l;

    .line 593
    .line 594
    iget-object v3, v1, Lp3/b;->w:Lp5/y0;

    .line 595
    .line 596
    check-cast v3, Lp5/g0;

    .line 597
    .line 598
    iget-object v3, v3, Lp5/g0;->N:Lp3/a;

    .line 599
    .line 600
    iget-object v3, v3, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 601
    .line 602
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    iput-object v2, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 606
    .line 607
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 612
    .line 613
    iget-object v3, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 614
    .line 615
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 623
    .line 624
    iput-boolean v10, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 625
    .line 626
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 631
    .line 632
    iput-boolean v10, v2, Lstella/window/Window_Base;->s:Z

    .line 633
    .line 634
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 635
    .line 636
    check-cast v1, Lp5/g0;

    .line 637
    .line 638
    iget-object v1, v1, Lp5/g0;->N:Lp3/a;

    .line 639
    .line 640
    iget v1, v1, Lp3/a;->A:I

    .line 641
    .line 642
    iput v1, p0, Lstella/window/Report/Window_Report;->n0:I

    .line 643
    .line 644
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_8

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v0, v4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-boolean v3, p0, Lstella/window/Report/Window_Report;->m0:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_c

    .line 31
    .line 32
    iget-boolean v0, p0, Lstella/window/Report/Window_Report;->m0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_c

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 61
    .line 62
    move v3, v2

    .line 63
    :goto_0
    iget-object v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    if-ge v3, v5, :cond_3

    .line 67
    .line 68
    aget-object v4, v4, v3

    .line 69
    .line 70
    invoke-virtual {v4}, Lv2/i;->a()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 v1, 0xd

    .line 77
    .line 78
    move v5, v1

    .line 79
    move v3, v2

    .line 80
    move v4, v3

    .line 81
    :goto_1
    const/4 v6, 0x5

    .line 82
    if-ge v3, v6, :cond_6

    .line 83
    .line 84
    iget-object v6, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-le v4, v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v6, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-le v5, v6, :cond_5

    .line 100
    .line 101
    iget-object v5, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :cond_5
    iget-object v6, p0, Lstella/window/Report/Window_Report;->q0:Ljava/lang/StringBuffer;

    .line 108
    .line 109
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v8, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, 0xd

    .line 128
    .line 129
    add-int/2addr v5, v1

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    :goto_2
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 134
    .line 135
    iput-boolean v2, p0, Lstella/window/Report/Window_Report;->m0:Z

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    :goto_3
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iput-boolean v3, p0, Lstella/window/Report/Window_Report;->m0:Z

    .line 150
    .line 151
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_c

    .line 158
    .line 159
    iget-boolean v0, p0, Lstella/window/Report/Window_Report;->m0:Z

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    if-ne v0, v1, :cond_a

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    new-instance v1, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 180
    .line 181
    invoke-static {v1}, Lo5/t;->a(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 192
    .line 193
    iget-object v1, p0, Lstella/window/Report/Window_Report;->o0:Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 196
    .line 197
    .line 198
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 199
    .line 200
    iput-boolean v2, p0, Lstella/window/Report/Window_Report;->m0:Z

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    :goto_4
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 204
    .line 205
    return-void

    .line 206
    :cond_c
    :goto_5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 207
    .line 208
    .line 209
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
    const/4 v1, 0x5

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

.method public final V0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xb

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    sget-boolean v2, La4/i0;->e0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 p1, 0xb

    .line 11
    .line 12
    sput-byte p1, La4/i0;->t:B

    .line 13
    .line 14
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/16 p1, 0xa

    .line 34
    .line 35
    sput-byte p1, La4/i0;->t:B

    .line 36
    .line 37
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
