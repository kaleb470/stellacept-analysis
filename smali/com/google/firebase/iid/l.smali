.class public final Lcom/google/firebase/iid/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:Landroid/os/PowerManager$WakeLock;

.field public final d:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final e:La4/m2;

.field public final f:Lcom/google/firebase/iid/m;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;La4/m2;Lcom/google/firebase/iid/m;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/iid/l;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/iid/l;->e:La4/m2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/iid/l;->f:Lcom/google/firebase/iid/m;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/firebase/iid/l;->a:J

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lk2/e;

    .line 13
    .line 14
    invoke-virtual {p1}, Lk2/e;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lk2/e;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string p2, "power"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/os/PowerManager;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    const-string p3, "fiid-sync"

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/firebase/iid/l;->b:Landroid/os/PowerManager$WakeLock;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    const-string v0, "wrapped_intent"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/iid/l;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->n()Lcom/google/firebase/iid/k;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/firebase/iid/l;->e:La4/m2;

    .line 13
    .line 14
    invoke-virtual {v4}, La4/m2;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, v4}, Lcom/google/firebase/iid/k;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    const-string v5, "FirebaseInstanceId"

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v2, Lcom/google/firebase/iid/k;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return v3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    iget-object v1, v1, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lk2/e;

    .line 55
    .line 56
    invoke-virtual {v1}, Lk2/e;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lk2/e;->a:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v2, Landroid/content/Intent;

    .line 62
    .line 63
    const-string v5, "com.google.firebase.messaging.NEW_TOKEN"

    .line 64
    .line 65
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "token"

    .line 69
    .line 70
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 74
    .line 75
    new-instance v5, Landroid/content/Intent;

    .line 76
    .line 77
    const-class v6, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 78
    .line 79
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/content/Intent;

    .line 92
    .line 93
    const-string v4, "com.google.firebase.iid.TOKEN_REFRESH"

    .line 94
    .line 95
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "com.google.firebase.INSTANCE_ID_EVENT"

    .line 99
    .line 100
    new-instance v5, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v6, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 103
    .line 104
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    const-string v1, "Token retrieval failed: "

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 137
    return v0
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/l;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/iid/l;->b:Landroid/os/PowerManager$WakeLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_1
    iput-boolean v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    :try_start_2
    monitor-exit v0

    .line 13
    iget-object v3, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->d:Lcom/google/firebase/iid/u;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/firebase/iid/u;->b:La4/m2;

    .line 16
    .line 17
    invoke-virtual {v3}, La4/m2;->b()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->h(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    :try_start_3
    iget-object v3, p0, Lcom/google/firebase/iid/l;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lk2/e;

    .line 42
    .line 43
    invoke-virtual {v3}, Lk2/e;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v3, Lk2/e;->a:Landroid/content/Context;

    .line 47
    .line 48
    const-string v5, "connectivity"

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    :goto_1
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v2, v4

    .line 74
    :goto_2
    if-nez v2, :cond_4

    .line 75
    .line 76
    new-instance v0, Lcom/asobimo/versionup/a;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/asobimo/versionup/a;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->p()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/content/IntentFilter;

    .line 87
    .line 88
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 89
    .line 90
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lcom/google/firebase/iid/l;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/google/firebase/iid/l;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lk2/e;

    .line 100
    .line 101
    invoke-virtual {v3}, Lk2/e;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lk2/e;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :try_start_4
    iget-object v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->d:Lcom/google/firebase/iid/u;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_5
    invoke-virtual {p0}, Lcom/google/firebase/iid/l;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v2, p0, Lcom/google/firebase/iid/l;->f:Lcom/google/firebase/iid/m;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lcom/google/firebase/iid/m;->C(Lcom/google/firebase/iid/FirebaseInstanceId;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->h(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v2

    .line 137
    const-string v3, "Build channel failed: "

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-wide v2, p0, Lcom/google/firebase/iid/l;->a:J

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->f(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_1
    move-exception v2

    .line 166
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 167
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 168
    :goto_4
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 169
    .line 170
    .line 171
    throw v0
.end method
