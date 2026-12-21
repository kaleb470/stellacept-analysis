.class public Lstella/window/System/Window_Touch_DisconnectedOption;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lstella/window/Window_Base;->t:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    if-eq p2, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lh5/a;

    .line 25
    .line 26
    invoke-direct {p1}, La5/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, La5/b;->w(La5/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lh5/a;

    .line 40
    .line 41
    invoke-direct {p1}, La5/b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, La5/b;->w(La5/b;)V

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
    if-eq p2, v3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p1, Lh5/a;

    .line 55
    .line 56
    invoke-direct {p1}, La5/b;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, La5/b;->w(La5/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    if-eq p2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance p1, Lh5/a;

    .line 70
    .line 71
    invoke-direct {p1}, La5/b;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, La5/b;->w(La5/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    if-eq p2, v3, :cond_6

    .line 82
    .line 83
    if-eq p2, v2, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->onOfficial()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x1

    .line 105
    iput-boolean p2, p1, Lcom/asobimo/framework/q;->_close_accept:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    if-eq p2, v3, :cond_8

    .line 115
    .line 116
    if-eq p2, v2, :cond_7

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_7
    new-instance p1, Lh5/a;

    .line 120
    .line 121
    invoke-direct {p1}, La5/b;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, La5/b;->w(La5/b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    sget p1, Le4/e;->i:I

    .line 132
    .line 133
    sget-object p2, Le4/e;->j:Lf4/v;

    .line 134
    .line 135
    sget v2, Le4/e;->g:I

    .line 136
    .line 137
    invoke-static {}, Lo5/k;->M3()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    sget-object v1, La4/i0;->Q3:Lf4/z;

    .line 144
    .line 145
    iget-byte v1, v1, Lf4/z;->a:B

    .line 146
    .line 147
    invoke-static {v0}, Lo5/i;->z0(Lcom/asobimo/framework/v;)V

    .line 148
    .line 149
    .line 150
    sput p1, Le4/e;->i:I

    .line 151
    .line 152
    sput-object p2, Le4/e;->j:Lf4/v;

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    sput p1, Le4/e;->g:I

    .line 156
    .line 157
    sput-byte v1, Le4/e;->n:B

    .line 158
    .line 159
    sget-wide p1, Le4/e;->b:J

    .line 160
    .line 161
    sput-wide p1, Le4/e;->c:J

    .line 162
    .line 163
    new-instance p1, Le5/a;

    .line 164
    .line 165
    invoke-direct {p1}, La5/b;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    invoke-static {v0}, Lo5/i;->z0(Lcom/asobimo/framework/v;)V

    .line 173
    .line 174
    .line 175
    sput p1, Le4/e;->i:I

    .line 176
    .line 177
    sput-object p2, Le4/e;->j:Lf4/v;

    .line 178
    .line 179
    sput v2, Le4/e;->g:I

    .line 180
    .line 181
    new-instance p1, Le5/a;

    .line 182
    .line 183
    invoke-direct {p1}, La5/b;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, La5/b;->w(La5/b;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x15f9a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->t:I

    .line 4
    .line 5
    const v2, 0x7f0e0280

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0e027f

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0e027e

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0e027d

    .line 15
    .line 16
    .line 17
    const v6, 0x7f0e027c

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x5

    .line 22
    const v9, 0x7f0e037b

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v12, 0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move-object v2, v1

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_0
    new-array v1, v10, [Ljava/lang/StringBuffer;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0e0279

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    aput-object v2, v1, v13

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f0e027a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    aput-object v2, v1, v12

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f0e027b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    aput-object v2, v1, v11

    .line 91
    .line 92
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    aput-object v3, v2, v13

    .line 108
    .line 109
    :goto_0
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-object v2, v1

    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :pswitch_1
    new-array v1, v7, [Ljava/lang/StringBuffer;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const v4, 0x7f0e0283

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    aput-object v2, v1, v13

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const v4, 0x7f0e0284

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    aput-object v2, v1, v12

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v4, 0x7f0e0285

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    aput-object v2, v1, v11

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuffer;

    .line 173
    .line 174
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const v4, 0x7f0e0286

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    aput-object v2, v1, v10

    .line 189
    .line 190
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    aput-object v3, v2, v13

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_2
    new-array v1, v8, [Ljava/lang/StringBuffer;

    .line 209
    .line 210
    new-instance v14, Ljava/lang/StringBuffer;

    .line 211
    .line 212
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-direct {v14, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    aput-object v14, v1, v13

    .line 224
    .line 225
    new-instance v6, Ljava/lang/StringBuffer;

    .line 226
    .line 227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    aput-object v6, v1, v12

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuffer;

    .line 241
    .line 242
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    aput-object v5, v1, v11

    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuffer;

    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    aput-object v4, v1, v10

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
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    aput-object v3, v1, v7

    .line 284
    .line 285
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuffer;

    .line 288
    .line 289
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    aput-object v3, v2, v13

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_3
    new-array v1, v8, [Ljava/lang/StringBuffer;

    .line 305
    .line 306
    new-instance v14, Ljava/lang/StringBuffer;

    .line 307
    .line 308
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-direct {v14, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    aput-object v14, v1, v13

    .line 320
    .line 321
    new-instance v6, Ljava/lang/StringBuffer;

    .line 322
    .line 323
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    aput-object v6, v1, v12

    .line 335
    .line 336
    new-instance v5, Ljava/lang/StringBuffer;

    .line 337
    .line 338
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    aput-object v5, v1, v11

    .line 350
    .line 351
    new-instance v4, Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    aput-object v4, v1, v10

    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuffer;

    .line 367
    .line 368
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    aput-object v3, v1, v7

    .line 380
    .line 381
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 382
    .line 383
    new-instance v3, Ljava/lang/StringBuffer;

    .line 384
    .line 385
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    aput-object v3, v2, v13

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :pswitch_4
    new-array v1, v10, [Ljava/lang/StringBuffer;

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuffer;

    .line 403
    .line 404
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const v4, 0x7f0e0287

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    aput-object v2, v1, v13

    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuffer;

    .line 421
    .line 422
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const v4, 0x7f0e0288

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    aput-object v2, v1, v12

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuffer;

    .line 439
    .line 440
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const v4, 0x7f0e0289

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    aput-object v2, v1, v11

    .line 455
    .line 456
    new-array v2, v11, [Ljava/lang/StringBuffer;

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuffer;

    .line 459
    .line 460
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    aput-object v3, v2, v13

    .line 472
    .line 473
    new-instance v3, Ljava/lang/StringBuffer;

    .line 474
    .line 475
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const v5, 0x7f0e062b

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    aput-object v3, v2, v12

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :pswitch_5
    new-array v1, v10, [Ljava/lang/StringBuffer;

    .line 494
    .line 495
    new-instance v2, Ljava/lang/StringBuffer;

    .line 496
    .line 497
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const v4, 0x7f0e0274

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    aput-object v2, v1, v13

    .line 512
    .line 513
    new-instance v2, Ljava/lang/StringBuffer;

    .line 514
    .line 515
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const v4, 0x7f0e0275

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    aput-object v2, v1, v12

    .line 530
    .line 531
    new-instance v2, Ljava/lang/StringBuffer;

    .line 532
    .line 533
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const v4, 0x7f0e0276

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    aput-object v2, v1, v11

    .line 548
    .line 549
    new-array v2, v11, [Ljava/lang/StringBuffer;

    .line 550
    .line 551
    new-instance v3, Ljava/lang/StringBuffer;

    .line 552
    .line 553
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const v5, 0x7f0e044c

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    aput-object v3, v2, v13

    .line 568
    .line 569
    new-instance v3, Ljava/lang/StringBuffer;

    .line 570
    .line 571
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const v5, 0x7f0e044b

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    aput-object v3, v2, v12

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :goto_1
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralVariableButtons;

    .line 590
    .line 591
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 592
    .line 593
    .line 594
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 595
    .line 596
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 597
    .line 598
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->W([Ljava/lang/StringBuffer;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 605
    .line 606
    .line 607
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    int-to-float v1, v1

    .line 617
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 618
    .line 619
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    int-to-float v2, v2

    .line 630
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 631
    .line 632
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    div-float/2addr v2, v3

    .line 641
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 642
    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    int-to-float v2, v2

    .line 655
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 656
    .line 657
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 662
    .line 663
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    int-to-float v3, v3

    .line 668
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 669
    .line 670
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-virtual {v0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x15f9a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isWebView()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    const v1, 0x18af6

    .line 4
    .line 5
    .line 6
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    return-void
.end method
