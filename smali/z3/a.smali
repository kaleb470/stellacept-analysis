.class public final Lz3/a;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:I

.field public f:Ljava/lang/Throwable;

.field public g:I


# virtual methods
.method public final h(Lcom/asobimo/framework/v;Lb3/c;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    instance-of v1, p2, Lj4/q7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x15

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, p2, Lj4/fe;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x4000

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    check-cast p2, Lj4/fe;

    .line 26
    .line 27
    iget-object v1, p2, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v5, "LAST_LOGIN_SERVER_ID"

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lcom/asobimo/framework/b;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string v5, "LAST_LOGIN_SERVER_ID="

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {p1, v5}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v0, v3, v4, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-gtz v6, :cond_2

    .line 64
    .line 65
    invoke-static {p1, v5}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v0, v3, v4, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v6, Lf4/v;

    .line 74
    .line 75
    invoke-direct {v6}, Lf4/v;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v6, Le4/e;->j:Lf4/v;

    .line 79
    .line 80
    invoke-static {p2}, Lo5/k;->k6(Lj4/fe;)V

    .line 81
    .line 82
    .line 83
    move v6, v2

    .line 84
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-ge v6, v7, :cond_6

    .line 89
    .line 90
    sget-object v7, Le4/e;->j:Lf4/v;

    .line 91
    .line 92
    invoke-virtual {p2, v6, v7}, Lj4/fe;->b(ILf4/v;)V

    .line 93
    .line 94
    .line 95
    sget-object v7, Le4/e;->j:Lf4/v;

    .line 96
    .line 97
    iget v8, v7, Lf4/v;->a:I

    .line 98
    .line 99
    if-ne v8, p1, :cond_5

    .line 100
    .line 101
    invoke-static {}, La4/i0;->n()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v9, v7, Lf4/v;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v9, 0x3a

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-short v7, v7, Lf4/v;->d:S

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sput-object v7, La4/i0;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    sput-object v4, La4/i0;->l:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    :goto_1
    sget-object v7, La4/i0;->l:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    const/16 v7, 0x222

    .line 141
    .line 142
    invoke-static {v7, v0}, Lo5/i;->A(ILa5/b;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Le4/e;->j:Lf4/v;

    .line 146
    .line 147
    iput v2, v7, Lf4/v;->a:I

    .line 148
    .line 149
    iput-object v4, v7, Lf4/v;->b:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v4, v7, Lf4/v;->c:Ljava/lang/String;

    .line 152
    .line 153
    iput-short v2, v7, Lf4/v;->d:S

    .line 154
    .line 155
    iput-object v4, v7, Lf4/v;->g:Ljava/lang/StringBuffer;

    .line 156
    .line 157
    iput-object v4, v7, Lf4/v;->h:Ljava/lang/StringBuffer;

    .line 158
    .line 159
    iput-short v2, v7, Lf4/v;->e:S

    .line 160
    .line 161
    iput-byte v2, v7, Lf4/v;->f:B

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    sget-object p2, Le4/e;->j:Lf4/v;

    .line 165
    .line 166
    iget-object p2, p2, Lf4/v;->b:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-ne v6, p2, :cond_7

    .line 177
    .line 178
    invoke-static {p1, v5}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, v0, v3, v4, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    const/16 p1, 0x1e

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    instance-of v1, p2, Lj4/e2;

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v1, "LAST_LOGIN_CHAR_ID"

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/b;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const-string v1, "LAST_LOGIN_CHAR_ID="

    .line 215
    .line 216
    if-nez p1, :cond_9

    .line 217
    .line 218
    invoke-static {p1, v1}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, v0, v3, v4, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_9
    sput v2, Le4/e;->i:I

    .line 227
    .line 228
    check-cast p2, Lj4/e2;

    .line 229
    .line 230
    iget-object v5, p2, Lj4/e2;->d:[Lf4/c;

    .line 231
    .line 232
    if-eqz v5, :cond_c

    .line 233
    .line 234
    :goto_4
    iget-object v5, p2, Lj4/e2;->d:[Lf4/c;

    .line 235
    .line 236
    array-length v6, v5

    .line 237
    if-ge v2, v6, :cond_b

    .line 238
    .line 239
    aget-object v5, v5, v2

    .line 240
    .line 241
    iget v6, v5, Lp3/a;->A:I

    .line 242
    .line 243
    if-ne v6, p1, :cond_a

    .line 244
    .line 245
    sput v6, Le4/e;->i:I

    .line 246
    .line 247
    sget-object p2, La4/i0;->S1:Lp3/a;

    .line 248
    .line 249
    invoke-virtual {p2, v5}, Lp3/a;->c(Lp3/a;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    :goto_5
    sget p2, Le4/e;->i:I

    .line 257
    .line 258
    if-nez p2, :cond_c

    .line 259
    .line 260
    invoke-static {p1, v1}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p0, v0, v3, v4, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    const/16 p1, 0x62

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 271
    .line 272
    .line 273
    :cond_d
    return-void
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    const v0, 0x7f0e0cc1

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1, v0}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    invoke-static {p1}, Lo5/k;->l0(La5/b;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lz3/a;->g:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1}, Lo5/k;->w(ILa5/b;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lz3/a;->g:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, La5/b;

    .line 12
    .line 13
    iget-byte v2, p0, Lz3/e;->c:B

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v2, :cond_1b

    .line 18
    .line 19
    const/16 v5, 0xa

    .line 20
    .line 21
    const/16 v6, 0x4000

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eq v2, v5, :cond_17

    .line 25
    .line 26
    const/16 v8, 0x15

    .line 27
    .line 28
    if-eq v2, v8, :cond_14

    .line 29
    .line 30
    const/16 v8, 0x1e

    .line 31
    .line 32
    if-eq v2, v8, :cond_12

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-eq v2, v4, :cond_d

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-eq v2, v8, :cond_a

    .line 39
    .line 40
    const/4 v8, 0x5

    .line 41
    if-eq v2, v4, :cond_7

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eq v2, v8, :cond_0

    .line 45
    .line 46
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :pswitch_0
    iget v2, p0, Lz3/a;->g:I

    .line 52
    .line 53
    invoke-static {v2, v1}, Lo5/k;->w3(ILa5/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_16

    .line 58
    .line 59
    iget v1, p0, Lz3/a;->e:I

    .line 60
    .line 61
    iget-object v2, p0, Lz3/a;->f:Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lo5/i;->E(Lcom/asobimo/framework/v;ILjava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :pswitch_1
    return v0

    .line 67
    :pswitch_2
    new-instance p1, Le5/a;

    .line 68
    .line 69
    invoke-direct {p1}, La5/b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, La5/b;->w(La5/b;)V

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x63

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_0
    sget-object v1, Le4/e;->e:Le4/d;

    .line 82
    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, La5/b;

    .line 90
    .line 91
    sget-boolean v2, Le4/e;->q:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    new-instance v2, Lcom/asobimo/network/f;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/asobimo/network/f;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 101
    .line 102
    sget-object v4, La4/i0;->k:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lcom/asobimo/network/f;->setUrl(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v7

    .line 108
    :goto_0
    const/4 v4, 0x7

    .line 109
    if-ge v0, v4, :cond_2

    .line 110
    .line 111
    :try_start_0
    sget-object v6, Le4/e;->d:Lcom/asobimo/network/f;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/asobimo/network/f;->open()Z

    .line 114
    .line 115
    .line 116
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    if-eqz v6, :cond_1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    move-object v2, v7

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v2

    .line 123
    :goto_1
    const-wide/16 v8, 0x3e8

    .line 124
    .line 125
    :try_start_1
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_1
    move-exception v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    :goto_3
    if-ne v0, v4, :cond_4

    .line 137
    .line 138
    invoke-static {v2}, Lo5/k;->s(Ljava/lang/Exception;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    const/16 p1, 0x203

    .line 145
    .line 146
    invoke-virtual {p0, v1, p1, v2, v7}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    const/16 p1, 0x201

    .line 151
    .line 152
    invoke-virtual {p0, v1, p1, v2, v7}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    new-instance v0, La4/u1;

    .line 157
    .line 158
    sget-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 159
    .line 160
    invoke-direct {v0, v2}, La4/u1;-><init>(Lcom/asobimo/network/f;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Le4/e;->e:Le4/d;

    .line 164
    .line 165
    new-instance v0, Le4/f;

    .line 166
    .line 167
    sget-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 168
    .line 169
    invoke-direct {v0, v2}, Le4/f;-><init>(Lcom/asobimo/network/f;)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Le4/e;->f:Le4/c;

    .line 173
    .line 174
    sget-object v0, Le4/e;->d:Lcom/asobimo/network/f;

    .line 175
    .line 176
    sget-object v2, Le4/e;->f:Le4/c;

    .line 177
    .line 178
    check-cast v2, Lcom/asobimo/network/b;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lcom/asobimo/network/f;->setParser(Lcom/asobimo/network/b;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, La5/b;->A(Lcom/asobimo/framework/v;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    sput-object v7, Le4/e;->d:Lcom/asobimo/network/f;

    .line 188
    .line 189
    new-instance v0, Le4/b;

    .line 190
    .line 191
    invoke-direct {v0}, Le4/b;-><init>()V

    .line 192
    .line 193
    .line 194
    sput-object v0, Le4/e;->e:Le4/d;

    .line 195
    .line 196
    new-instance v0, Le4/a;

    .line 197
    .line 198
    invoke-direct {v0}, Le4/a;-><init>()V

    .line 199
    .line 200
    .line 201
    sput-object v0, Le4/e;->f:Le4/c;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, La5/b;->A(Lcom/asobimo/framework/v;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_4
    invoke-virtual {p0, v5}, Lz3/e;->q(B)V

    .line 207
    .line 208
    .line 209
    return v3

    .line 210
    :cond_7
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemBusy()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_8
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemEnable()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_9

    .line 223
    .line 224
    const-class p1, Ln5/d;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, v1, v6, v7, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return v3

    .line 234
    :cond_9
    invoke-virtual {p0, v8}, Lz3/e;->q(B)V

    .line 235
    .line 236
    .line 237
    return v3

    .line 238
    :cond_a
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isDownloadBusy()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_b
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isDownloadEnable()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_c

    .line 251
    .line 252
    const-class p1, Ln5/b;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, v1, v6, v7, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return v3

    .line 262
    :cond_c
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupSystem()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 266
    .line 267
    .line 268
    return v3

    .line 269
    :cond_d
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isMasterBusy()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_e
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isServiceBusy()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_f

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_f
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isMasterEnable()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_10

    .line 288
    .line 289
    const/16 p1, 0x120

    .line 290
    .line 291
    invoke-virtual {p0, v1, p1, v7, v7}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return v3

    .line 295
    :cond_10
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isServiceEnable()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_11

    .line 300
    .line 301
    const/16 p1, 0x100

    .line 302
    .line 303
    invoke-virtual {p0, v1, p1, v7, v7}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return v3

    .line 307
    :cond_11
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupDownload()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v8}, Lz3/e;->q(B)V

    .line 311
    .line 312
    .line 313
    return v3

    .line 314
    :cond_12
    sget-object p1, Le4/e;->e:Le4/d;

    .line 315
    .line 316
    if-eqz p1, :cond_16

    .line 317
    .line 318
    new-instance p1, Lj4/d2;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, p1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_13

    .line 328
    .line 329
    const/16 p1, 0x1f

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 332
    .line 333
    .line 334
    return v3

    .line 335
    :cond_13
    const-class p1, Lj4/d2;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p0, v1, v6, v7, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return v3

    .line 345
    :cond_14
    sget-object p1, Le4/e;->e:Le4/d;

    .line 346
    .line 347
    if-eqz p1, :cond_16

    .line 348
    .line 349
    new-instance p1, Lj4/ee;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, p1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_15

    .line 359
    .line 360
    const/16 p1, 0x14

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 363
    .line 364
    .line 365
    return v3

    .line 366
    :cond_15
    const-class p1, Lj4/ee;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p0, v1, v6, v7, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_16
    :goto_5
    return v3

    .line 376
    :cond_17
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    sget-boolean v0, La4/i0;->g0:Z

    .line 381
    .line 382
    const-class v2, Lj4/p7;

    .line 383
    .line 384
    const/16 v4, 0xb

    .line 385
    .line 386
    if-eqz v0, :cond_19

    .line 387
    .line 388
    new-instance v0, Lj4/f5;

    .line 389
    .line 390
    sget-object v5, La4/i0;->e:Ljava/lang/String;

    .line 391
    .line 392
    sget-byte v8, La4/i0;->C5:B

    .line 393
    .line 394
    invoke-direct {v0, p1, v5, v8}, Lj4/f5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_18

    .line 402
    .line 403
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 404
    .line 405
    .line 406
    return v3

    .line 407
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p0, v1, v6, v7, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return v3

    .line 415
    :cond_19
    new-instance v0, Lj4/p7;

    .line 416
    .line 417
    sget-object v5, La4/i0;->e:Ljava/lang/String;

    .line 418
    .line 419
    sget-byte v8, La4/i0;->C5:B

    .line 420
    .line 421
    invoke-direct {v0, p1, v5, v8}, Lj4/p7;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_1a

    .line 429
    .line 430
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 431
    .line 432
    .line 433
    return v3

    .line 434
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {p0, v1, v6, v7, p1}, Lz3/a;->r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return v3

    .line 442
    :cond_1b
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 443
    .line 444
    .line 445
    return v3

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(La5/b;ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lz3/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lz3/a;->f:Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    new-array p3, p3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object p4, p3, v0

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-static {p1, p2, p4, p3}, Lo5/k;->F(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lz3/a;->g:I

    .line 22
    .line 23
    const/16 p1, 0x64

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
