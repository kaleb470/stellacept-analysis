.class public final Ld4/f;
.super Lcom/asobimo/menu/v;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/f;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCanceled()V
    .locals 2

    .line 1
    iget v0, p0, Ld4/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld4/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ld4/f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ld4/f;->show()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onClickItem(I)V
    .locals 5

    .line 1
    iget v0, p0, Ld4/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v3, 0x15

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz p1, :cond_10

    .line 16
    .line 17
    if-eq p1, v2, :cond_c

    .line 18
    .line 19
    if-eq p1, v4, :cond_7

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p1, v2, :cond_4

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    if-eq p1, v3, :cond_0

    .line 29
    .line 30
    new-instance p1, Ld4/f;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ld4/f;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ld4/f;->show()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "1.0.1p"

    .line 43
    .line 44
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/q;->setVersion(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-byte p1, La4/i0;->b3:B

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    invoke-static {v2}, La4/i0;->C(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 65
    .line 66
    const-string v1, "1.0.0p"

    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/q;->setVersion(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-byte p1, La4/i0;->b3:B

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    invoke-static {v2}, La4/i0;->C(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v1, 0x64

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-gez v1, :cond_5

    .line 99
    .line 100
    const-string v1, "d"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/q;->setVersion(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    sget-byte p1, La4/i0;->b3:B

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    invoke-static {v2}, La4/i0;->C(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/16 v1, 0x6c

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-gez v1, :cond_8

    .line 134
    .line 135
    const-string v1, "l"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/q;->setVersion(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    sget-byte p1, La4/i0;->b3:B

    .line 145
    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    if-eq p1, v2, :cond_a

    .line 149
    .line 150
    if-eq p1, v4, :cond_9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    const/16 p1, 0x5b

    .line 154
    .line 155
    invoke-static {p1}, La4/i0;->C(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_a
    const/16 p1, 0x50

    .line 163
    .line 164
    sput-byte p1, La4/i0;->a3:B

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_b
    const/16 p1, 0x51

    .line 171
    .line 172
    invoke-static {p1}, La4/i0;->C(B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_c
    sget-byte p1, La4/i0;->b3:B

    .line 180
    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    if-eq p1, v2, :cond_e

    .line 184
    .line 185
    if-eq p1, v4, :cond_d

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_d
    const/16 p1, 0x47

    .line 189
    .line 190
    invoke-static {p1}, La4/i0;->C(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_e
    const/16 p1, 0x3c

    .line 198
    .line 199
    sput-byte p1, La4/i0;->a3:B

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_f
    invoke-static {v3}, La4/i0;->C(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_10
    sget-byte p1, La4/i0;->b3:B

    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    if-eq p1, v2, :cond_12

    .line 217
    .line 218
    if-eq p1, v4, :cond_11

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_11
    const/16 p1, 0x1f

    .line 222
    .line 223
    invoke-static {p1}, La4/i0;->C(B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_12
    sput-byte v2, La4/i0;->a3:B

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_13
    invoke-static {v3}, La4/i0;->C(B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void

    .line 243
    :pswitch_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget v0, p0, Lcom/asobimo/menu/b;->_cursor:I

    .line 248
    .line 249
    if-eqz v0, :cond_15

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v3, 0x76

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-gez v3, :cond_14

    .line 262
    .line 263
    const-string v3, "v"

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->setVersion(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_14
    sget-boolean v0, La4/i0;->a:Z

    .line 273
    .line 274
    sput-boolean v1, Le4/e;->q:Z

    .line 275
    .line 276
    sput-boolean v2, La3/a;->r:Z

    .line 277
    .line 278
    invoke-static {v1}, La4/i0;->C(B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_15
    sget-boolean p1, La4/i0;->a:Z

    .line 286
    .line 287
    sput-boolean v2, Le4/e;->q:Z

    .line 288
    .line 289
    sput-boolean v1, La3/a;->r:Z

    .line 290
    .line 291
    new-instance p1, Ld4/f;

    .line 292
    .line 293
    invoke-direct {p1, v2}, Ld4/f;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ld4/f;->show()V

    .line 297
    .line 298
    .line 299
    :goto_1
    invoke-virtual {p0}, Lcom/asobimo/menu/b;->close()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final show()V
    .locals 10

    .line 1
    iget v0, p0, Ld4/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-byte v1, La4/i0;->b3:B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f0e1082

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "REVIEW"

    .line 19
    .line 20
    const-string v4, "TEST(dg)"

    .line 21
    .line 22
    const-string v5, "RELEASE"

    .line 23
    .line 24
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-super {p0, v0, v1, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v8, "PROGRAMMER_1.0.0p"

    .line 37
    .line 38
    const-string v9, "PROGRAMMER_1.0.1p"

    .line 39
    .line 40
    const-string v4, "RELEASE"

    .line 41
    .line 42
    const-string v5, "REVIEW"

    .line 43
    .line 44
    const-string v6, "TEST(dg)"

    .line 45
    .line 46
    const-string v7, "DEBUG(gt)"

    .line 47
    .line 48
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-super {p0, v0, v1, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f0e0a5a

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f0e0a5c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f0e1072

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-super {p0, v0, v1, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
