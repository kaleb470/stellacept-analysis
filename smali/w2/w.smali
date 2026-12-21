.class public final Lw2/w;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Lw2/t;

.field public b:Ljava/lang/String;

.field public c:Lw2/e0;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/w;->a:Lw2/t;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget p2, Lw2/w1;->c:I

    .line 7
    .line 8
    invoke-static {p2}, Lq6/a;->a(I)I

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget p1, Lw2/w1;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string p2, "connectivity"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget p1, Lw2/w1;->c:I

    .line 47
    .line 48
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 49
    .line 50
    .line 51
    :goto_0
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p1, Lw2/e0;->d:Lw2/e0;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sget-object v1, Lw2/e0;->f:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lw2/e0;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Lw2/e0;->d:Lw2/e0;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    sget-object p1, Lw2/e0;->e:Lw2/e0;

    .line 87
    .line 88
    :cond_5
    :goto_2
    iget-object v1, p0, Lw2/w;->c:Lw2/e0;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-eq v1, p1, :cond_9

    .line 92
    .line 93
    sget-object v3, Lw2/e0;->d:Lw2/e0;

    .line 94
    .line 95
    if-eq p1, v3, :cond_9

    .line 96
    .line 97
    sget-object v4, Lw2/e0;->e:Lw2/e0;

    .line 98
    .line 99
    if-ne p1, v4, :cond_6

    .line 100
    .line 101
    new-instance v1, Lw2/u0;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v1, v3}, Lw2/u0;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lw2/t;->z(Lw2/y0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-eq v1, v4, :cond_7

    .line 112
    .line 113
    if-ne v1, v3, :cond_8

    .line 114
    .line 115
    :cond_7
    new-instance v1, Lw2/u0;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lw2/u0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lw2/t;->z(Lw2/y0;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_3
    iput-object p1, p0, Lw2/w;->c:Lw2/e0;

    .line 124
    .line 125
    :cond_9
    const-string p1, "disconnected"

    .line 126
    .line 127
    const-string v1, "unknown"

    .line 128
    .line 129
    if-nez p2, :cond_b

    .line 130
    .line 131
    :cond_a
    :goto_4
    move-object p2, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_b
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_e

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_c

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_c
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_d

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    packed-switch p2, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :pswitch_0
    const-string p2, "LTE"

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :pswitch_1
    const-string p2, "3G"

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :pswitch_2
    const-string p2, "2G"

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_d
    if-ne v3, v2, :cond_a

    .line 170
    .line 171
    const-string p2, "wifi"

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_e
    :goto_5
    move-object p2, p1

    .line 175
    :goto_6
    iget-object v2, p0, Lw2/w;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_13

    .line 182
    .line 183
    iget-object v2, p0, Lw2/w;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_11

    .line 190
    .line 191
    iget-object v2, p0, Lw2/w;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_f

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_f
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_10

    .line 205
    .line 206
    new-instance p1, Lw2/u0;

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    iget-object v2, p0, Lw2/w;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {p1, v1, v2}, Lw2/u0;-><init>(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Lw2/t;->z(Lw2/y0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_10
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_12

    .line 223
    .line 224
    new-instance p1, Lw2/u0;

    .line 225
    .line 226
    iget-object v1, p0, Lw2/w;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lw2/w0;->c:Lw2/w0;

    .line 232
    .line 233
    invoke-virtual {v2}, Lw2/w0;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, p1, Lw2/u0;->e:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v2, Lw2/z1;->d:Lw2/z1;

    .line 240
    .line 241
    invoke-virtual {v2}, Lw2/z1;->b()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, p1, Lw2/u0;->f:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v2, 0x5

    .line 248
    iput v2, p1, Lw2/u0;->g:I

    .line 249
    .line 250
    iput-object v1, p1, Lw2/u0;->i:Ljava/lang/String;

    .line 251
    .line 252
    iput-object p2, p1, Lw2/u0;->j:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lw2/t;->z(Lw2/y0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_11
    :goto_7
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_12

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_12

    .line 269
    .line 270
    new-instance p1, Lw2/u0;

    .line 271
    .line 272
    const/4 v1, 0x3

    .line 273
    invoke-direct {p1, v1, p2}, Lw2/u0;-><init>(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lw2/t;->z(Lw2/y0;)V

    .line 277
    .line 278
    .line 279
    :cond_12
    :goto_8
    iput-object p2, p0, Lw2/w;->b:Ljava/lang/String;

    .line 280
    .line 281
    :cond_13
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
