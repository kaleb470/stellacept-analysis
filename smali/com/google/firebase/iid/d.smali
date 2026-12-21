.class public final synthetic Lcom/google/firebase/iid/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/firebase/iid/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/iid/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/iid/d;->b:Lcom/google/firebase/iid/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/d;->b:Lcom/google/firebase/iid/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, v0, Lcom/google/firebase/iid/c;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const-string v1, "Timed out while binding"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/iid/c;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/firebase/iid/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/iid/d;->b:Lcom/google/firebase/iid/c;

    .line 7
    .line 8
    :goto_0
    monitor-enter v0

    .line 9
    :try_start_0
    iget v1, v0, Lcom/google/firebase/iid/c;->a:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/google/firebase/iid/c;->e:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/firebase/iid/c;->c()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    :goto_1
    return-void

    .line 32
    :cond_1
    iget-object v1, v0, Lcom/google/firebase/iid/c;->e:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/google/firebase/iid/f;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/google/firebase/iid/c;->f:Landroid/util/SparseArray;

    .line 41
    .line 42
    iget v4, v1, Lcom/google/firebase/iid/f;->a:I

    .line 43
    .line 44
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/google/firebase/iid/c;->g:Lcom/google/firebase/iid/b;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    new-instance v4, Lcom/asobimo/ASPurchase/a;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v4, v5, v0, v1}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    const-wide/16 v6, 0x1e

    .line 62
    .line 63
    invoke-interface {v3, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const-string v3, "MessengerIpcClient"

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, 0x8

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v3, v0, Lcom/google/firebase/iid/c;->g:Lcom/google/firebase/iid/b;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/google/firebase/iid/b;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Landroid/content/Context;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/google/firebase/iid/c;->b:Landroid/os/Messenger;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v6, v1, Lcom/google/firebase/iid/f;->c:I

    .line 104
    .line 105
    iput v6, v5, Landroid/os/Message;->what:I

    .line 106
    .line 107
    iget v6, v1, Lcom/google/firebase/iid/f;->a:I

    .line 108
    .line 109
    iput v6, v5, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    iput-object v4, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 112
    .line 113
    new-instance v4, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v6, "oneWay"

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v6, "pkg"

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v3, "data"

    .line 134
    .line 135
    iget-object v1, v1, Lcom/google/firebase/iid/f;->d:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    :try_start_1
    iget-object v1, v0, Lcom/google/firebase/iid/c;->d:La4/u1;

    .line 144
    .line 145
    iget-object v3, v1, La4/u1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Landroid/os/Messenger;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_3
    iget-object v1, v1, La4/u1;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/google/firebase/iid/r;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object v1, v1, Lcom/google/firebase/iid/r;->a:Landroid/os/Messenger;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v3, "Both messengers are null"

    .line 175
    .line 176
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    :catch_0
    move-exception v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/iid/c;->a(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw v1

    .line 192
    :pswitch_0
    invoke-direct {p0}, Lcom/google/firebase/iid/d;->a()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
