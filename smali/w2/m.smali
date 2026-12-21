.class public final Lw2/m;
.super Lw2/n1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic d:J

.field public final synthetic e:Lw2/t;


# direct methods
.method public synthetic constructor <init>(Lw2/t;Ljava/lang/Throwable;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lw2/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2/m;->e:Lw2/t;

    .line 4
    .line 5
    iput-object p2, p0, Lw2/m;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-wide p3, p0, Lw2/m;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lw2/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "/android_v2/handle_exceptions"

    .line 7
    .line 8
    iget-object v1, p0, Lw2/m;->e:Lw2/t;

    .line 9
    .line 10
    iget-object v1, v1, Lw2/t;->f:Lw2/u1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lw2/m;->e:Lw2/t;

    .line 21
    .line 22
    iget-object v1, v1, Lw2/t;->s:Ln0/e;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, p0, Lw2/m;->e:Lw2/t;

    .line 26
    .line 27
    iget v2, v2, Lw2/t;->J:I

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    new-instance v2, Lw2/g0;

    .line 34
    .line 35
    iget-object v3, p0, Lw2/m;->b:Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-wide v4, p0, Lw2/m;->d:J

    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v5}, Lw2/g0;-><init>(Ljava/lang/Throwable;J)V

    .line 40
    .line 41
    .line 42
    const-string v3, "current_session"

    .line 43
    .line 44
    iget-object v4, p0, Lw2/m;->e:Lw2/t;

    .line 45
    .line 46
    iget-object v4, v4, Lw2/t;->m:Lw2/m0;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lw2/g0;->b(Ljava/lang/String;Lw2/m0;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lw2/m;->e:Lw2/t;

    .line 52
    .line 53
    iget-object v3, v3, Lw2/t;->o:Lw2/m0;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lw2/g0;->c(Lw2/m0;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "he"

    .line 59
    .line 60
    iput-object v3, v2, Lw2/g0;->m:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    iput-boolean v3, v2, Lw2/g0;->q:Z

    .line 64
    .line 65
    iget-object v4, p0, Lw2/m;->e:Lw2/t;

    .line 66
    .line 67
    iget-object v4, v4, Lw2/t;->s:Ln0/e;

    .line 68
    .line 69
    invoke-virtual {v4}, Ln0/e;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    new-instance v4, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lw2/g0;->a()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Lu0/d;

    .line 89
    .line 90
    sget-object v5, Lw2/t;->M:Lw2/t;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Lu0/d;-><init>(Lw2/j;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "exceptions"

    .line 96
    .line 97
    iget-object v6, v4, Lu0/d;->b:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lw2/o1;

    .line 103
    .line 104
    new-instance v5, Lw2/j1;

    .line 105
    .line 106
    iget-object v6, p0, Lw2/m;->e:Lw2/t;

    .line 107
    .line 108
    iget-object v6, v6, Lw2/t;->C:Lw2/u;

    .line 109
    .line 110
    iget-object v6, v6, Lw2/u;->m:Lw2/j0;

    .line 111
    .line 112
    iget-object v6, v6, Lw2/j0;->b:Ljava/lang/String;

    .line 113
    .line 114
    const-string v7, "/"

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    :try_start_1
    new-instance v8, Ljava/net/URL;

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    :try_start_2
    sget v0, Lw2/w1;->c:I

    .line 131
    .line 132
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 133
    .line 134
    .line 135
    move-object v8, v7

    .line 136
    :goto_0
    invoke-direct {v5, v8}, Lw2/j1;-><init>(Ljava/net/URL;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {v2, v4, v5, v0, v7}, Lw2/o1;-><init>(Lw2/f1;Lw2/j1;ZLw2/h1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lw2/n1;->run()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lw2/m;->e:Lw2/t;

    .line 147
    .line 148
    iget v2, v0, Lw2/t;->J:I

    .line 149
    .line 150
    add-int/2addr v2, v3

    .line 151
    iput v2, v0, Lw2/t;->J:I

    .line 152
    .line 153
    iget-object v0, v0, Lw2/t;->s:Ln0/e;

    .line 154
    .line 155
    invoke-virtual {v0}, Ln0/e;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_1
    :goto_1
    monitor-exit v1

    .line 162
    :goto_2
    return-void

    .line 163
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    throw v0

    .line 165
    :pswitch_0
    iget-object v0, p0, Lw2/m;->b:Ljava/lang/Throwable;

    .line 166
    .line 167
    iget-object v1, p0, Lw2/m;->e:Lw2/t;

    .line 168
    .line 169
    iget-object v2, v1, Lw2/t;->f:Lw2/u1;

    .line 170
    .line 171
    invoke-virtual {v2}, Lw2/u1;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_2
    new-instance v2, Lw2/g0;

    .line 180
    .line 181
    iget-wide v3, p0, Lw2/m;->d:J

    .line 182
    .line 183
    invoke-direct {v2, v0, v3, v4}, Lw2/g0;-><init>(Ljava/lang/Throwable;J)V

    .line 184
    .line 185
    .line 186
    const-string v3, "current_session"

    .line 187
    .line 188
    iget-object v4, v1, Lw2/t;->m:Lw2/m0;

    .line 189
    .line 190
    invoke-virtual {v2, v3, v4}, Lw2/g0;->b(Ljava/lang/String;Lw2/m0;)V

    .line 191
    .line 192
    .line 193
    const-string v3, "he"

    .line 194
    .line 195
    iput-object v3, v2, Lw2/g0;->m:Ljava/lang/String;

    .line 196
    .line 197
    instance-of v3, v0, Lw2/b1;

    .line 198
    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    check-cast v0, Lw2/b1;

    .line 202
    .line 203
    iget-boolean v0, v0, Lw2/b1;->d:Z

    .line 204
    .line 205
    iput-boolean v0, v2, Lw2/g0;->q:Z

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    const/4 v0, 0x1

    .line 209
    iput-boolean v0, v2, Lw2/g0;->q:Z

    .line 210
    .line 211
    :goto_4
    iget-object v0, v1, Lw2/t;->i:Lw2/m0;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lw2/m0;->e(Lw2/x0;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    iget-object v0, v1, Lw2/t;->p:Lw2/m0;

    .line 220
    .line 221
    new-instance v3, Lw2/p0;

    .line 222
    .line 223
    iget-object v4, v2, Lw2/g0;->g:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v5, v2, Lw2/g0;->h:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lw2/w0;->c:Lw2/w0;

    .line 231
    .line 232
    invoke-virtual {v6}, Lw2/w0;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, v3, Lw2/p0;->e:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v6, Lw2/z1;->d:Lw2/z1;

    .line 239
    .line 240
    invoke-virtual {v6}, Lw2/z1;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iput-object v6, v3, Lw2/p0;->f:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v4, v3, Lw2/p0;->g:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v5, v3, Lw2/p0;->h:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lw2/m0;->e(Lw2/x0;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lw2/t;->o:Lw2/m0;

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lw2/g0;->c(Lw2/m0;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lw2/t;->p:Lw2/m0;

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lw2/g0;->d(Lw2/m0;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lw2/t;->i:Lw2/m0;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lw2/m0;->g(Lw2/x0;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lw2/t;->s:Ln0/e;

    .line 269
    .line 270
    invoke-virtual {v0}, Ln0/e;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    new-instance v2, La4/u1;

    .line 277
    .line 278
    iget-object v0, v1, Lw2/t;->b:Landroid/content/Context;

    .line 279
    .line 280
    const/16 v3, 0x1d

    .line 281
    .line 282
    invoke-direct {v2, v0, v3}, La4/u1;-><init>(Landroid/content/Context;I)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Lw2/t;->i:Lw2/m0;

    .line 286
    .line 287
    new-instance v4, Lf3/z;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lw2/t;->C:Lw2/u;

    .line 293
    .line 294
    iget-object v0, v0, Lw2/u;->m:Lw2/j0;

    .line 295
    .line 296
    iget-object v5, v0, Lw2/j0;->b:Ljava/lang/String;

    .line 297
    .line 298
    const-string v6, "/android_v2/handle_exceptions"

    .line 299
    .line 300
    sget-object v8, Lw2/t;->M:Lw2/t;

    .line 301
    .line 302
    new-instance v9, Lf3/f0;

    .line 303
    .line 304
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    invoke-virtual/range {v2 .. v9}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Lw2/t;->t:Lw2/k1;

    .line 312
    .line 313
    iget-object v3, v1, Lw2/t;->v:Ljava/util/concurrent/ExecutorService;

    .line 314
    .line 315
    invoke-virtual {v2, v0, v3}, La4/u1;->s(Lw2/k1;Ljava/util/concurrent/ExecutorService;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lw2/t;->s:Ln0/e;

    .line 319
    .line 320
    invoke-virtual {v0}, Ln0/e;->b()V

    .line 321
    .line 322
    .line 323
    :cond_4
    :goto_5
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
