.class public final Lw2/s1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public static c(Lw2/o3;Lw2/n5;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lw2/p5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lw2/p5;

    .line 6
    .line 7
    iget-object p1, p1, Lw2/p5;->a:Lw2/o5;

    .line 8
    .line 9
    iget-object v0, p1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lw2/n5;

    .line 20
    .line 21
    invoke-static {p0, v2}, Lw2/s1;->c(Lw2/o3;Lw2/n5;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lw2/o3;->a(Lw2/n5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lw2/s1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v1, p0, Lw2/s1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "hashedDeviceID"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    const-string v4, "com.crittercism.prefs.did"

    .line 19
    .line 20
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    move-object v4, v5

    .line 50
    :cond_1
    if-nez v4, :cond_2

    .line 51
    .line 52
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :goto_0
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :goto_2
    throw v0

    .line 80
    :cond_2
    return-object v4
.end method

.method public b(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/s1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/z1;

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rsub-int/lit8 v1, v1, 0x40

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x7

    .line 15
    .line 16
    shr-int/lit8 v1, v1, 0x3

    .line 17
    .line 18
    add-int/lit8 v2, v1, -0x1

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x5

    .line 21
    .line 22
    or-int/2addr p1, v2

    .line 23
    invoke-virtual {v0, p1}, La4/z1;->c(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    if-lez v1, :cond_1

    .line 27
    .line 28
    long-to-int p1, p2

    .line 29
    int-to-byte p1, p1

    .line 30
    invoke-virtual {v0, p1}, La4/z1;->c(I)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    shr-long/2addr p2, p1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public d(Lw2/p5;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lw2/s1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/z1;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/p5;->a:Lw2/o5;

    .line 6
    .line 7
    iget-object v1, p1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    invoke-virtual {v0, v1}, La4/z1;->f(I)I

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_13

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lw2/n5;

    .line 22
    .line 23
    iget-object v5, p0, Lw2/s1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lw2/o3;

    .line 26
    .line 27
    instance-of v6, v4, Lw2/r5;

    .line 28
    .line 29
    const-string v7, "Shouldn\'t happen"

    .line 30
    .line 31
    const/16 v8, 0x11

    .line 32
    .line 33
    const/16 v9, 0x10

    .line 34
    .line 35
    const/4 v10, 0x6

    .line 36
    const/4 v11, 0x4

    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x3

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v6, v2

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    instance-of v6, v4, Lw2/f6;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v12

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v6, v4, Lw2/s5;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move v6, v13

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of v6, v4, Lw2/w5;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    move v6, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    instance-of v6, v4, Lw2/b6;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    move v6, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    instance-of v6, v4, Lw2/v5;

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    move v6, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    instance-of v6, v4, Lw2/t5;

    .line 75
    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    instance-of v6, v4, Lw2/g6;

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    const/16 v6, 0x17

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    instance-of v6, v4, Lw2/h6;

    .line 88
    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    const/16 v6, 0x18

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    instance-of v6, v4, Lw2/u5;

    .line 95
    .line 96
    if-eqz v6, :cond_9

    .line 97
    .line 98
    const/16 v6, 0x19

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_9
    instance-of v6, v4, Lw2/d6;

    .line 102
    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    const/16 v6, 0x1a

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_a
    instance-of v6, v4, Lw2/p5;

    .line 109
    .line 110
    if-eqz v6, :cond_b

    .line 111
    .line 112
    const/16 v6, 0x1c

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_b
    instance-of v6, v4, Lw2/x5;

    .line 116
    .line 117
    if-eqz v6, :cond_c

    .line 118
    .line 119
    const/16 v6, 0x1e

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_c
    instance-of v6, v4, Lw2/q5;

    .line 123
    .line 124
    if-eqz v6, :cond_12

    .line 125
    .line 126
    const/16 v6, 0x1f

    .line 127
    .line 128
    :goto_1
    if-eqz v6, :cond_10

    .line 129
    .line 130
    if-eq v6, v10, :cond_10

    .line 131
    .line 132
    if-eq v6, v12, :cond_10

    .line 133
    .line 134
    if-eq v6, v13, :cond_f

    .line 135
    .line 136
    if-eq v6, v11, :cond_10

    .line 137
    .line 138
    if-eq v6, v9, :cond_e

    .line 139
    .line 140
    if-eq v6, v8, :cond_d

    .line 141
    .line 142
    packed-switch v6, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    invoke-direct {p1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :pswitch_0
    check-cast v4, Lw2/q5;

    .line 152
    .line 153
    iget v4, v4, Lw2/y5;->a:I

    .line 154
    .line 155
    shl-int/lit8 v4, v4, 0x5

    .line 156
    .line 157
    or-int/2addr v4, v6

    .line 158
    invoke-virtual {v0, v4}, La4/z1;->c(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :pswitch_1
    invoke-virtual {v0, v6}, La4/z1;->c(I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :pswitch_2
    invoke-virtual {v0, v6}, La4/z1;->c(I)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Ljava/lang/ClassCastException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_3
    invoke-virtual {v0, v6}, La4/z1;->c(I)V

    .line 178
    .line 179
    .line 180
    check-cast v4, Lw2/p5;

    .line 181
    .line 182
    invoke-virtual {p0, v4}, Lw2/s1;->d(Lw2/p5;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :pswitch_5
    iget-object v5, v5, Lw2/o3;->i:Lw2/e4;

    .line 194
    .line 195
    check-cast v4, Lw2/d6;

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Lw2/e4;->m(Lw2/d6;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-long v4, v4

    .line 202
    invoke-virtual {p0, v6, v4, v5}, Lw2/s1;->b(IJ)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_6
    iget-object v5, v5, Lw2/o3;->h:Lw2/u3;

    .line 207
    .line 208
    check-cast v4, Lw2/u5;

    .line 209
    .line 210
    invoke-virtual {v5, v4}, Lw2/u3;->m(Lw2/u5;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    int-to-long v4, v4

    .line 215
    invoke-virtual {p0, v6, v4, v5}, Lw2/s1;->b(IJ)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_7
    iget-object v5, v5, Lw2/o3;->f:Lw2/k4;

    .line 220
    .line 221
    check-cast v4, Lw2/h6;

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Lw2/k4;->p(Lw2/h6;)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    int-to-long v4, v4

    .line 228
    invoke-virtual {p0, v6, v4, v5}, Lw2/s1;->b(IJ)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_8
    iget-object v5, v5, Lw2/o3;->e:Lw2/k4;

    .line 233
    .line 234
    check-cast v4, Lw2/g6;

    .line 235
    .line 236
    invoke-virtual {v5, v4}, Lw2/k4;->o(Lw2/g6;)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    int-to-long v4, v4

    .line 241
    invoke-virtual {p0, v6, v4, v5}, Lw2/s1;->b(IJ)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_d
    check-cast v4, Lw2/t5;

    .line 246
    .line 247
    iget-wide v4, v4, Lw2/z5;->a:J

    .line 248
    .line 249
    invoke-virtual {p0, v6, v4, v5}, Lw2/s1;->e(IJ)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    check-cast v4, Lw2/v5;

    .line 254
    .line 255
    iget v4, v4, Lw2/y5;->a:I

    .line 256
    .line 257
    int-to-long v4, v4

    .line 258
    const/16 v7, 0x20

    .line 259
    .line 260
    shl-long/2addr v4, v7

    .line 261
    invoke-virtual {p0, v6, v4, v5}, Lw2/s1;->e(IJ)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_f
    check-cast v4, Lw2/a6;

    .line 266
    .line 267
    invoke-virtual {v4}, Lw2/a6;->i()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-virtual {p0, v6, v4, v5}, Lw2/s1;->b(IJ)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_10
    check-cast v4, Lw2/a6;

    .line 276
    .line 277
    invoke-virtual {v4}, Lw2/a6;->i()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    const/16 v7, 0x3f

    .line 282
    .line 283
    shr-long v7, v4, v7

    .line 284
    .line 285
    xor-long/2addr v7, v4

    .line 286
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    rsub-int/lit8 v7, v7, 0x48

    .line 291
    .line 292
    shr-int/2addr v7, v13

    .line 293
    add-int/lit8 v8, v7, -0x1

    .line 294
    .line 295
    shl-int/lit8 v8, v8, 0x5

    .line 296
    .line 297
    or-int/2addr v6, v8

    .line 298
    invoke-virtual {v0, v6}, La4/z1;->c(I)V

    .line 299
    .line 300
    .line 301
    :goto_2
    if-lez v7, :cond_11

    .line 302
    .line 303
    long-to-int v6, v4

    .line 304
    int-to-byte v6, v6

    .line 305
    invoke-virtual {v0, v6}, La4/z1;->c(I)V

    .line 306
    .line 307
    .line 308
    const/16 v6, 0x8

    .line 309
    .line 310
    shr-long/2addr v4, v6

    .line 311
    add-int/lit8 v7, v7, -0x1

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_11
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_12
    new-instance p1, Ljava/lang/RuntimeException;

    .line 319
    .line 320
    invoke-direct {p1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_13
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x17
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

.method public e(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/s1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/z1;

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rsub-int/lit8 v1, v1, 0x40

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x7

    .line 15
    .line 16
    shr-int/lit8 v1, v1, 0x3

    .line 17
    .line 18
    mul-int/lit8 v2, v1, 0x8

    .line 19
    .line 20
    rsub-int/lit8 v2, v2, 0x40

    .line 21
    .line 22
    shr-long/2addr p2, v2

    .line 23
    add-int/lit8 v2, v1, -0x1

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x5

    .line 26
    .line 27
    or-int/2addr p1, v2

    .line 28
    invoke-virtual {v0, p1}, La4/z1;->c(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-lez v1, :cond_1

    .line 32
    .line 33
    long-to-int p1, p2

    .line 34
    int-to-byte p1, p1

    .line 35
    invoke-virtual {v0, p1}, La4/z1;->c(I)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    shr-long/2addr p2, p1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public f(Ly/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/s1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx/d;

    .line 4
    .line 5
    iget-object v1, p0, Lw2/s1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf3/g0;

    .line 8
    .line 9
    iget v2, p1, Ly/h;->b:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ly/h;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v2, Lcom/asobimo/ASPurchase/a;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, p1}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lx/d;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Landroidx/activity/e;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Landroidx/activity/e;-><init>(Lf3/g0;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lx/d;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
