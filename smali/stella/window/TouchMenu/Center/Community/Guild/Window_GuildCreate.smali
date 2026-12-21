.class public Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->l0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->m0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x12c

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p1, v2, :cond_7

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x4

    .line 11
    if-eq p1, v1, :cond_5

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    if-eq p1, v5, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->l0:Z

    .line 29
    .line 30
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->m0:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/q;->setEditTextSetText_inputType(Ljava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->h0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p2, Lj4/s2;

    .line 46
    .line 47
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->m0:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2}, Lj4/s2;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p2, Lj4/s2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v2, p2, Lj4/s2;->c:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Le4/e;->e:Le4/d;

    .line 62
    .line 63
    invoke-interface {v1, p2}, Le4/d;->d(Lb3/b;)Z

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 67
    .line 68
    invoke-virtual {p2}, Lstella/window/WindowManager;->C()I

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x7f0e08a1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0, v1, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 90
    .line 91
    .line 92
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->l0:Z

    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    if-eq p2, v3, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->h0(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    if-eq p2, v3, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->h0(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    if-eq p2, v2, :cond_9

    .line 113
    .line 114
    if-eq p2, v1, :cond_8

    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    sget-object p1, La4/i0;->P1:La4/c;

    .line 122
    .line 123
    iget p1, p1, La4/c;->n:I

    .line 124
    .line 125
    if-le v0, p1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_a
    invoke-virtual {p0, v1}, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->h0(I)V

    .line 132
    .line 133
    .line 134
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
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_9

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-boolean v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->l0:Z

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_b

    .line 30
    .line 31
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->l0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v4, "\n"

    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v4, "\r"

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v4, "\t"

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v6, -0x1

    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    if-ne v4, v6, :cond_8

    .line 65
    .line 66
    invoke-static {v0}, Lo5/t;->b(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    const-string v4, " "

    .line 75
    .line 76
    if-eq v0, v4, :cond_7

    .line 77
    .line 78
    if-ne v0, v5, :cond_3

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lez v4, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Le1/g;->culcHankakuLength(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0x10

    .line 93
    .line 94
    if-le v4, v5, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Lo5/t;->K(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_4
    move v4, v2

    .line 105
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/16 v6, 0x20

    .line 116
    .line 117
    if-eq v5, v6, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/16 v6, 0x3000

    .line 124
    .line 125
    if-eq v5, v6, :cond_5

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_GuildCreate;->m0:Ljava/lang/StringBuffer;

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const v6, 0x7f0e0661

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuffer;

    .line 151
    .line 152
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const v7, 0x7f0e0662

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    new-array v6, v6, [Ljava/lang/StringBuffer;

    .line 173
    .line 174
    aput-object v4, v6, v2

    .line 175
    .line 176
    aput-object v5, v6, v3

    .line 177
    .line 178
    aput-object v0, v6, v1

    .line 179
    .line 180
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 181
    .line 182
    invoke-virtual {v0, p0, v6}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x9

    .line 186
    .line 187
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const v3, 0x7f0e01ca

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 213
    .line 214
    .line 215
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const v4, 0x7f0e0663

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 236
    .line 237
    aput-object v0, v1, v2

    .line 238
    .line 239
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_8
    :goto_2
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 250
    .line 251
    new-instance v1, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const v3, 0x7f0e01cb

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 268
    .line 269
    .line 270
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    sget-object v0, La4/i0;->P1:La4/c;

    .line 274
    .line 275
    iget v0, v0, La4/c;->n:I

    .line 276
    .line 277
    const v4, 0x7f0e0664

    .line 278
    .line 279
    .line 280
    const/16 v5, 0x12c

    .line 281
    .line 282
    if-le v5, v0, :cond_a

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuffer;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const v5, 0x7f0e0666

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 327
    .line 328
    aput-object v0, v1, v2

    .line 329
    .line 330
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    new-instance v0, Ljava/lang/StringBuffer;

    .line 340
    .line 341
    new-instance v6, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const v5, 0x7f0e0665

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 382
    .line 383
    aput-object v0, v3, v2

    .line 384
    .line 385
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 386
    .line 387
    invoke-virtual {v0, p0, v3}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 388
    .line 389
    .line 390
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 391
    .line 392
    :cond_b
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 393
    .line 394
    .line 395
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 p1, 0x8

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
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0e0667

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {v0, p1, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/t2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    check-cast p1, Lj4/t2;

    .line 7
    .line 8
    iget-byte v0, p1, Lj4/t2;->a:B

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const v2, 0x9664

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_1
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    :catch_1
    iget v0, p1, Lj4/t2;->b:I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v0, p1, Lj4/t2;->b:I

    .line 42
    .line 43
    invoke-static {v0}, Lo5/k;->n5(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lj4/d6;

    .line 47
    .line 48
    iget p1, p1, Lj4/t2;->b:I

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lj4/d6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Le4/e;->e:Le4/d;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/16 v2, 0xe

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v0, v2, :cond_5

    .line 63
    .line 64
    const/16 v2, 0x12

    .line 65
    .line 66
    if-eq v0, v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x1e

    .line 69
    .line 70
    if-eq v0, v2, :cond_3

    .line 71
    .line 72
    const/16 v2, 0x4a

    .line 73
    .line 74
    if-eq v0, v2, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v4, 0x7f0e029e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const v5, 0x7f0e029f

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 103
    .line 104
    .line 105
    iget-byte p1, p1, Lj4/t2;->a:B

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 119
    .line 120
    aput-object v0, p1, v1

    .line 121
    .line 122
    aput-object v2, p1, v3

    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v2, 0x7f0e06bd

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 147
    .line 148
    aput-object p1, v0, v1

    .line 149
    .line 150
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v2, 0x7f0e06be

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 173
    .line 174
    aput-object p1, v0, v1

    .line 175
    .line 176
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v2, 0x7f0e06bc

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 199
    .line 200
    aput-object p1, v0, v1

    .line 201
    .line 202
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 209
    .line 210
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const v2, 0x7f0e06bf

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 225
    .line 226
    aput-object p1, v0, v1

    .line 227
    .line 228
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 231
    .line 232
    .line 233
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 234
    .line 235
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    instance-of p1, p1, Lj4/e6;

    .line 243
    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_7

    .line 255
    .line 256
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 257
    .line 258
    check-cast p1, Lp5/g0;

    .line 259
    .line 260
    if-eqz p1, :cond_7

    .line 261
    .line 262
    iget-object v0, p1, Lp5/g0;->N:Lp3/a;

    .line 263
    .line 264
    invoke-static {}, Lo5/k;->l2()Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, v0, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 269
    .line 270
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuffer;

    .line 273
    .line 274
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 275
    .line 276
    iget-object p1, p1, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v0, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 286
    .line 287
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const v3, 0x7f0e066a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v2, "<BR>"

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lo5/k;->l2()Ljava/lang/StringBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v3, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 322
    .line 323
    new-instance v3, Ljava/lang/String;

    .line 324
    .line 325
    const-string v4, "<TAGSKIP>"

    .line 326
    .line 327
    const-string v5, "</TAGSKIP>"

    .line 328
    .line 329
    invoke-static {v4, v2, v5}, Lq6/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const v3, 0x7f0e0668

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v2, "<NEXT>"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const v3, 0x7f0e0669

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 380
    .line 381
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 382
    .line 383
    .line 384
    const/16 p1, 0x4d

    .line 385
    .line 386
    invoke-static {v1, p1}, Lo5/k;->R4(II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 393
    .line 394
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 395
    .line 396
    .line 397
    :cond_8
    return-void
.end method
