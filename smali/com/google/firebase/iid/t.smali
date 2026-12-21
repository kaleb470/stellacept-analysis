.class public final synthetic Lcom/google/firebase/iid/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Lcom/google/android/gms/tasks/k;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/iid/t;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/iid/t;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/iid/t;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/iid/t;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/iid/j;Li/e;Li/j;Li/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/iid/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/t;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/iid/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/iid/t;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/iid/t;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/firebase/iid/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/iid/t;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/iid/j;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Li/f;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/firebase/iid/t;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Li/j;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/firebase/iid/t;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Li/e;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v0, Li/f;->A:Z

    .line 26
    .line 27
    iget-object v2, v2, Li/e;->b:Li/i;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Li/i;->c(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, v0, Li/f;->A:Z

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Li/j;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Li/j;->hasSubMenu()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/firebase/iid/t;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Li/i;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v1, v3, v2}, Li/i;->p(Landroid/view/MenuItem;Li/k;I)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/iid/t;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/firebase/iid/t;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, "*"

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/firebase/iid/t;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/google/android/gms/tasks/k;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/google/firebase/iid/t;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->m()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v1, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/iid/k;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v6, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->c:La4/m2;

    .line 89
    .line 90
    invoke-virtual {v6}, La4/m2;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v2, v6}, Lcom/google/firebase/iid/k;->b(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    new-instance v0, Lcom/google/firebase/iid/v;

    .line 101
    .line 102
    iget-object v1, v2, Lcom/google/firebase/iid/k;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcom/google/firebase/iid/v;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lcom/google/android/gms/tasks/k;->setResult(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_2
    if-nez v2, :cond_3

    .line 113
    .line 114
    sget v2, Lcom/google/firebase/iid/k;->e:I

    .line 115
    .line 116
    :cond_3
    iget-object v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->e:Lcom/google/firebase/iid/zzap;

    .line 117
    .line 118
    monitor-enter v2

    .line 119
    :try_start_0
    new-instance v6, Landroid/util/Pair;

    .line 120
    .line 121
    invoke-direct {v6, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v2, Lcom/google/firebase/iid/zzap;->a:Ln/d;

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ln/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/google/android/gms/tasks/Task;

    .line 131
    .line 132
    const/4 v8, 0x3

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    const-string v5, "FirebaseInstanceId"

    .line 136
    .line 137
    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    add-int/lit8 v5, v5, 0x1d

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_0
    monitor-exit v2

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    :try_start_1
    const-string v7, "FirebaseInstanceId"

    .line 164
    .line 165
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    add-int/lit8 v7, v7, 0x18

    .line 180
    .line 181
    new-instance v8, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v7, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->d:Lcom/google/firebase/iid/u;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v8, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5, v1, v4, v8}, Lcom/google/firebase/iid/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v7, v5}, Lcom/google/firebase/iid/u;->c(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v7, Lcom/google/firebase/iid/p;->a:Lcom/google/firebase/iid/p;

    .line 205
    .line 206
    new-instance v8, La4/u1;

    .line 207
    .line 208
    const/4 v9, 0x5

    .line 209
    invoke-direct {v8, v9, v2, v6}, La4/u1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/Task;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v5, v2, Lcom/google/firebase/iid/zzap;->a:Ln/d;

    .line 217
    .line 218
    invoke-virtual {v5, v6, v7}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    .line 221
    monitor-exit v2

    .line 222
    :goto_1
    iget-object v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 223
    .line 224
    new-instance v5, La4/r1;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, v5, La4/r1;->a:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v1, v5, La4/r1;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v4, v5, La4/r1;->d:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v3, v5, La4/r1;->e:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v7, v2, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/Task;

    .line 238
    .line 239
    .line 240
    :goto_2
    return-void

    .line 241
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    throw v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
