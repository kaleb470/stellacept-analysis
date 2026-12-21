.class public Lstella/window/Title/WindowTitleMenuSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[I

.field public final m0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Title/WindowTitleMenuSelect;->m0:I

    .line 9
    .line 10
    sget-boolean v1, La4/i0;->I:Z

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    sget-boolean v3, La4/i0;->E:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    :cond_1
    sget-object v3, Lo5/i;->a:Lk5/a;

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Title/WindowTitleMenuSelect;->m0:I

    .line 29
    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    iput-object v1, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 33
    .line 34
    move v1, v0

    .line 35
    move v3, v1

    .line 36
    :goto_1
    if-ge v1, v2, :cond_9

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v1, v4, :cond_6

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v1, v4, :cond_5

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v1, v4, :cond_4

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eq v1, v4, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sget-object v4, Lo5/i;->a:Lk5/a;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-boolean v4, La4/i0;->c0:Z

    .line 60
    .line 61
    if-nez v4, :cond_8

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    sget-boolean v4, La4/i0;->E:Z

    .line 65
    .line 66
    if-nez v4, :cond_8

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    sget-boolean v4, La4/i0;->I:Z

    .line 70
    .line 71
    if-nez v4, :cond_8

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    sget-object v4, Lo5/i;->a:Lk5/a;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    sget-boolean v4, La4/i0;->d0:Z

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_8
    :goto_2
    iget-object v4, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 83
    .line 84
    aput v1, v4, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    new-array v1, v3, [I

    .line 92
    .line 93
    move v2, v0

    .line 94
    :goto_4
    if-ge v2, v3, :cond_a

    .line 95
    .line 96
    iget-object v4, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 97
    .line 98
    aget v4, v4, v2

    .line 99
    .line 100
    aput v4, v1, v2

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_a
    iput-object v1, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 106
    .line 107
    :goto_5
    iget-object v1, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 108
    .line 109
    array-length v2, v1

    .line 110
    if-ge v0, v2, :cond_b

    .line 111
    .line 112
    aget v1, v1, v0

    .line 113
    .line 114
    const/high16 v2, 0x43480000    # 200.0f

    .line 115
    .line 116
    packed-switch v1, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    const-string v4, ""

    .line 124
    .line 125
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :pswitch_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const v5, 0x7f0e0205

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :pswitch_1
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const v5, 0x7f0e1076

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :pswitch_2
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const v5, 0x7f0e1079

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :pswitch_3
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const v5, 0x7f0e1075

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :pswitch_4
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const v5, 0x7f0e1074

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :pswitch_5
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 247
    .line 248
    new-instance v3, Ljava/lang/StringBuffer;

    .line 249
    .line 250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const v5, 0x7f0e107b

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :pswitch_6
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 269
    .line 270
    new-instance v3, Ljava/lang/StringBuffer;

    .line 271
    .line 272
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const v5, 0x7f0e1078

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :pswitch_7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const v5, 0x7f0e107d

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :pswitch_8
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const v5, 0x7f0e1081

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    :goto_6
    const/4 v2, 0x5

    .line 334
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 335
    .line 336
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 339
    .line 340
    .line 341
    int-to-float v2, v0

    .line 342
    const/high16 v3, 0x42480000    # 50.0f

    .line 343
    .line 344
    mul-float/2addr v2, v3

    .line 345
    iget-object v4, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 346
    .line 347
    array-length v4, v4

    .line 348
    int-to-float v4, v4

    .line 349
    mul-float/2addr v4, v3

    .line 350
    const/high16 v3, 0x40000000    # 2.0f

    .line 351
    .line 352
    div-float/2addr v4, v3

    .line 353
    sub-float/2addr v2, v4

    .line 354
    const/high16 v3, 0x41c80000    # 25.0f

    .line 355
    .line 356
    add-float/2addr v2, v3

    .line 357
    const/4 v3, 0x0

    .line 358
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 359
    .line 360
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v0, v0, 0x1

    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_b
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lstella/window/Title/WindowTitleMenuSelect;->l0:[I

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p2, v1, :cond_3

    .line 11
    .line 12
    aget v1, v0, p2

    .line 13
    .line 14
    aget v0, v0, p1

    .line 15
    .line 16
    if-ne v1, v0, :cond_2

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 32
    .line 33
    const p2, 0x15f91

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    invoke-static {}, La4/i0;->n()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 62
    .line 63
    const p2, 0x1117c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 86
    .line 87
    const p2, 0x31178

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 106
    .line 107
    sget-object p2, Lo5/i;->a:Lk5/a;

    .line 108
    .line 109
    sget-object p2, La4/i0;->e:Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "googleplay"

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    const-string p2, "http://asobimo.com/m/promotion/jp/android_googleplay"

    .line 120
    .line 121
    filled-new-array {p2}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-string p2, "http://asobimo.com/m/promotion/jp/android_asobimo"

    .line 127
    .line 128
    filled-new-array {p2}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_1
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/v;->showURL([Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 144
    .line 145
    const p2, 0x30d4b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_6
    invoke-static {}, La4/i0;->n()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 178
    .line 179
    const p2, 0x1117a

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_3

    .line 187
    .line 188
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 202
    .line 203
    const p2, 0x30d4a

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-nez p1, :cond_3

    .line 211
    .line 212
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_8
    invoke-static {}, La4/i0;->n()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_3

    .line 230
    .line 231
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 236
    .line 237
    const p2, 0x11172

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez p1, :cond_3

    .line 245
    .line 246
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_3
    :goto_2
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    sget v0, La4/i0;->S2:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sget v1, La4/i0;->T2:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    sget v0, La4/i0;->S2:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sget v1, La4/i0;->T2:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 29
    .line 30
    .line 31
    sget v0, La4/i0;->S2:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 38
    .line 39
    div-float/2addr v2, v1

    .line 40
    sub-float/2addr v0, v2

    .line 41
    sget v2, La4/i0;->T2:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v2, v1

    .line 45
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 46
    .line 47
    div-float/2addr v3, v1

    .line 48
    sub-float/2addr v2, v3

    .line 49
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 50
    .line 51
    .line 52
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
    iget v1, p0, Lstella/window/Title/WindowTitleMenuSelect;->m0:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
