.class public final Lv0/i0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lv0/j0;


# direct methods
.method public constructor <init>(Lv0/j0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/i0;->c:Lv0/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lv0/i0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv0/i0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lv0/i0;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-static {p1, p0, p2, v0}, Lc0/c;->k(Landroid/content/Context;Lv0/i0;Landroid/content/IntentFilter;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Lv0/i0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final b(Landroid/os/Bundle;Lv0/e;ILcom/google/android/gms/internal/play_billing/i6;JZ)V
    .locals 3

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v2, p0, Lv0/i0;->c:Lv0/j0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object p2, v2, Lv0/j0;->c:Lv0/b0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/x5;->zzc([B)Lcom/google/android/gms/internal/play_billing/x5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p2, La4/u1;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p5, p6, p7}, La4/u1;->N(Lcom/google/android/gms/internal/play_billing/x5;JZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, v2, Lv0/j0;->c:Lv0/b0;

    .line 28
    .line 29
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzw:Lcom/google/android/gms/internal/play_billing/c6;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, p3, p2, v1, p4}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p1, La4/u1;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p5, p6, p7}, La4/u1;->N(Lcom/google/android/gms/internal/play_billing/x5;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    const-string p1, "BillingBroadcastManager"

    .line 43
    .line 44
    const-string p2, "Failed parsing Api failure."

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, -0x58756162

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const v1, -0x141f9074

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const v1, 0x14937179

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lcom/google/android/gms/internal/play_billing/i6;->zzd:Lcom/google/android/gms/internal/play_billing/i6;

    .line 34
    .line 35
    :goto_0
    move-object v5, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lcom/google/android/gms/internal/play_billing/i6;->zzc:Lcom/google/android/gms/internal/play_billing/i6;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lcom/google/android/gms/internal/play_billing/i6;->zzb:Lcom/google/android/gms/internal/play_billing/i6;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/play_billing/i6;->zzc:Lcom/google/android/gms/internal/play_billing/i6;

    .line 63
    .line 64
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i6;->zzd:Lcom/google/android/gms/internal/play_billing/i6;

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    :cond_4
    move v4, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i6;->zzb:Lcom/google/android/gms/internal/play_billing/i6;

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x20

    .line 90
    .line 91
    :goto_3
    move v4, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/4 v0, 0x1

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v0, 0x0

    .line 100
    iget-object v9, p0, Lv0/i0;->c:Lv0/j0;

    .line 101
    .line 102
    const-string v10, "BillingBroadcastManager"

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    const-string p1, "Bundle is null."

    .line 107
    .line 108
    invoke-static {v10, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v9, Lv0/j0;->c:Lv0/b0;

    .line 112
    .line 113
    sget-object p2, Lcom/google/android/gms/internal/play_billing/c6;->zzk:Lcom/google/android/gms/internal/play_billing/c6;

    .line 114
    .line 115
    sget-object v1, Lv0/c0;->f:Lv0/e;

    .line 116
    .line 117
    invoke-static {p2, v4, v1, v0, v5}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p1, La4/u1;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, La4/u1;->L(Lcom/google/android/gms/internal/play_billing/x5;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v9, Lv0/j0;->b:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 127
    .line 128
    if-eqz p1, :cond_f

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b(Lv0/e;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    const/4 v3, 0x0

    .line 135
    if-ne v4, v1, :cond_b

    .line 136
    .line 137
    sget v1, Lcom/google/android/gms/internal/play_billing/p0;->zza:I

    .line 138
    .line 139
    invoke-static {}, Lv0/e;->a()Lj4/a3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/play_billing/p0;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput v6, v1, Lj4/a3;->a:I

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    const-string v6, "Unexpected null bundle received!"

    .line 160
    .line 161
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_5
    move v6, v3

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    const-string v7, "SUB_RESPONSE_CODE"

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v6, :cond_9

    .line 173
    .line 174
    const-string v6, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 175
    .line 176
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    instance-of v7, v6, Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    check-cast v6, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-string v7, "Unexpected type for bundle sub response code: "

    .line 200
    .line 201
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :goto_6
    iput v6, v1, Lj4/a3;->b:I

    .line 210
    .line 211
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2, v10}, Lcom/google/android/gms/internal/play_billing/p0;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iput-object p2, v1, Lj4/a3;->d:Ljava/io/Serializable;

    .line 220
    .line 221
    invoke-virtual {v1}, Lj4/a3;->h()Lv0/e;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    invoke-static {p2, v10}, Lcom/google/android/gms/internal/play_billing/p0;->zzi(Landroid/content/Intent;Ljava/lang/String;)Lv0/e;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    :goto_7
    const-string v1, "billingClientTransactionId"

    .line 231
    .line 232
    const-wide/16 v6, 0x0

    .line 233
    .line 234
    invoke-virtual {v2, v1, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    const-string v1, "wasServiceAutoReconnected"

    .line 239
    .line 240
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    sget-object v1, Lcom/google/android/gms/internal/play_billing/i6;->zzb:Lcom/google/android/gms/internal/play_billing/i6;

    .line 245
    .line 246
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    :cond_c
    move-object v3, p2

    .line 259
    move-wide p1, v11

    .line 260
    goto :goto_8

    .line 261
    :cond_d
    sget-object p1, Lcom/google/android/gms/internal/play_billing/i6;->zzd:Lcom/google/android/gms/internal/play_billing/i6;

    .line 262
    .line 263
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_f

    .line 268
    .line 269
    iget p1, p2, Lv0/e;->a:I

    .line 270
    .line 271
    if-eqz p1, :cond_e

    .line 272
    .line 273
    move-object v1, p0

    .line 274
    move-object v3, p2

    .line 275
    move-wide v6, v11

    .line 276
    invoke-virtual/range {v1 .. v8}, Lv0/i0;->b(Landroid/os/Bundle;Lv0/e;ILcom/google/android/gms/internal/play_billing/i6;JZ)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v9, Lv0/j0;->b:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 280
    .line 281
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, v3, p2}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b(Lv0/e;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_e
    move-wide p1, v11

    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const-string v1, "No valid alternative billing listener is registered."

    .line 294
    .line 295
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v9, Lv0/j0;->c:Lv0/b0;

    .line 299
    .line 300
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzbK:Lcom/google/android/gms/internal/play_billing/c6;

    .line 301
    .line 302
    sget-object v3, Lv0/c0;->f:Lv0/e;

    .line 303
    .line 304
    invoke-static {v2, v4, v3, v0, v5}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v1, La4/u1;

    .line 309
    .line 310
    invoke-virtual {v1, v0, p1, p2, v8}, La4/u1;->N(Lcom/google/android/gms/internal/play_billing/x5;JZ)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v9, Lv0/j0;->b:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 314
    .line 315
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, v3, p2}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b(Lv0/e;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    return-void

    .line 323
    :goto_8
    iget-object v0, v9, Lv0/j0;->g:Lcom/google/android/gms/internal/play_billing/v0;

    .line 324
    .line 325
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzl(Landroid/os/Bundle;Ljava/util/Set;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    iget v0, v3, Lv0/e;->a:I

    .line 330
    .line 331
    if-nez v0, :cond_11

    .line 332
    .line 333
    iget-object v0, v9, Lv0/j0;->c:Lv0/b0;

    .line 334
    .line 335
    invoke-static {v4, v5}, Lv0/a0;->c(ILcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/a6;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v0, La4/u1;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/google/android/gms/internal/play_billing/y5;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/a6;->zzc()Lcom/google/android/gms/internal/play_billing/z6;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/google/android/gms/internal/play_billing/v6;

    .line 359
    .line 360
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/play_billing/v6;->zza(Z)Lcom/google/android/gms/internal/play_billing/v6;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/y5;->zzc(Lcom/google/android/gms/internal/play_billing/v6;)Lcom/google/android/gms/internal/play_billing/y5;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/google/android/gms/internal/play_billing/a6;

    .line 371
    .line 372
    cmp-long v2, p1, v6

    .line 373
    .line 374
    if-nez v2, :cond_10

    .line 375
    .line 376
    iget-object p1, v0, La4/u1;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Lcom/google/android/gms/internal/play_billing/o6;

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    iget-object v2, v0, La4/u1;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lcom/google/android/gms/internal/play_billing/m6;

    .line 390
    .line 391
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/play_billing/m6;->zze(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lcom/google/android/gms/internal/play_billing/o6;

    .line 399
    .line 400
    :goto_9
    invoke-virtual {v0, v1, p1}, La4/u1;->T(Lcom/google/android/gms/internal/play_billing/a6;Lcom/google/android/gms/internal/play_billing/o6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    move-object p1, v0

    .line 406
    const-string p2, "BillingLogger"

    .line 407
    .line 408
    const-string v0, "Unable to log."

    .line 409
    .line 410
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_11
    move-object v1, p0

    .line 415
    move-wide v6, p1

    .line 416
    invoke-virtual/range {v1 .. v8}, Lv0/i0;->b(Landroid/os/Bundle;Lv0/e;ILcom/google/android/gms/internal/play_billing/i6;JZ)V

    .line 417
    .line 418
    .line 419
    :goto_a
    iget-object p1, v9, Lv0/j0;->b:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 420
    .line 421
    invoke-virtual {p1, v3, v10}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b(Lv0/e;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method
