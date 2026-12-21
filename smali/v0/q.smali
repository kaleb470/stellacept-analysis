.class public final synthetic Lv0/q;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv0/b;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv0/b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv0/q;->a:I

    iput-object p1, p0, Lv0/q;->b:Lv0/b;

    iput-object p2, p0, Lv0/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv0/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv0/b;Lv0/m;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv0/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv0/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv0/q;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv0/q;->b:Lv0/b;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lv0/q;->b:Lv0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lv0/q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v1

    .line 6
    check-cast v5, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lv0/q;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    iget-object v1, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-object v2, v0, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_2
    sget-object v0, Lv0/c0;->h:Lv0/e;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzbc:Lcom/google/android/gms/internal/play_billing/c6;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzd(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, v0, Lv0/b;->g:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/l;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    :goto_0
    sget-object v1, Lv0/c0;->f:Lv0/e;

    .line 51
    .line 52
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zze:Lcom/google/android/gms/internal/play_billing/c6;

    .line 53
    .line 54
    invoke-static {v0}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zze(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    sget-object v1, Lv0/c0;->h:Lv0/e;

    .line 64
    .line 65
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zze:Lcom/google/android/gms/internal/play_billing/c6;

    .line 66
    .line 67
    invoke-static {v0}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zze(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    return-object v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lv0/q;->b:Lv0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/firebase/iid/j;

    .line 7
    .line 8
    iget-object v0, p0, Lv0/q;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/firebase/iid/j;

    .line 11
    .line 12
    sget-wide v3, Lk2/a;->d:J

    .line 13
    .line 14
    invoke-virtual {v1, v3, v4}, Lv0/b;->E(J)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzb:Lcom/google/android/gms/internal/play_billing/c6;

    .line 21
    .line 22
    sget-object v4, Lv0/c0;->h:Lv0/e;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-virtual {v1, v5, v3, v4}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v0}, Lcom/google/firebase/iid/j;->u(Lv0/e;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string v3, "Consuming purchase with token: "

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    const-string v0, "BillingClient"
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 45
    .line 46
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lv0/b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v3
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 64
    :try_start_2
    iget-object v0, v1, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 65
    .line 66
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    move-object v3, v4

    .line 70
    :try_start_3
    sget-object v4, Lv0/c0;->h:Lv0/e;

    .line 71
    .line 72
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c6;->zzbc:Lcom/google/android/gms/internal/play_billing/c6;

    .line 73
    .line 74
    const-string v6, "Service has been reset to null."

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v1 .. v7}, Lv0/b;->x(Lcom/google/firebase/iid/j;Ljava/lang/String;Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    :goto_0
    move-object v7, v0

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catch_1
    move-exception v0

    .line 87
    :goto_1
    move-object v7, v0

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    move-object v3, v4

    .line 91
    :try_start_4
    iget-boolean v4, v1, Lv0/b;->n:Z
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    :try_start_5
    iget-object v4, v1, Lv0/b;->g:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-boolean v5, v1, Lv0/b;->n:Z

    .line 102
    .line 103
    iget-object v6, v1, Lv0/b;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v1, Lv0/b;->B:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    const-string v9, "9.1.0"

    .line 112
    .line 113
    new-instance v10, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-static {v10, v9, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/p0;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    :cond_2
    const/16 v5, 0x9

    .line 124
    .line 125
    invoke-interface {v0, v5, v4, v3, v10}, Lcom/google/android/gms/internal/play_billing/l;->zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v4, "RESPONSE_CODE"

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const-string v5, "BillingClient"

    .line 136
    .line 137
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/p0;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    :try_start_6
    iget-object v4, v1, Lv0/b;->g:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v5, 0x3

    .line 149
    invoke-interface {v0, v5, v4, v3}, Lcom/google/android/gms/internal/play_billing/l;->zza(ILjava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const-string v0, ""

    .line 154
    .line 155
    :goto_2
    invoke-static {v4, v0}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    :try_start_7
    const-string v4, "BillingClient"

    .line 162
    .line 163
    const-string v5, "Successfully consumed purchase."

    .line 164
    .line 165
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0, v3}, Lcom/google/firebase/iid/j;->u(Lv0/e;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_4
    :try_start_8
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c6;->zzw:Lcom/google/android/gms/internal/play_billing/c6;

    .line 173
    .line 174
    const-string v6, "Error consuming purchase with token. Response code: "

    .line 175
    .line 176
    invoke-static {v4, v6}, Lw2/b2;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object v4, v0

    .line 182
    invoke-virtual/range {v1 .. v7}, Lv0/b;->x(Lcom/google/firebase/iid/j;Ljava/lang/String;Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catch_2
    move-exception v0

    .line 187
    move-object v4, v3

    .line 188
    goto :goto_0

    .line 189
    :catch_3
    move-exception v0

    .line 190
    move-object v4, v3

    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 194
    :try_start_a
    throw v0
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 195
    :catch_4
    move-exception v0

    .line 196
    move-object v7, v0

    .line 197
    move-object v3, v4

    .line 198
    goto :goto_3

    .line 199
    :catch_5
    move-exception v0

    .line 200
    move-object v7, v0

    .line 201
    move-object v3, v4

    .line 202
    goto :goto_4

    .line 203
    :goto_3
    sget-object v4, Lv0/c0;->f:Lv0/e;

    .line 204
    .line 205
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c6;->zzC:Lcom/google/android/gms/internal/play_billing/c6;

    .line 206
    .line 207
    const-string v6, "Error consuming purchase!"

    .line 208
    .line 209
    invoke-virtual/range {v1 .. v7}, Lv0/b;->x(Lcom/google/firebase/iid/j;Ljava/lang/String;Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catch_6
    move-exception v0

    .line 214
    move-object v3, v4

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :goto_4
    sget-object v4, Lv0/c0;->h:Lv0/e;

    .line 218
    .line 219
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c6;->zzC:Lcom/google/android/gms/internal/play_billing/c6;

    .line 220
    .line 221
    const-string v6, "Error consuming purchase!"

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v7}, Lv0/b;->x(Lcom/google/firebase/iid/j;Ljava/lang/String;Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    const/4 v0, 0x0

    .line 227
    return-object v0
.end method

.method private final c()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lv0/q;->b:Lv0/b;

    .line 4
    .line 5
    iget-object v0, v1, Lv0/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lv0/j;

    .line 9
    .line 10
    iget-object v0, v1, Lv0/q;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf3/g0;

    .line 13
    .line 14
    sget-wide v4, Lk2/a;->d:J

    .line 15
    .line 16
    invoke-virtual {v2, v4, v5}, Lv0/b;->E(J)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x7

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzb:Lcom/google/android/gms/internal/play_billing/c6;

    .line 25
    .line 26
    sget-object v4, Lv0/c0;->h:Lv0/e;

    .line 27
    .line 28
    invoke-virtual {v2, v6, v0, v4}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 38
    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    invoke-direct {v0, v6, v2}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v4, v0}, Lv0/j;->k(Lv0/e;Lcom/google/firebase/iid/j;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_0
    iget-boolean v4, v2, Lv0/b;->r:Z

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const-string v0, "BillingClient"

    .line 54
    .line 55
    const-string v4, "Querying product details is not supported."

    .line 56
    .line 57
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzt:Lcom/google/android/gms/internal/play_billing/c6;

    .line 61
    .line 62
    sget-object v4, Lv0/c0;->n:Lv0/e;

    .line 63
    .line 64
    invoke-virtual {v2, v6, v0, v4}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 74
    .line 75
    .line 76
    const/16 v6, 0x12

    .line 77
    .line 78
    invoke-direct {v0, v6, v2}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v4, v0}, Lv0/j;->k(Lv0/e;Lcom/google/firebase/iid/j;)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lcom/google/android/gms/internal/play_billing/q0;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lv0/n;

    .line 105
    .line 106
    iget-object v11, v7, Lv0/n;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/play_billing/q0;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/4 v8, 0x0

    .line 117
    :goto_0
    if-ge v8, v7, :cond_10

    .line 118
    .line 119
    add-int/lit8 v15, v8, 0x14

    .line 120
    .line 121
    if-le v15, v7, :cond_2

    .line 122
    .line 123
    move v9, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v9, v15

    .line 126
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_2
    if-ge v12, v9, :cond_3

    .line 146
    .line 147
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lv0/n;

    .line 152
    .line 153
    iget-object v13, v13, Lv0/n;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    new-instance v12, Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v9, "ITEM_ID_LIST"

    .line 167
    .line 168
    invoke-virtual {v12, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, v2, Lv0/b;->c:Ljava/lang/String;

    .line 172
    .line 173
    const-string v9, "playBillingLibraryVersion"

    .line 174
    .line 175
    invoke-virtual {v12, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    iget-object v9, v2, Lv0/b;->a:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    move-object/from16 v16, v8

    .line 182
    .line 183
    :try_start_1
    iget-object v8, v2, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 184
    .line 185
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    if-nez v8, :cond_4

    .line 187
    .line 188
    :try_start_2
    sget-object v0, Lv0/c0;->h:Lv0/e;

    .line 189
    .line 190
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzbc:Lcom/google/android/gms/internal/play_billing/c6;

    .line 191
    .line 192
    const-string v6, "Service has been reset to null."

    .line 193
    .line 194
    invoke-virtual {v2, v0, v4, v6, v5}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :catch_1
    move-exception v0

    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_4
    iget-boolean v9, v2, Lv0/b;->s:Z

    .line 207
    .line 208
    if-eqz v9, :cond_5

    .line 209
    .line 210
    iget-object v9, v2, Lv0/b;->y:Lf3/f0;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v2}, Lv0/b;->l()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lv0/b;->l()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lv0/b;->l()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lv0/b;->l()V

    .line 225
    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x1

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x1

    .line 234
    .line 235
    const/16 v19, 0x1

    .line 236
    .line 237
    const/16 v20, 0x1

    .line 238
    .line 239
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/play_billing/a;->zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/a;

    .line 240
    .line 241
    .line 242
    move-result-object v21

    .line 243
    iget-boolean v9, v2, Lv0/b;->t:Z

    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    if-eq v13, v9, :cond_6

    .line 247
    .line 248
    const/16 v9, 0x11

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    const/16 v9, 0x14

    .line 252
    .line 253
    :goto_3
    iget-object v13, v2, Lv0/b;->g:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    iget-object v14, v2, Lv0/b;->d:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v5, v2, Lv0/b;->B:Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v22

    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move-object/from16 v18, v10

    .line 272
    .line 273
    move-object/from16 v17, v14

    .line 274
    .line 275
    invoke-static/range {v16 .. v23}, Lcom/google/android/gms/internal/play_billing/p0;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a;J)Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v14, v18

    .line 280
    .line 281
    move-object v10, v13

    .line 282
    move-object v13, v5

    .line 283
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/play_billing/l;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 287
    if-nez v5, :cond_7

    .line 288
    .line 289
    sget-object v0, Lv0/c0;->o:Lv0/e;

    .line 290
    .line 291
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzR:Lcom/google/android/gms/internal/play_billing/c6;

    .line 292
    .line 293
    const-string v5, "queryProductDetailsAsync got empty product details response."

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-virtual {v2, v0, v4, v5, v6}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :cond_7
    const-string v8, "DETAILS_LIST"

    .line 303
    .line 304
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    const/4 v9, 0x6

    .line 309
    if-nez v8, :cond_9

    .line 310
    .line 311
    const-string v0, "BillingClient"

    .line 312
    .line 313
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const-string v4, "BillingClient"

    .line 318
    .line 319
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/p0;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-static {v0, v4}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 330
    .line 331
    sget-object v6, Lcom/google/android/gms/internal/play_billing/c6;->zzw:Lcom/google/android/gms/internal/play_billing/c6;

    .line 332
    .line 333
    invoke-static {v0, v5}, Lw2/b2;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-virtual {v2, v4, v6, v0, v8}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto/16 :goto_c

    .line 343
    .line 344
    :cond_8
    const/4 v8, 0x0

    .line 345
    invoke-static {v9, v4}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzS:Lcom/google/android/gms/internal/play_billing/c6;

    .line 350
    .line 351
    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 352
    .line 353
    invoke-virtual {v2, v0, v4, v5, v8}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_9
    const/4 v8, 0x0

    .line 360
    const-string v10, "DETAILS_LIST"

    .line 361
    .line 362
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-nez v10, :cond_a

    .line 367
    .line 368
    sget-object v0, Lv0/c0;->o:Lv0/e;

    .line 369
    .line 370
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzT:Lcom/google/android/gms/internal/play_billing/c6;

    .line 371
    .line 372
    const-string v5, "queryProductDetailsAsync got null response list"

    .line 373
    .line 374
    invoke-virtual {v2, v0, v4, v5, v8}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto/16 :goto_c

    .line 379
    .line 380
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    const/4 v13, 0x0

    .line 390
    :goto_4
    if-ge v13, v12, :cond_b

    .line 391
    .line 392
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    move-object/from16 v9, v16

    .line 397
    .line 398
    check-cast v9, Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 v16, v0

    .line 401
    .line 402
    :try_start_3
    new-instance v0, Lv0/i;

    .line 403
    .line 404
    invoke-direct {v0, v9}, Lv0/i;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lv0/i;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    const-string v1, "Got product details: "

    .line 412
    .line 413
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v9, "BillingClient"

    .line 418
    .line 419
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    move-object/from16 v0, v16

    .line 430
    .line 431
    const/4 v9, 0x6

    .line 432
    goto :goto_4

    .line 433
    :catch_2
    move-exception v0

    .line 434
    const-string v1, "Error trying to decode SkuDetails."

    .line 435
    .line 436
    const/4 v4, 0x6

    .line 437
    invoke-static {v4, v1}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzU:Lcom/google/android/gms/internal/play_billing/c6;

    .line 442
    .line 443
    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 444
    .line 445
    invoke-virtual {v2, v1, v4, v5, v0}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_b
    move-object/from16 v16, v0

    .line 452
    .line 453
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 454
    .line 455
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    if-eqz v0, :cond_c

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    const/4 v9, 0x0

    .line 476
    :goto_5
    if-ge v9, v5, :cond_f

    .line 477
    .line 478
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    add-int/lit8 v9, v9, 0x1

    .line 483
    .line 484
    check-cast v10, Ljava/lang/String;

    .line 485
    .line 486
    new-instance v12, Lv0/o;

    .line 487
    .line 488
    invoke-direct {v12, v10}, Lv0/o;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v10, "BillingClient"

    .line 492
    .line 493
    invoke-virtual {v12}, Lv0/o;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    const-string v14, "Got unfetchedProduct: "

    .line 498
    .line 499
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-static {v10, v13}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :catch_3
    move-exception v0

    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    const/4 v5, 0x0

    .line 518
    :goto_6
    if-ge v5, v0, :cond_f

    .line 519
    .line 520
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    add-int/lit8 v5, v5, 0x1

    .line 525
    .line 526
    check-cast v9, Lv0/n;

    .line 527
    .line 528
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    const/4 v12, 0x0

    .line 533
    :goto_7
    if-ge v12, v10, :cond_e

    .line 534
    .line 535
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    add-int/lit8 v12, v12, 0x1

    .line 540
    .line 541
    check-cast v13, Lv0/i;

    .line 542
    .line 543
    move/from16 v18, v0

    .line 544
    .line 545
    iget-object v0, v9, Lv0/n;->a:Ljava/lang/String;

    .line 546
    .line 547
    move/from16 v19, v5

    .line 548
    .line 549
    iget-object v5, v13, Lv0/i;->c:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_d

    .line 556
    .line 557
    iget-object v0, v9, Lv0/n;->b:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v5, v13, Lv0/i;->d:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_d

    .line 566
    .line 567
    :goto_8
    move/from16 v0, v18

    .line 568
    .line 569
    move/from16 v5, v19

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_d
    move/from16 v0, v18

    .line 573
    .line 574
    move/from16 v5, v19

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_e
    move/from16 v18, v0

    .line 578
    .line 579
    move/from16 v19, v5

    .line 580
    .line 581
    new-instance v0, Lorg/json/JSONObject;

    .line 582
    .line 583
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v5, "productId"

    .line 587
    .line 588
    iget-object v10, v9, Lv0/n;->a:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v5, "type"

    .line 595
    .line 596
    iget-object v9, v9, Lv0/n;->b:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v5, "statusCode"

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v5, Lv0/o;

    .line 610
    .line 611
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-direct {v5, v0}, Lv0/o;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move v8, v15

    .line 631
    move-object/from16 v0, v16

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :goto_9
    const-string v1, "Error trying to decode SkuDetails."

    .line 637
    .line 638
    const/4 v4, 0x6

    .line 639
    invoke-static {v4, v1}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzU:Lcom/google/android/gms/internal/play_billing/c6;

    .line 644
    .line 645
    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 646
    .line 647
    invoke-virtual {v2, v1, v4, v5, v0}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_c

    .line 652
    :catchall_0
    move-exception v0

    .line 653
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 654
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 655
    :goto_a
    sget-object v1, Lv0/c0;->f:Lv0/e;

    .line 656
    .line 657
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzQ:Lcom/google/android/gms/internal/play_billing/c6;

    .line 658
    .line 659
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 660
    .line 661
    invoke-virtual {v2, v1, v4, v5, v0}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_c

    .line 666
    :goto_b
    sget-object v1, Lv0/c0;->h:Lv0/e;

    .line 667
    .line 668
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzQ:Lcom/google/android/gms/internal/play_billing/c6;

    .line 669
    .line 670
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 671
    .line 672
    invoke-virtual {v2, v1, v4, v5, v0}, Lv0/b;->h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_c

    .line 677
    :cond_10
    const-string v0, ""

    .line 678
    .line 679
    new-instance v1, Lcom/google/firebase/iid/m;

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    invoke-direct {v1, v9, v0, v4, v6}, Lcom/google/firebase/iid/m;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 683
    .line 684
    .line 685
    move-object v0, v1

    .line 686
    :goto_c
    iget v1, v0, Lcom/google/firebase/iid/m;->a:I

    .line 687
    .line 688
    iget-object v2, v0, Lcom/google/firebase/iid/m;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v1, v2}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v2, Lcom/google/firebase/iid/j;

    .line 697
    .line 698
    iget-object v0, v0, Lcom/google/firebase/iid/m;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Ljava/util/ArrayList;

    .line 701
    .line 702
    const/16 v4, 0x12

    .line 703
    .line 704
    invoke-direct {v2, v4, v0}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v3, v1, v2}, Lv0/j;->k(Lv0/e;Lcom/google/firebase/iid/j;)V

    .line 708
    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    return-object v24
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv0/q;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lv0/q;->b:Lv0/b;

    .line 9
    .line 10
    sget-wide v3, Lk2/a;->d:J

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Lv0/b;->E(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzb:Lcom/google/android/gms/internal/play_billing/c6;

    .line 22
    .line 23
    sget-object v5, Lv0/c0;->h:Lv0/e;

    .line 24
    .line 25
    invoke-virtual {v2, v4, v0, v5}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lv0/q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lv0/m;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v5, v2}, Lv0/m;->f(Lv0/e;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object/from16 v17, v3

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_0
    iget-object v0, v1, Lv0/q;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string v0, "BillingClient"

    .line 55
    .line 56
    const-string v5, "Please provide a valid product type."

    .line 57
    .line 58
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzX:Lcom/google/android/gms/internal/play_billing/c6;

    .line 62
    .line 63
    sget-object v5, Lv0/c0;->d:Lv0/e;

    .line 64
    .line 65
    invoke-virtual {v2, v4, v0, v5}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lv0/q;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lv0/m;

    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v5, v2}, Lv0/m;->f(Lv0/e;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "BillingClient"

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-boolean v5, v2, Lv0/b;->n:Z

    .line 101
    .line 102
    iget-object v6, v2, Lv0/b;->y:Lf3/f0;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v6, v2, Lv0/b;->y:Lf3/f0;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v6, v2, Lv0/b;->B:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    new-instance v10, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v9, "9.1.0"

    .line 124
    .line 125
    iget-object v11, v2, Lv0/b;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v10, v9, v11, v6, v7}, Lcom/google/android/gms/internal/play_billing/p0;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    const-string v5, "enablePendingPurchases"

    .line 134
    .line 135
    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    move-object v9, v3

    .line 139
    :goto_1
    :try_start_0
    iget-object v5, v2, Lv0/b;->a:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    move-object v6, v5

    .line 143
    :try_start_1
    iget-object v5, v2, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 144
    .line 145
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    :try_start_2
    sget-object v0, Lv0/c0;->h:Lv0/e;

    .line 149
    .line 150
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzbc:Lcom/google/android/gms/internal/play_billing/c6;

    .line 151
    .line 152
    const-string v5, "Service has been reset to null"

    .line 153
    .line 154
    invoke-virtual {v2, v0, v4, v5, v3}, Lv0/b;->r(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)La4/u1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_2
    move-object/from16 v17, v3

    .line 159
    .line 160
    goto/16 :goto_d

    .line 161
    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object/from16 v17, v3

    .line 164
    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :cond_3
    iget-boolean v6, v2, Lv0/b;->n:Z

    .line 173
    .line 174
    if-nez v6, :cond_4

    .line 175
    .line 176
    iget-object v6, v2, Lv0/b;->g:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v7, 0x3

    .line 183
    invoke-interface {v5, v7, v6, v8, v9}, Lcom/google/android/gms/internal/play_billing/l;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    iget-boolean v6, v2, Lv0/b;->w:Z

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    const/16 v6, 0x1a

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    iget-boolean v6, v2, Lv0/b;->v:Z

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    const/16 v6, 0x18

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    iget-boolean v6, v2, Lv0/b;->s:Z

    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    const/16 v6, 0x13

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move v6, v4

    .line 210
    :goto_3
    iget-object v7, v2, Lv0/b;->g:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/l;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    :goto_4
    sget-object v6, Lv0/c0;->f:Lv0/e;

    .line 221
    .line 222
    const-string v7, "BillingClient"

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    const-string v9, "getPurchase() got null owned items list"

    .line 227
    .line 228
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c6;->zzab:Lcom/google/android/gms/internal/play_billing/c6;

    .line 232
    .line 233
    :goto_5
    move-object v12, v6

    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_8
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/p0;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/p0;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {}, Lv0/e;->a()Lj4/a3;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    iput v9, v13, Lj4/a3;->a:I

    .line 249
    .line 250
    iput-object v12, v13, Lj4/a3;->d:Ljava/io/Serializable;

    .line 251
    .line 252
    invoke-virtual {v13}, Lj4/a3;->h()Lv0/e;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-eqz v9, :cond_9

    .line 257
    .line 258
    new-instance v13, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v14, "getPurchase() failed. Response code: "

    .line 261
    .line 262
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c6;->zzw:Lcom/google/android/gms/internal/play_billing/c6;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_9
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 279
    .line 280
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_e

    .line 285
    .line 286
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 287
    .line 288
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_e

    .line 293
    .line 294
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 295
    .line 296
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-nez v9, :cond_a

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 304
    .line 305
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 310
    .line 311
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 316
    .line 317
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-nez v9, :cond_b

    .line 322
    .line 323
    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    .line 324
    .line 325
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c6;->zzad:Lcom/google/android/gms/internal/play_billing/c6;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    if-nez v12, :cond_c

    .line 332
    .line 333
    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    .line 334
    .line 335
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c6;->zzae:Lcom/google/android/gms/internal/play_billing/c6;

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    if-nez v13, :cond_d

    .line 342
    .line 343
    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    .line 344
    .line 345
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c6;->zzaf:Lcom/google/android/gms/internal/play_billing/c6;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_d
    sget-object v12, Lv0/c0;->g:Lv0/e;

    .line 352
    .line 353
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c6;->zza:Lcom/google/android/gms/internal/play_billing/c6;

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_e
    :goto_6
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 357
    .line 358
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c6;->zzac:Lcom/google/android/gms/internal/play_billing/c6;

    .line 362
    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :goto_7
    sget-object v9, Lv0/c0;->g:Lv0/e;

    .line 366
    .line 367
    if-eq v12, v9, :cond_f

    .line 368
    .line 369
    const-string v0, "Purchase bundle invalid"

    .line 370
    .line 371
    invoke-virtual {v2, v12, v7, v0, v3}, Lv0/b;->r(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)La4/u1;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_f
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 378
    .line 379
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 384
    .line 385
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 390
    .line 391
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    const/4 v13, 0x0

    .line 396
    move v14, v13

    .line 397
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    if-ge v13, v15, :cond_11

    .line 402
    .line 403
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    check-cast v15, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move-object/from16 v17, v3

    .line 414
    .line 415
    move-object/from16 v3, v16

    .line 416
    .line 417
    check-cast v3, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    check-cast v16, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    const-string v4, "Sku is owned: "

    .line 430
    .line 431
    move-object/from16 v18, v7

    .line 432
    .line 433
    const-string v7, "BillingClient"

    .line 434
    .line 435
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :try_start_3
    new-instance v4, Lv0/l;

    .line 443
    .line 444
    invoke-direct {v4, v15, v3}, Lv0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v2, Lv0/b;->z:Lcom/google/android/gms/internal/play_billing/v0;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 450
    .line 451
    .line 452
    iget-object v3, v4, Lv0/l;->c:Lorg/json/JSONObject;

    .line 453
    .line 454
    const-string v7, "purchaseToken"

    .line 455
    .line 456
    const-string v11, "token"

    .line 457
    .line 458
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v3, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_10

    .line 471
    .line 472
    const-string v3, "BillingClient"

    .line 473
    .line 474
    const-string v7, "BUG: empty/null token!"

    .line 475
    .line 476
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/4 v14, 0x1

    .line 480
    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    move-object/from16 v3, v17

    .line 486
    .line 487
    move-object/from16 v7, v18

    .line 488
    .line 489
    const/16 v4, 0x9

    .line 490
    .line 491
    const/4 v11, 0x1

    .line 492
    goto :goto_8

    .line 493
    :catch_2
    move-exception v0

    .line 494
    sget-object v3, Lv0/c0;->f:Lv0/e;

    .line 495
    .line 496
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzY:Lcom/google/android/gms/internal/play_billing/c6;

    .line 497
    .line 498
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 499
    .line 500
    invoke-virtual {v2, v3, v4, v5, v0}, Lv0/b;->r(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)La4/u1;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_d

    .line 505
    :cond_11
    move-object/from16 v17, v3

    .line 506
    .line 507
    if-eqz v14, :cond_12

    .line 508
    .line 509
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzz:Lcom/google/android/gms/internal/play_billing/c6;

    .line 510
    .line 511
    const/16 v4, 0x9

    .line 512
    .line 513
    invoke-virtual {v2, v4, v3, v6}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_12
    const/16 v4, 0x9

    .line 518
    .line 519
    :goto_9
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 520
    .line 521
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const-string v5, "Continuation token: "

    .line 530
    .line 531
    const-string v6, "BillingClient"

    .line 532
    .line 533
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_13

    .line 545
    .line 546
    new-instance v2, La4/u1;

    .line 547
    .line 548
    sget-object v3, Lv0/c0;->g:Lv0/e;

    .line 549
    .line 550
    const/16 v4, 0x16

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-direct {v2, v3, v0, v4, v5}, La4/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 554
    .line 555
    .line 556
    move-object v0, v2

    .line 557
    goto :goto_d

    .line 558
    :cond_13
    move-object/from16 v3, v17

    .line 559
    .line 560
    const/4 v11, 0x1

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :catchall_0
    move-exception v0

    .line 564
    move-object/from16 v17, v3

    .line 565
    .line 566
    :goto_a
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 567
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 568
    :catch_3
    move-exception v0

    .line 569
    goto :goto_b

    .line 570
    :catch_4
    move-exception v0

    .line 571
    goto :goto_c

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    goto :goto_a

    .line 574
    :goto_b
    sget-object v3, Lv0/c0;->f:Lv0/e;

    .line 575
    .line 576
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzZ:Lcom/google/android/gms/internal/play_billing/c6;

    .line 577
    .line 578
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 579
    .line 580
    invoke-virtual {v2, v3, v4, v5, v0}, Lv0/b;->r(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)La4/u1;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_d

    .line 585
    :goto_c
    sget-object v3, Lv0/c0;->h:Lv0/e;

    .line 586
    .line 587
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzZ:Lcom/google/android/gms/internal/play_billing/c6;

    .line 588
    .line 589
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 590
    .line 591
    invoke-virtual {v2, v3, v4, v5, v0}, Lv0/b;->r(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)La4/u1;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_d
    iget-object v2, v0, La4/u1;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Ljava/util/List;

    .line 598
    .line 599
    if-eqz v2, :cond_14

    .line 600
    .line 601
    iget-object v3, v1, Lv0/q;->d:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Lv0/m;

    .line 604
    .line 605
    iget-object v0, v0, La4/u1;->d:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lv0/e;

    .line 608
    .line 609
    invoke-interface {v3, v0, v2}, Lv0/m;->f(Lv0/e;Ljava/util/List;)V

    .line 610
    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_14
    iget-object v2, v1, Lv0/q;->d:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lv0/m;

    .line 616
    .line 617
    iget-object v0, v0, La4/u1;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lv0/e;

    .line 620
    .line 621
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-interface {v2, v0, v3}, Lv0/m;->f(Lv0/e;Ljava/util/List;)V

    .line 626
    .line 627
    .line 628
    :goto_e
    return-object v17

    .line 629
    :pswitch_0
    invoke-direct {v1}, Lv0/q;->c()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_1
    invoke-direct {v1}, Lv0/q;->b()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :pswitch_2
    invoke-direct {v1}, Lv0/q;->a()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
