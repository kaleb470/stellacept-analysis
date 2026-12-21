.class public final Lcom/google/android/gms/common/internal/r1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/internal/r1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/common/internal/r1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/r1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/common/internal/s1;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/google/android/gms/common/internal/s1;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/gms/common/internal/p1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/common/internal/s1;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/common/internal/q1;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v1, v0, Lcom/google/android/gms/common/internal/q1;->b:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-ne v1, v4, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, 0x2f

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/google/android/gms/common/internal/q1;->g:Landroid/content/ComponentName;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/p1;->zzc()Landroid/content/ComponentName;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Landroid/content/ComponentName;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/p1;->zzb()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v4, "unknown"

    .line 79
    .line 80
    invoke-direct {v1, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/q1;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    monitor-exit v3

    .line 87
    return v2

    .line 88
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/common/internal/r1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/gms/common/internal/s1;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/google/android/gms/common/internal/s1;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    monitor-enter v3

    .line 97
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/google/android/gms/common/internal/p1;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/google/android/gms/common/internal/s1;->a:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/google/android/gms/common/internal/q1;

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object v5, v4, Lcom/google/android/gms/common/internal/q1;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-boolean v5, v4, Lcom/google/android/gms/common/internal/q1;->d:Z

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    iget-object v5, v4, Lcom/google/android/gms/common/internal/q1;->f:Lcom/google/android/gms/common/internal/p1;

    .line 124
    .line 125
    iget-object v6, v4, Lcom/google/android/gms/common/internal/q1;->h:Lcom/google/android/gms/common/internal/s1;

    .line 126
    .line 127
    iget-object v7, v6, Lcom/google/android/gms/common/internal/s1;->c:Lcom/google/android/gms/internal/common/p;

    .line 128
    .line 129
    invoke-virtual {v7, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v6, Lcom/google/android/gms/common/internal/s1;->e:Lc2/a;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/google/android/gms/common/internal/s1;->b:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v5, v6, v4}, Lc2/a;->unbindService(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v1, v4, Lcom/google/android/gms/common/internal/q1;->d:Z

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    iput v1, v4, Lcom/google/android/gms/common/internal/q1;->b:I

    .line 143
    .line 144
    :cond_5
    iget-object v0, v0, Lcom/google/android/gms/common/internal/s1;->a:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    monitor-exit v3

    .line 153
    return v2

    .line 154
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    throw p1
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/internal/r1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/internal/r1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/iid/c;

    .line 9
    .line 10
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    const-string v2, "MessengerIpcClient"

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/iid/c;->f:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/firebase/iid/f;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v4, v0, Lcom/google/firebase/iid/c;->f:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/firebase/iid/c;->c()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "unsupported"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/google/firebase/iid/e;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    const-string v1, "Not supported by GmsCore"

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lcom/google/firebase/iid/e;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/google/firebase/iid/f;->a(Lcom/google/firebase/iid/e;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v0, "data"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 76
    .line 77
    :cond_2
    const-string v0, "MessengerIpcClient"

    .line 78
    .line 79
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/lit8 v0, v0, 0x10

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v0

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, v2, Lcom/google/firebase/iid/f;->b:Lcom/google/android/gms/tasks/k;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/k;->setResult(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const/4 p1, 0x1

    .line 115
    return p1

    .line 116
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1

    .line 118
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/internal/r1;->a(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
