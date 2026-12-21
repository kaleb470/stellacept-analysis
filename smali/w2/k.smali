.class public final Lw2/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:I

.field public b:Z

.field public d:Z

.field public e:Z

.field public f:Landroid/content/Context;

.field public g:Lw2/t;

.field public h:Lw2/w;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lw2/k;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw2/k;->h:Lw2/w;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lw2/k;->d:Z
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    throw p1

    .line 25
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw2/k;->g:Lw2/t;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lw2/k;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v0, Lw2/w1;->c:I

    .line 11
    .line 12
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lw2/k;->b:Z

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget v1, p0, Lw2/k;->a:I

    .line 27
    .line 28
    if-nez v1, :cond_8

    .line 29
    .line 30
    new-instance v1, Lw2/h0;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lw2/h0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lw2/t;->z(Lw2/y0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lw2/b0;->l()V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lw2/k;->e:Z

    .line 42
    .line 43
    if-nez v1, :cond_9

    .line 44
    .line 45
    iput-boolean v2, p0, Lw2/k;->e:Z

    .line 46
    .line 47
    iget-object v1, p0, Lw2/k;->f:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget v1, Lw2/w1;->c:I

    .line 53
    .line 54
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "android.permission.ACCESS_NETWORK_STATE"

    .line 67
    .line 68
    invoke-virtual {v4, v6, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    const-string v3, "connectivity"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget v1, Lw2/w1;->c:I

    .line 85
    .line 86
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 87
    .line 88
    .line 89
    :goto_0
    if-nez v3, :cond_3

    .line 90
    .line 91
    sget-object v1, Lw2/e0;->d:Lw2/e0;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sget-object v3, Lw2/e0;->f:Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lw2/e0;

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    sget-object v1, Lw2/e0;->d:Lw2/e0;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :goto_1
    sget-object v1, Lw2/e0;->e:Lw2/e0;

    .line 125
    .line 126
    :cond_6
    :goto_2
    sget-object v3, Lw2/e0;->d:Lw2/e0;

    .line 127
    .line 128
    if-eq v1, v3, :cond_9

    .line 129
    .line 130
    sget-object v3, Lw2/e0;->e:Lw2/e0;

    .line 131
    .line 132
    if-ne v1, v3, :cond_7

    .line 133
    .line 134
    new-instance v1, Lw2/u0;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-direct {v1, v3}, Lw2/u0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lw2/t;->z(Lw2/y0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    new-instance v1, Lw2/u0;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lw2/u0;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lw2/t;->z(Lw2/y0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    new-instance v1, Lw2/f0;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v1, v2, v3}, Lw2/f0;-><init>(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lw2/t;->z(Lw2/y0;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_3
    iget v0, p0, Lw2/k;->a:I

    .line 170
    .line 171
    add-int/2addr v0, v2

    .line 172
    iput v0, p0, Lw2/k;->a:I

    .line 173
    .line 174
    new-instance v0, Landroid/content/IntentFilter;

    .line 175
    .line 176
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 177
    .line 178
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lw2/k;->h:Lw2/w;

    .line 187
    .line 188
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    iput-boolean v2, p0, Lw2/k;->d:Z
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    return-void

    .line 194
    :goto_4
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_5
    throw p1

    .line 199
    :cond_a
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/k;->g:Lw2/t;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lw2/k;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    iput v1, p0, Lw2/k;->a:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget p1, Lw2/w1;->c:I

    .line 18
    .line 19
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lw2/k;->b:Z

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v1, p0, Lw2/k;->a:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lw2/h0;

    .line 35
    .line 36
    invoke-direct {p1, v2}, Lw2/h0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lw2/t;->z(Lw2/y0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lw2/b0;->g(Lw2/t;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v1, Lw2/f0;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, v2, p1}, Lw2/f0;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lw2/t;->z(Lw2/y0;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    throw p1

    .line 68
    :cond_2
    return-void
.end method
