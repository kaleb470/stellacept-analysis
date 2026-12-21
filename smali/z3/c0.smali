.class public final Lz3/c0;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lstella/scene/task/WebAPIResultTask;


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lz3/c0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 14

    .line 1
    const-string v0, "asobimo_token"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    iget-byte v2, p0, Lz3/e;->c:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const v4, 0x186a4

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0xbb8

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x2

    .line 19
    const/16 v9, 0x2e

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x5

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return v12

    .line 29
    :pswitch_0
    iget-object p1, p0, Lz3/c0;->g:Lstella/scene/task/WebAPIResultTask;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lstella/scene/task/WebAPIResultTask;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lt v1, v11, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, La4/i0;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ge v12, v6, :cond_1

    .line 84
    .line 85
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lorg/apache/http/NameValuePair;

    .line 90
    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    invoke-interface {v6}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    new-instance v6, Lorg/apache/http/message/BasicNameValuePair;

    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v6, v0, v7}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v12, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v0, v1, v4, p1, v2}, Lo5/h0;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception p1

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_2
    iput-object v3, p0, Lz3/c0;->g:Lstella/scene/task/WebAPIResultTask;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    instance-of p1, v1, Lh5/a;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    const p1, 0xea60

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    instance-of v0, p1, Lstella/window/Title/Window_Authentication_Check_asobimo;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    check-cast p1, Lstella/window/Title/Window_Authentication_Check_asobimo;

    .line 158
    .line 159
    invoke-virtual {p1, v10}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    instance-of p1, v1, Lc5/a;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    instance-of p1, v1, Le5/a;

    .line 169
    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    const p1, 0xee48

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    instance-of v0, p1, Lstella/window/CharacterSelect/Window_Check_Log_In;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    check-cast p1, Lstella/window/CharacterSelect/Window_Check_Log_In;

    .line 184
    .line 185
    const/16 v0, 0x1b

    .line 186
    .line 187
    iput v0, p1, Lstella/window/Window_Base;->F:I

    .line 188
    .line 189
    :cond_5
    :goto_3
    const/4 p1, 0x6

    .line 190
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :pswitch_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    iget-wide v2, p0, Lz3/c0;->e:J

    .line 199
    .line 200
    sub-long/2addr v0, v2

    .line 201
    cmp-long p1, v0, v5

    .line 202
    .line 203
    if-lez p1, :cond_a

    .line 204
    .line 205
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 206
    .line 207
    invoke-virtual {p1, v9}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0, v11}, Lz3/e;->q(B)V

    .line 214
    .line 215
    .line 216
    return v13

    .line 217
    :pswitch_2
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    add-long/2addr v0, v5

    .line 230
    iput-wide v0, p0, Lz3/c0;->e:J

    .line 231
    .line 232
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 240
    :catch_1
    iget-object v0, p0, Lz3/c0;->f:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    invoke-virtual {p0, v11}, Lz3/e;->q(B)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    iput-wide v0, p0, Lz3/c0;->e:J

    .line 259
    .line 260
    invoke-static {v9, v13}, La4/i0;->w(IZ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->runAsobimoAuth()V

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-virtual {p0, v10}, Lz3/e;->q(B)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :pswitch_3
    const p1, 0x186a0

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1}, Lo5/k;->w3(ILa5/b;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    invoke-static {v4, v1}, Lo5/k;->w3(ILa5/b;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_9

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    iget-object p1, v1, La5/b;->J:Lz3/j;

    .line 292
    .line 293
    const/16 v0, 0x11

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lz3/j;->p(I)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_b

    .line 300
    .line 301
    :cond_a
    :goto_5
    :pswitch_4
    return v13

    .line 302
    :cond_b
    invoke-virtual {p0, v7}, Lz3/e;->q(B)V

    .line 303
    .line 304
    .line 305
    return v13

    .line 306
    :pswitch_5
    invoke-static {v1}, Lo5/k;->l0(La5/b;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 316
    .line 317
    .line 318
    :cond_c
    invoke-static {v4, v1}, Lo5/k;->x(ILa5/b;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v8}, Lz3/e;->q(B)V

    .line 322
    .line 323
    .line 324
    return v13

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lstella/scene/task/WebAPIResultTask;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lstella/scene/task/WebAPIResultTask;

    .line 6
    .line 7
    iput-object p2, p0, Lz3/c0;->g:Lstella/scene/task/WebAPIResultTask;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
