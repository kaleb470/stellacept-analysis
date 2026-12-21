.class public Lstella/window/Chat/WindowChatButtonSelectCategory;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z

.field public final n0:[Z

.field public final o0:Lcom/asobimo/opengl/d;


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
    iput v0, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->l0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->m0:Z

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    new-array v2, v1, [Z

    .line 11
    .line 12
    iput-object v2, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->n0:[Z

    .line 13
    .line 14
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lo3/a;->b(II)S

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v1, v4}, Lo3/a;->b(II)S

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-static {v1, v6}, Lo3/a;->b(II)S

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-static {v1, v7}, Lo3/a;->b(II)S

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v2, v3, v5, v6, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->o0:Lcom/asobimo/opengl/d;

    .line 39
    .line 40
    :goto_0
    const/16 v1, 0x9

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-gt v0, v1, :cond_1

    .line 44
    .line 45
    if-ne v7, v0, :cond_0

    .line 46
    .line 47
    new-instance v1, Lstella/window/Chat/WindowButtonUseChat;

    .line 48
    .line 49
    const v3, 0x3f4ccccd    # 0.8f

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v3}, Lstella/window/Chat/WindowButtonUseChat;-><init>(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v1, Lstella/window/Chat/WindowButtonUseChat;

    .line 57
    .line 58
    invoke-direct {v1}, Lstella/window/Chat/WindowButtonUseChat;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_1
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    mul-int/lit8 v2, v0, 0x2a

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    const/4 v3, 0x0

    .line 72
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;

    .line 83
    .line 84
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x430c0000    # 140.0f

    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v1, 0x43dc0000    # 440.0f

    .line 99
    .line 100
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    const/high16 v1, 0x42c80000    # 100.0f

    .line 103
    .line 104
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->A0:F

    .line 105
    .line 106
    sget v1, La4/i0;->r:I

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const v3, 0x7f0e01e5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->L0(Ljava/lang/StringBuffer;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 131
    .line 132
    sget v2, La4/i0;->r:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lf3/g0;->J(I)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->L0(Ljava/lang/StringBuffer;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lstella/window/Widget/Window_Widget_IME;

    .line 145
    .line 146
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x7

    .line 12
    const/16 v8, 0xb

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    if-eq v0, v6, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    if-eq p1, v8, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_b

    .line 38
    .line 39
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-byte p2, La4/i0;->q:B

    .line 53
    .line 54
    if-eqz p2, :cond_a

    .line 55
    .line 56
    if-eq p2, v6, :cond_9

    .line 57
    .line 58
    if-eq p2, v5, :cond_7

    .line 59
    .line 60
    if-eq p2, v3, :cond_6

    .line 61
    .line 62
    if-eq p2, v2, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    if-eq p2, v0, :cond_a

    .line 66
    .line 67
    if-eq p2, v7, :cond_4

    .line 68
    .line 69
    if-eq p2, v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2, v4, v9, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p2, v0, v9, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_5
    sget p2, La4/i0;->r:I

    .line 102
    .line 103
    if-eqz p2, :cond_b

    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget v0, La4/i0;->r:I

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, v5, v0, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, v7, v9, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_7
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f0e01e9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ":"

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v1, 0x7f0e01dd

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v9}, Lo3/a;->b(II)S

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {v7, v6}, Lo3/a;->b(II)S

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v7, v5}, Lo3/a;->b(II)S

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v7, v3}, Lo3/a;->b(II)S

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->o0:Lcom/asobimo/opengl/d;

    .line 203
    .line 204
    invoke-virtual {v3, p2, v0, v1, v2}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2, v5, v9, p1}, La5/b;->b(IILjava/lang/StringBuffer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 219
    .line 220
    const/16 p2, 0x4e20

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 235
    .line 236
    invoke-virtual {p1, v5}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->h1(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p2, v2, v9, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const/4 v0, 0x5

    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p2, v0, v9, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p2, v6, v9, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    :cond_b
    :goto_0
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 277
    .line 278
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_c
    if-eq p2, v6, :cond_d

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_d
    if-eq p1, v4, :cond_f

    .line 286
    .line 287
    packed-switch p1, :pswitch_data_0

    .line 288
    .line 289
    .line 290
    :goto_1
    return-void

    .line 291
    :pswitch_0
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 296
    .line 297
    new-instance p2, Ljava/lang/StringBuffer;

    .line 298
    .line 299
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const v2, 0x7f0e0fdf

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 314
    .line 315
    const/16 p1, 0x15

    .line 316
    .line 317
    invoke-virtual {p0, v1, p1}, Lstella/window/Chat/WindowChatButtonSelectCategory;->b1(BB)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {v1, p1}, Lo5/k;->e5(ILa5/b;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 333
    .line 334
    new-instance p2, Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const v1, 0x7f0e06bb

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 351
    .line 352
    invoke-virtual {p0, v3, v9}, Lstella/window/Chat/WindowChatButtonSelectCategory;->b1(BB)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {v3, p1}, Lo5/k;->e5(ILa5/b;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_2
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 368
    .line 369
    new-instance p2, Ljava/lang/StringBuffer;

    .line 370
    .line 371
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v1, 0x7f0e0cd0

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 386
    .line 387
    invoke-virtual {p0, v5, v9}, Lstella/window/Chat/WindowChatButtonSelectCategory;->b1(BB)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {v5, p1}, Lo5/k;->e5(ILa5/b;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_3
    sget p1, La4/i0;->r:I

    .line 399
    .line 400
    if-eqz p1, :cond_e

    .line 401
    .line 402
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 407
    .line 408
    new-instance p2, Ljava/lang/StringBuffer;

    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;

    .line 420
    .line 421
    iget-object v1, v1, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->z0:Ljava/lang/StringBuffer;

    .line 422
    .line 423
    const v3, 0x7f0e123e

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v1, v3}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 434
    .line 435
    invoke-virtual {p0, v2, v9}, Lstella/window/Chat/WindowChatButtonSelectCategory;->b1(BB)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-static {v2, p1}, Lo5/k;->e5(ILa5/b;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 447
    .line 448
    new-instance p2, Ljava/lang/StringBuffer;

    .line 449
    .line 450
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const v1, 0x7f0e01de

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_4
    invoke-virtual {p0, v6, v9}, Lstella/window/Chat/WindowChatButtonSelectCategory;->b1(BB)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {v6, p1}, Lo5/k;->e5(ILa5/b;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_5
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 484
    .line 485
    new-instance p2, Ljava/lang/StringBuffer;

    .line 486
    .line 487
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 491
    .line 492
    invoke-virtual {p0, v7, v9}, Lstella/window/Chat/WindowChatButtonSelectCategory;->b1(BB)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    const v0, 0x7f0e0f36

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/q;->imeSetHint(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {v7, p1}, Lo5/k;->e5(ILa5/b;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_6
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 528
    .line 529
    new-instance p2, Ljava/lang/StringBuffer;

    .line 530
    .line 531
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const v1, 0x7f0e0e36

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 546
    .line 547
    invoke-virtual {p0, v9, v9}, Lstella/window/Chat/WindowChatButtonSelectCategory;->b1(BB)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {v9, p1}, Lo5/k;->e5(ILa5/b;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_f
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 559
    .line 560
    const/16 p2, 0x55f1

    .line 561
    .line 562
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    if-nez p1, :cond_10

    .line 567
    .line 568
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 569
    .line 570
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 574
    .line 575
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    iget p2, p2, Lstella/window/Window_Base;->b:F

    .line 584
    .line 585
    const/high16 v0, 0x42100000    # 36.0f

    .line 586
    .line 587
    add-float/2addr p2, v0

    .line 588
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->x0(F)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_10
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 593
    .line 594
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/16 v1, 0x55f1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lo5/k;->f5(La5/b;Z)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sput-boolean v1, Lstella/window/Widget/Window_Widget_IME;->r0:Z

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->closeIme()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final D()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f0e01da

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x7f0e01db

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v6, 0x7f0e01d9

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const v7, 0x7f0e01d6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const v8, 0x7f0e01e1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v7, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const v9, 0x7f0e01d4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x6

    .line 166
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v8, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const v10, 0x7f0e01dc

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 187
    .line 188
    .line 189
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 190
    .line 191
    .line 192
    const/high16 v7, 0x438c0000    # 280.0f

    .line 193
    .line 194
    const/high16 v8, 0x43fc0000    # 504.0f

    .line 195
    .line 196
    invoke-virtual {p0, v7, v8}, Lstella/window/Window_Base;->m0(FF)V

    .line 197
    .line 198
    .line 199
    const/high16 v9, 0x42280000    # 42.0f

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    invoke-virtual {p0, v10, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v10, v10, v7, v8}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 206
    .line 207
    .line 208
    move v7, v0

    .line 209
    :goto_0
    const/16 v8, 0xc

    .line 210
    .line 211
    if-ge v7, v8, :cond_0

    .line 212
    .line 213
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    iget-object v7, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->n0:[Z

    .line 231
    .line 232
    aput-boolean v5, v7, v0

    .line 233
    .line 234
    aput-boolean v5, v7, v5

    .line 235
    .line 236
    aput-boolean v0, v7, v1

    .line 237
    .line 238
    aput-boolean v0, v7, v4

    .line 239
    .line 240
    aput-boolean v0, v7, v2

    .line 241
    .line 242
    aput-boolean v0, v7, v3

    .line 243
    .line 244
    aput-boolean v0, v7, v6

    .line 245
    .line 246
    invoke-virtual {p0, v5}, Lstella/window/Chat/WindowChatButtonSelectCategory;->Z0(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v5}, Lo5/k;->f5(La5/b;Z)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Chat/WindowChatButtonSelectCategory;->Z0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/k;->p(La5/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0(Z)V
    .locals 10

    .line 1
    invoke-static {}, Lo5/k;->M3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->n0:[Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    iget v0, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->l0:I

    .line 15
    .line 16
    sget v7, La4/c1;->w:I

    .line 17
    .line 18
    if-eq v0, v7, :cond_0

    .line 19
    .line 20
    iput v7, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->l0:I

    .line 21
    .line 22
    move v0, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v6

    .line 25
    :goto_0
    aget-boolean v7, v4, v3

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez v7, :cond_3

    .line 34
    .line 35
    aput-boolean v6, v4, v3

    .line 36
    .line 37
    :cond_1
    move v0, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    aput-boolean v5, v4, v3

    .line 46
    .line 47
    iget-boolean v0, p0, Lstella/window/Chat/WindowChatButtonSelectCategory;->m0:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lo5/k;->I3()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lo5/i;->t0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    aput-boolean v6, v4, v3

    .line 64
    .line 65
    move v0, v6

    .line 66
    :cond_3
    :goto_1
    aget-boolean v7, v4, v2

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    sget-object v7, La4/i0;->u3:La4/p0;

    .line 71
    .line 72
    iget v7, v7, La4/p0;->f:I

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    aput-boolean v6, v4, v2

    .line 77
    .line 78
    :goto_2
    move v0, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    sget-object v7, La4/i0;->u3:La4/p0;

    .line 81
    .line 82
    iget v7, v7, La4/p0;->f:I

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    aput-boolean v5, v4, v2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_3
    aget-boolean v7, v4, v1

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    sget-object v7, La4/i0;->s3:Lf3/g0;

    .line 94
    .line 95
    invoke-virtual {v7}, Lf3/g0;->v()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-gtz v7, :cond_8

    .line 100
    .line 101
    aput-boolean v6, v4, v1

    .line 102
    .line 103
    :goto_4
    move v0, v5

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    sget-object v7, La4/i0;->s3:Lf3/g0;

    .line 106
    .line 107
    invoke-virtual {v7}, Lf3/g0;->v()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_8

    .line 112
    .line 113
    aput-boolean v5, v4, v1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move v0, v6

    .line 117
    :cond_8
    :goto_5
    const/4 v7, 0x6

    .line 118
    aget-boolean v8, v4, v7

    .line 119
    .line 120
    const/4 v9, 0x2

    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    invoke-static {}, Lo5/k;->M3()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_a

    .line 128
    .line 129
    aput-boolean v6, v4, v7

    .line 130
    .line 131
    :goto_6
    move v0, v5

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    invoke-static {}, Lo5/k;->M3()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    aput-boolean v5, v4, v7

    .line 140
    .line 141
    aput-boolean v6, v4, v6

    .line 142
    .line 143
    aput-boolean v6, v4, v5

    .line 144
    .line 145
    aput-boolean v6, v4, v9

    .line 146
    .line 147
    aput-boolean v6, v4, v3

    .line 148
    .line 149
    aput-boolean v6, v4, v2

    .line 150
    .line 151
    aput-boolean v6, v4, v1

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    :goto_7
    if-eqz p1, :cond_b

    .line 155
    .line 156
    move v0, v5

    .line 157
    :cond_b
    invoke-static {}, La4/i0;->n()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    aput-boolean v5, v4, v6

    .line 164
    .line 165
    aput-boolean v5, v4, v5

    .line 166
    .line 167
    aput-boolean v5, v4, v9

    .line 168
    .line 169
    aput-boolean v5, v4, v3

    .line 170
    .line 171
    aput-boolean v5, v4, v2

    .line 172
    .line 173
    aput-boolean v5, v4, v1

    .line 174
    .line 175
    :cond_c
    if-eqz v0, :cond_10

    .line 176
    .line 177
    aget-boolean p1, v4, v6

    .line 178
    .line 179
    invoke-virtual {p0, v6, v9, p1}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 180
    .line 181
    .line 182
    aget-boolean p1, v4, v9

    .line 183
    .line 184
    invoke-virtual {p0, v9, v2, p1}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 185
    .line 186
    .line 187
    const/16 p1, 0x8

    .line 188
    .line 189
    aget-boolean v0, v4, v3

    .line 190
    .line 191
    invoke-virtual {p0, v2, p1, v0}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 192
    .line 193
    .line 194
    const/16 p1, 0x10

    .line 195
    .line 196
    aget-boolean v0, v4, v2

    .line 197
    .line 198
    invoke-virtual {p0, v1, p1, v0}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 199
    .line 200
    .line 201
    aget-boolean p1, v4, v1

    .line 202
    .line 203
    const/16 v0, 0x20

    .line 204
    .line 205
    invoke-virtual {p0, v3, v0, p1}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 206
    .line 207
    .line 208
    aget-boolean p1, v4, v1

    .line 209
    .line 210
    const/16 v1, 0xa

    .line 211
    .line 212
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 213
    .line 214
    .line 215
    const/16 p1, 0x100

    .line 216
    .line 217
    aget-boolean v0, v4, v5

    .line 218
    .line 219
    invoke-virtual {p0, v5, p1, v0}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 220
    .line 221
    .line 222
    const/16 p1, 0x400

    .line 223
    .line 224
    aget-boolean v0, v4, v7

    .line 225
    .line 226
    invoke-virtual {p0, v7, p1, v0}, Lstella/window/Chat/WindowChatButtonSelectCategory;->a1(IIZ)V

    .line 227
    .line 228
    .line 229
    move p1, v6

    .line 230
    :goto_8
    const/16 v0, 0xc

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    if-ge v6, v0, :cond_f

    .line 234
    .line 235
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    if-eq v6, v1, :cond_d

    .line 244
    .line 245
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    mul-int/lit8 v4, p1, 0x2a

    .line 250
    .line 251
    int-to-float v4, v4

    .line 252
    invoke-virtual {v0, v2, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 265
    .line 266
    const/high16 v4, 0x40c00000    # 6.0f

    .line 267
    .line 268
    add-float/2addr v2, v4

    .line 269
    const/high16 v4, 0x430c0000    # 140.0f

    .line 270
    .line 271
    invoke-virtual {v0, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 272
    .line 273
    .line 274
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 275
    .line 276
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x42280000    # 42.0f

    .line 283
    .line 284
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 285
    .line 286
    .line 287
    mul-int/lit8 p1, p1, 0x2a

    .line 288
    .line 289
    int-to-float p1, p1

    .line 290
    const/high16 v0, 0x438c0000    # 280.0f

    .line 291
    .line 292
    invoke-virtual {p0, v2, v2, v0, p1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 293
    .line 294
    .line 295
    :cond_10
    return-void
.end method

.method public final a1(IIZ)V
    .locals 1

    .line 1
    sget v0, La4/c1;->w:I

    .line 2
    .line 3
    and-int/2addr p2, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-virtual {p2, p3}, Lstella/window/Window_Base;->f0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b1(BB)V
    .locals 1

    .line 1
    sput-byte p1, La4/i0;->q:B

    .line 2
    .line 3
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xb

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method
