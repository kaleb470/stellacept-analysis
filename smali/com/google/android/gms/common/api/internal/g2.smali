.class public final Lcom/google/android/gms/common/api/internal/g2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/api/internal/g2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/g2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/common/api/internal/c2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/signin/internal/l;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/internal/c2;->zad(Lcom/google/android/gms/common/api/internal/c2;Lcom/google/android/gms/signin/internal/l;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/common/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/common/api/internal/f1;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/f1;->a:Lcom/google/android/gms/common/api/f;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/f1;->f:Lcom/google/android/gms/common/api/internal/h;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/google/android/gms/common/api/internal/h;->zar(Lcom/google/android/gms/common/api/internal/h;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/f1;->b:Lcom/google/android/gms/common/api/internal/b;

    .line 35
    .line 36
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/google/android/gms/common/api/internal/d1;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->isSuccess()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, v1, Lcom/google/android/gms/common/api/internal/f1;->e:Z

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/google/android/gms/common/api/f;->requiresSignIn()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, v1, Lcom/google/android/gms/common/api/internal/f1;->e:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/f1;->c:Lcom/google/android/gms/common/internal/n;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/f1;->d:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/common/api/f;->getRemoteService(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :try_start_0
    invoke-interface {v2}, Lcom/google/android/gms/common/api/f;->getScopesForConnectionlessNonSignIn()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v2, v5, v0}, Lcom/google/android/gms/common/api/f;->getRemoteService(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    const-string v0, "Failed to get service from broker."

    .line 84
    .line 85
    invoke-interface {v2, v0}, Lcom/google/android/gms/common/api/f;->disconnect(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/google/android/gms/common/a;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/a;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/common/api/internal/d1;->zar(Lcom/google/android/gms/common/a;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/common/api/internal/d1;->zar(Lcom/google/android/gms/common/a;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void

    .line 103
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/google/android/gms/common/api/internal/w2;

    .line 106
    .line 107
    iget-boolean v0, v0, Lcom/google/android/gms/common/api/internal/w2;->zaa:Z

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/google/android/gms/common/api/internal/u2;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/u2;->b:Lcom/google/android/gms/common/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->hasResolution()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/google/android/gms/common/api/internal/w2;

    .line 128
    .line 129
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/j;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/k;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/j;->getActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->getResolution()Landroid/app/PendingIntent;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/app/PendingIntent;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/g2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lcom/google/android/gms/common/api/internal/u2;

    .line 148
    .line 149
    iget v3, v3, Lcom/google/android/gms/common/api/internal/u2;->a:I

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v1, v0, v3, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->zaa(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/common/api/internal/k;->startActivityForResult(Landroid/content/Intent;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lcom/google/android/gms/common/api/internal/w2;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/j;->getActivity()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->getErrorCode()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/w2;->zac:Lcom/google/android/gms/common/d;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/common/d;->getErrorResolutionIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lcom/google/android/gms/common/api/internal/w2;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/j;->getActivity()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/j;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/k;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->getErrorCode()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v7, v0

    .line 199
    check-cast v7, Lcom/google/android/gms/common/api/internal/w2;

    .line 200
    .line 201
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/w2;->zac:Lcom/google/android/gms/common/d;

    .line 202
    .line 203
    const/4 v6, 0x2

    .line 204
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/common/d;->zag(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/k;IILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->getErrorCode()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v2, 0x12

    .line 213
    .line 214
    if-ne v1, v2, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/google/android/gms/common/api/internal/w2;

    .line 219
    .line 220
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/w2;->zac:Lcom/google/android/gms/common/d;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j;->getActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/common/d;->zab(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lcom/google/android/gms/common/api/internal/w2;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/j;->getActivity()Landroid/app/Activity;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v3, Lcom/google/android/gms/common/api/internal/v2;

    .line 243
    .line 244
    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/common/api/internal/v2;-><init>(Lcom/google/android/gms/common/api/internal/g2;Landroid/app/Dialog;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/w2;->zac:Lcom/google/android/gms/common/d;

    .line 248
    .line 249
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/common/d;->zac(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/h1;)Lcom/google/android/gms/common/api/internal/i1;

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lcom/google/android/gms/common/api/internal/w2;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/g2;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lcom/google/android/gms/common/api/internal/u2;

    .line 260
    .line 261
    iget v2, v2, Lcom/google/android/gms/common/api/internal/u2;->a:I

    .line 262
    .line 263
    invoke-static {v1, v0, v2}, Lcom/google/android/gms/common/api/internal/w2;->zaf(Lcom/google/android/gms/common/api/internal/w2;Lcom/google/android/gms/common/a;I)V

    .line 264
    .line 265
    .line 266
    :goto_1
    return-void

    .line 267
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->b:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v1, v0

    .line 270
    check-cast v1, Lcom/google/android/gms/common/api/r;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Lcom/google/android/gms/common/api/internal/j2;

    .line 276
    .line 277
    :try_start_1
    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zaa:Ljava/lang/ThreadLocal;

    .line 278
    .line 279
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zaa(Lcom/google/android/gms/common/api/internal/j2;)Lcom/google/android/gms/common/api/u;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/google/android/gms/common/api/u;

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Lcom/google/android/gms/common/api/u;->onSuccess(Lcom/google/android/gms/common/api/r;)Lcom/google/android/gms/common/api/p;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zab(Lcom/google/android/gms/common/api/internal/j2;)Lcom/google/android/gms/common/api/internal/h2;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zab(Lcom/google/android/gms/common/api/internal/j2;)Lcom/google/android/gms/common/api/internal/h2;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-virtual {v5, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    .line 314
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v1}, Lcom/google/android/gms/common/api/internal/j2;->zaf(Lcom/google/android/gms/common/api/internal/j2;Lcom/google/android/gms/common/api/r;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zae(Lcom/google/android/gms/common/api/internal/j2;)Ljava/lang/ref/WeakReference;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/google/android/gms/common/api/k;

    .line 331
    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/k;->zap(Lcom/google/android/gms/common/api/internal/j2;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    goto :goto_4

    .line 340
    :catch_1
    move-exception v0

    .line 341
    :try_start_2
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zab(Lcom/google/android/gms/common/api/internal/j2;)Lcom/google/android/gms/common/api/internal/h2;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zab(Lcom/google/android/gms/common/api/internal/j2;)Lcom/google/android/gms/common/api/internal/h2;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/4 v5, 0x1

    .line 350
    invoke-virtual {v4, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zaa:Ljava/lang/ThreadLocal;

    .line 358
    .line 359
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v1}, Lcom/google/android/gms/common/api/internal/j2;->zaf(Lcom/google/android/gms/common/api/internal/j2;Lcom/google/android/gms/common/api/r;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zae(Lcom/google/android/gms/common/api/internal/j2;)Ljava/lang/ref/WeakReference;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/google/android/gms/common/api/k;

    .line 376
    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_8
    :goto_3
    return-void

    .line 381
    :goto_4
    sget-object v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zaa:Ljava/lang/ThreadLocal;

    .line 382
    .line 383
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v1}, Lcom/google/android/gms/common/api/internal/j2;->zaf(Lcom/google/android/gms/common/api/internal/j2;Lcom/google/android/gms/common/api/r;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/j2;->zae(Lcom/google/android/gms/common/api/internal/j2;)Ljava/lang/ref/WeakReference;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/google/android/gms/common/api/k;

    .line 400
    .line 401
    if-nez v1, :cond_9

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/k;->zap(Lcom/google/android/gms/common/api/internal/j2;)V

    .line 405
    .line 406
    .line 407
    :goto_5
    throw v0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
