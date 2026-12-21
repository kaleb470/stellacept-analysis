.class public Lstella/window/Title/Window_Touch_Title_Select;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/opengl/x;

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/x;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title_Select;->l0:Lcom/asobimo/opengl/x;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lstella/window/Title/Window_Touch_Title_Select;->m0:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x5

    .line 19
    if-gt v0, v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_RightTurn;

    .line 22
    .line 23
    const/high16 v4, 0x43540000    # 212.0f

    .line 24
    .line 25
    invoke-direct {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x196e

    .line 29
    .line 30
    const/16 v5, 0x173

    .line 31
    .line 32
    invoke-virtual {v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 33
    .line 34
    .line 35
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 36
    .line 37
    const/4 v4, 0x7

    .line 38
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x3084

    .line 46
    .line 47
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    .line 48
    .line 49
    const/16 v3, 0x9ea

    .line 50
    .line 51
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    .line 52
    .line 53
    const/16 v4, 0x9eb

    .line 54
    .line 55
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    .line 56
    .line 57
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    .line 58
    .line 59
    const/16 v3, 0x9ef

    .line 60
    .line 61
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    .line 62
    .line 63
    const/16 v4, 0x9f0

    .line 64
    .line 65
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    .line 66
    .line 67
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    sget-object v2, La4/i0;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0xc0

    .line 88
    .line 89
    iput-short v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 90
    .line 91
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move-object p1, p0

    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x1

    .line 15
    if-eq p2, v2, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p2, 0x3

    .line 19
    const/4 v3, 0x6

    .line 20
    const/4 v4, 0x5

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    const/16 v7, 0x3f0

    .line 24
    .line 25
    move v8, v7

    .line 26
    const/4 v7, 0x0

    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    sget-object p1, La4/i0;->P0:Ljava/lang/String;

    .line 82
    .line 83
    sget-object p2, Lo5/i;->a:Lk5/a;

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Lcom/asobimo/framework/q;->onBootBrowser(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    sget-object p1, La4/i0;->O0:Ljava/lang/String;

    .line 100
    .line 101
    sget-object p2, Lo5/i;->a:Lk5/a;

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1}, Lcom/asobimo/framework/q;->onBootBrowser(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    sget-boolean p1, La4/i0;->h1:Z

    .line 118
    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    invoke-static {v1}, Lo5/k;->T3(La5/b;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    invoke-static {v8, v1}, Lo5/k;->y3(ILa5/b;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_0

    .line 132
    .line 133
    sput-byte v6, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 134
    .line 135
    invoke-static {v8, v1}, Lo5/k;->f4(ILa5/b;)I

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_4
    sget-boolean p1, La4/i0;->h1:Z

    .line 140
    .line 141
    if-eqz p1, :cond_0

    .line 142
    .line 143
    invoke-static {v1}, Lo5/k;->T3(La5/b;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_0

    .line 148
    .line 149
    invoke-static {v8, v1}, Lo5/k;->y3(ILa5/b;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_0

    .line 154
    .line 155
    sput-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 156
    .line 157
    invoke-static {v8, v1}, Lo5/k;->f4(ILa5/b;)I

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    iget-object p1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 162
    .line 163
    invoke-virtual {p1}, Lstella/window/WindowManager;->H()Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget p1, p1, Lstella/window/Window_Base;->t:I

    .line 168
    .line 169
    const/16 p2, 0x3e9

    .line 170
    .line 171
    if-ne p1, p2, :cond_0

    .line 172
    .line 173
    iget-object p1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 174
    .line 175
    const p2, 0x30d4c

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_0

    .line 183
    .line 184
    iget-object p1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    sget-boolean p1, La4/i0;->L0:Z

    .line 191
    .line 192
    if-eqz p1, :cond_4

    .line 193
    .line 194
    iget-boolean p1, p0, Lstella/window/Title/Window_Touch_Title_Select;->m0:Z

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    sget-boolean p1, La4/i0;->M0:Z

    .line 199
    .line 200
    if-nez p1, :cond_3

    .line 201
    .line 202
    sget-boolean p1, La4/i0;->N0:Z

    .line 203
    .line 204
    if-nez p1, :cond_3

    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    sget-object p1, La4/i0;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v5, -0x1

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    move-object v2, p0

    .line 217
    invoke-static/range {v1 .. v7}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 218
    .line 219
    .line 220
    move-object p1, v2

    .line 221
    return-void

    .line 222
    :cond_3
    move-object p1, p0

    .line 223
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    sget-boolean v0, La4/i0;->M0:Z

    .line 242
    .line 243
    invoke-static {p2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    sget-boolean v0, La4/i0;->N0:Z

    .line 251
    .line 252
    invoke-static {p2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    move-object p1, p0

    .line 264
    sget-boolean v0, La4/i0;->h1:Z

    .line 265
    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {p2, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p2, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-static {p2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {p2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_5
    invoke-static {v1}, Lo5/k;->T3(La5/b;)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_6

    .line 323
    .line 324
    invoke-static {v8, v1}, Lo5/k;->y3(ILa5/b;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-nez p2, :cond_6

    .line 329
    .line 330
    sput-byte v7, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 331
    .line 332
    invoke-static {v8, v1}, Lo5/k;->f4(ILa5/b;)I

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_1
    return-void

    .line 336
    nop

    .line 337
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

.method public final B0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->B0(F)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 8
    .line 9
    const v3, 0x7f0e107e

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    const/high16 v2, -0x3d240000    # -110.0f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 38
    .line 39
    const v6, 0x7f0e107a

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    const/high16 v5, -0x3db80000    # -50.0f

    .line 50
    .line 51
    invoke-virtual {v4, v3, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 52
    .line 53
    .line 54
    iput v2, v4, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v2, v4, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-static {}, Ld1/a;->get()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const v7, 0x7f0e1055

    .line 68
    .line 69
    .line 70
    packed-switch v4, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    move-object v8, v6

    .line 74
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 75
    .line 76
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_0
    move-object v7, v6

    .line 86
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 87
    .line 88
    const v8, 0x7f0e105c

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    move-object v7, v6

    .line 100
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 101
    .line 102
    const v8, 0x7f0e1057

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_2
    move-object v7, v6

    .line 114
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 115
    .line 116
    const v8, 0x7f0e105a

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_3
    move-object v7, v6

    .line 128
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 129
    .line 130
    const v8, 0x7f0e105b

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_4
    move-object v7, v6

    .line 142
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 143
    .line 144
    const v8, 0x7f0e1056

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_5
    move-object v7, v6

    .line 156
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 157
    .line 158
    const v8, 0x7f0e1058

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_6
    move-object v7, v6

    .line 170
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 171
    .line 172
    const v8, 0x7f0e105d

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_7
    move-object v7, v6

    .line 184
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 185
    .line 186
    const v8, 0x7f0e1059

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_8
    move-object v8, v6

    .line 198
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 199
    .line 200
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    const/high16 v7, -0x3cfe0000    # -130.0f

    .line 208
    .line 209
    invoke-virtual {v6, v3, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 210
    .line 211
    .line 212
    iput v2, v6, Lstella/window/Window_Base;->k:I

    .line 213
    .line 214
    iput v2, v6, Lstella/window/Window_Base;->l:I

    .line 215
    .line 216
    const/4 v6, 0x3

    .line 217
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const v9, 0x7f0e105e

    .line 222
    .line 223
    .line 224
    packed-switch v4, :pswitch_data_1

    .line 225
    .line 226
    .line 227
    move-object v4, v8

    .line 228
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 229
    .line 230
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_9
    move-object v4, v8

    .line 240
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 241
    .line 242
    const v9, 0x7f0e1065

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_a
    move-object v4, v8

    .line 254
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 255
    .line 256
    const v9, 0x7f0e1060

    .line 257
    .line 258
    .line 259
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_b
    move-object v4, v8

    .line 268
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 269
    .line 270
    const v9, 0x7f0e1063

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_c
    move-object v4, v8

    .line 282
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 283
    .line 284
    const v9, 0x7f0e1064

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_d
    move-object v4, v8

    .line 296
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 297
    .line 298
    const v9, 0x7f0e105f

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :pswitch_e
    move-object v4, v8

    .line 310
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 311
    .line 312
    const v9, 0x7f0e1061

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_f
    move-object v4, v8

    .line 324
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 325
    .line 326
    const v9, 0x7f0e1066

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_10
    move-object v4, v8

    .line 338
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 339
    .line 340
    const v9, 0x7f0e1062

    .line 341
    .line 342
    .line 343
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :pswitch_11
    move-object v4, v8

    .line 352
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 353
    .line 354
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 359
    .line 360
    .line 361
    :goto_1
    const/high16 v4, -0x3d600000    # -80.0f

    .line 362
    .line 363
    invoke-virtual {v8, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 364
    .line 365
    .line 366
    iput v2, v8, Lstella/window/Window_Base;->k:I

    .line 367
    .line 368
    iput v2, v8, Lstella/window/Window_Base;->l:I

    .line 369
    .line 370
    const/4 v8, 0x4

    .line 371
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    move-object v10, v9

    .line 376
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 377
    .line 378
    const v11, 0x7f0e1077

    .line 379
    .line 380
    .line 381
    invoke-static {v11}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v3, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 389
    .line 390
    .line 391
    iput v2, v9, Lstella/window/Window_Base;->k:I

    .line 392
    .line 393
    iput v2, v9, Lstella/window/Window_Base;->l:I

    .line 394
    .line 395
    const/4 v7, 0x5

    .line 396
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    move-object v10, v9

    .line 401
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 402
    .line 403
    const v11, 0x7f0e1080

    .line 404
    .line 405
    .line 406
    invoke-static {v11}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-virtual {v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 414
    .line 415
    .line 416
    iput v2, v9, Lstella/window/Window_Base;->k:I

    .line 417
    .line 418
    iput v2, v9, Lstella/window/Window_Base;->l:I

    .line 419
    .line 420
    const/4 v4, 0x6

    .line 421
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    move-object v10, v9

    .line 426
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 427
    .line 428
    const v11, 0x7f0e1054

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 436
    .line 437
    .line 438
    const/high16 v10, -0x3e100000    # -30.0f

    .line 439
    .line 440
    invoke-virtual {v9, v3, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 441
    .line 442
    .line 443
    iput v2, v9, Lstella/window/Window_Base;->k:I

    .line 444
    .line 445
    iput v2, v9, Lstella/window/Window_Base;->l:I

    .line 446
    .line 447
    iput v7, p0, Lstella/window/Window_Base;->k:I

    .line 448
    .line 449
    iput v7, p0, Lstella/window/Window_Base;->l:I

    .line 450
    .line 451
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 452
    .line 453
    .line 454
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 455
    .line 456
    .line 457
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 458
    .line 459
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getWidth()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    int-to-float v9, v9

    .line 464
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 465
    .line 466
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getHeight()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    int-to-float v10, v10

    .line 471
    invoke-virtual {p0, v9, v10}, Lstella/window/Window_Base;->m0(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 475
    .line 476
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    int-to-float v9, v9

    .line 481
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 482
    .line 483
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getHeight()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    int-to-float v10, v10

    .line 488
    invoke-virtual {p0, v3, v3, v9, v10}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 489
    .line 490
    .line 491
    move v3, v0

    .line 492
    :goto_2
    if-ge v3, v2, :cond_0

    .line 493
    .line 494
    add-int/lit8 v3, v3, 0x1

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_0
    iget-object v2, p0, Lstella/window/Title/Window_Touch_Title_Select;->l0:Lcom/asobimo/opengl/x;

    .line 498
    .line 499
    iget-wide v9, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 500
    .line 501
    const-wide/16 v11, 0x20

    .line 502
    .line 503
    or-long/2addr v9, v11

    .line 504
    iput-wide v9, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 505
    .line 506
    const/16 v3, 0xff

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 509
    .line 510
    .line 511
    const/16 v2, 0x19

    .line 512
    .line 513
    invoke-static {v2}, La4/i0;->e(I)Z

    .line 514
    .line 515
    .line 516
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 517
    .line 518
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 551
    .line 552
    .line 553
    const/4 v2, 0x7

    .line 554
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 559
    .line 560
    .line 561
    sget-byte v2, La4/i0;->b3:B

    .line 562
    .line 563
    if-eqz v2, :cond_1

    .line 564
    .line 565
    move v0, v1

    .line 566
    :cond_1
    sput-boolean v0, La4/i0;->h1:Z

    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_data_0
    .packed-switch 0x2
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

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Title/Window_Touch_Title_Select;->l0:Lcom/asobimo/opengl/x;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    invoke-virtual {v1, v3, v0, v2}, Lcom/asobimo/opengl/x;->alpha_switch(SSS)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-boolean v1, La4/i0;->L0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, Lstella/window/Title/Window_Touch_Title_Select;->m0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lstella/window/Window_Base;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lstella/window/Window_Base;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
