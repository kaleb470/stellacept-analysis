.class public final Lv0/f0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lv0/e;

.field public b:Z

.field public final c:Lv0/b0;


# direct methods
.method public constructor <init>(La4/u1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv0/f0;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lv0/f0;->c:Lv0/b0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string p1, "ProxyBillingReceiver"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, "Null intent!"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Received intent action: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "billingClientTransactionId"

    .line 39
    .line 40
    iget-object v2, p0, Lv0/f0;->c:Lv0/b0;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, "RESPONSE_CODE"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    const-string v0, "Missing RESPONSE_CODE in intent."

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    check-cast v2, La4/u1;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v2, v0, p1, p2}, La4/u1;->P(Lv0/e;J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Lv0/e;->a()Lj4/a3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p1, Lj4/a3;->a:I

    .line 82
    .line 83
    const-string v0, "DEBUG_MESSAGE"

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/g0;->zzc(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lj4/a3;->d:Ljava/io/Serializable;

    .line 94
    .line 95
    invoke-virtual {p1}, Lj4/a3;->h()Lv0/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lv0/f0;->a:Lv0/e;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    check-cast v2, La4/u1;

    .line 108
    .line 109
    invoke-virtual {v2, p1, v0, v1}, La4/u1;->P(Lv0/e;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v5, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 118
    .line 119
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lv0/f0;->b:Z

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 131
    .line 132
    .line 133
    move-result-wide p1

    .line 134
    check-cast v2, La4/u1;

    .line 135
    .line 136
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/l6;->zza()Lcom/google/android/gms/internal/play_billing/j6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x4

    .line 141
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/j6;->zze(I)Lcom/google/android/gms/internal/play_billing/j6;

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/google/android/gms/internal/play_billing/i6;->zzf:Lcom/google/android/gms/internal/play_billing/i6;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/j6;->zza(Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/j6;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/android/gms/internal/play_billing/l6;

    .line 154
    .line 155
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    cmp-long v3, p1, v3

    .line 160
    .line 161
    if-nez v3, :cond_3

    .line 162
    .line 163
    iget-object p1, v2, La4/u1;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lcom/google/android/gms/internal/play_billing/o6;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    iget-object v3, v2, La4/u1;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lcom/google/android/gms/internal/play_billing/o6;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/google/android/gms/internal/play_billing/m6;

    .line 177
    .line 178
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/play_billing/m6;->zze(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/google/android/gms/internal/play_billing/o6;

    .line 186
    .line 187
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/a7;->zze(Lcom/google/android/gms/internal/play_billing/l6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 198
    .line 199
    iget-object p2, v2, La4/u1;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, La4/i;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    const-string p2, "BillingLogger"

    .line 209
    .line 210
    const-string v0, "Unable to log."

    .line 211
    .line 212
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    return-void

    .line 216
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const-string v0, "Unexpected broadcast action: "

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
