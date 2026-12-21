.class public abstract Lo5/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static final a(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 2
    .line 3
    const-string v1, "achievement_id"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final b(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 2
    .line 3
    const-string v1, "category"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final c(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 2
    .line 3
    const-string v1, "char_id"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 2
    .line 3
    const-string v1, "subcategory"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static e()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lo5/d;

    .line 4
    .line 5
    sget v2, Le4/e;->i:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v1, v3}, Lo5/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput v2, v1, Lo5/d;->b:I

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static f(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/e;

    .line 18
    .line 19
    sget v2, Le4/e;->i:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v3}, Lo5/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lo5/e;->b:I

    .line 26
    .line 27
    iput p0, v1, Lo5/e;->d:I

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static g(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/e;

    .line 18
    .line 19
    sget v2, Le4/e;->i:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v1, v3}, Lo5/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lo5/e;->b:I

    .line 26
    .line 27
    iput p0, v1, Lo5/e;->d:I

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static h(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/e;

    .line 18
    .line 19
    sget v2, Le4/e;->i:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v1, v3}, Lo5/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lo5/e;->b:I

    .line 26
    .line 27
    iput p0, v1, Lo5/e;->d:I

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static i(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/e;

    .line 18
    .line 19
    sget v2, Le4/e;->i:I

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v1, v3}, Lo5/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lo5/e;->b:I

    .line 26
    .line 27
    iput p0, v1, Lo5/e;->d:I

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static j(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/e;

    .line 18
    .line 19
    sget v2, Le4/e;->i:I

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v1, v3}, Lo5/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lo5/e;->b:I

    .line 26
    .line 27
    iput p0, v1, Lo5/e;->d:I

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static k(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/f;

    .line 18
    .line 19
    sget v2, Le4/e;->i:I

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v2, v1, Lo5/f;->a:I

    .line 25
    .line 26
    iput p0, v1, Lo5/f;->b:I

    .line 27
    .line 28
    iput p1, v1, Lo5/f;->d:I

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static declared-synchronized l(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "/general_srv/index.php/"

    .line 2
    .line 3
    const-class v1, Lo5/h;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    invoke-static {}, La4/i0;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    new-instance p1, Lstella/scene/task/WebAPIResultTask;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x193

    .line 34
    .line 35
    iput p0, p1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_2
    :try_start_3
    new-instance v3, Landroid/net/Uri$Builder;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "http"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    sget-object v4, La4/i0;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    sget-object v4, La4/i0;->j:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v4, La4/i0;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "/general_srv/index.php/"

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v3, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :goto_0
    new-instance p1, Lorg/apache/http/client/methods/HttpPost;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_4
    new-instance v0, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    .line 107
    .line 108
    const-string v3, "UTF-8"

    .line 109
    .line 110
    invoke-direct {v0, p2, v3}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p2

    .line 118
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_1
    const/16 p2, 0x198

    .line 122
    .line 123
    const/16 v0, 0x190

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    :try_start_6
    const-string v4, ""

    .line 127
    .line 128
    invoke-static {v4}, Landroid/net/http/AndroidHttpClient;->newInstance(Ljava/lang/String;)Landroid/net/http/AndroidHttpClient;

    .line 129
    .line 130
    .line 131
    move-result-object v4
    :try_end_6
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    :try_start_7
    invoke-virtual {v4}, Landroid/net/http/AndroidHttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const v6, 0xea60

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p1}, Landroid/net/http/AndroidHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_7
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 149
    const/4 v0, -0x1

    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    move-object v3, v4

    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :catch_1
    move-exception p0

    .line 156
    move-object v3, v4

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :catch_2
    move-exception p1

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :catch_3
    move-exception p1

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :catchall_2
    move-exception p0

    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :catch_4
    move-exception p0

    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :catch_5
    move-exception p1

    .line 172
    move-object v4, v3

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :catch_6
    move-exception p1

    .line 176
    move-object v4, v3

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :catch_7
    move-object v4, v3

    .line 180
    :catch_8
    move-object p1, v3

    .line 181
    :goto_2
    if-eqz p1, :cond_4

    .line 182
    .line 183
    :try_start_8
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :cond_4
    new-instance v5, Lstella/scene/task/WebAPIResultTask;

    .line 192
    .line 193
    invoke-direct {v5, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput v0, v5, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 197
    .line 198
    const/16 v6, 0xc8

    .line 199
    .line 200
    if-eq v0, v6, :cond_5

    .line 201
    .line 202
    iput-object v3, v5, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 209
    .line 210
    .line 211
    move-result-object p1
    :try_end_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 212
    :try_start_9
    invoke-static {p1}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 221
    const/16 v6, 0x5b

    .line 222
    .line 223
    if-ne v0, v6, :cond_6

    .line 224
    .line 225
    :try_start_a
    new-instance v0, Lorg/json/JSONArray;

    .line 226
    .line 227
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_9
    move-exception p1

    .line 232
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 233
    .line 234
    .line 235
    :goto_3
    move-object v0, v3

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lorg/json/JSONArray;

    .line 243
    .line 244
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 248
    .line 249
    .line 250
    move-object v0, p1

    .line 251
    goto :goto_4

    .line 252
    :catch_a
    move-exception p1

    .line 253
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :goto_4
    iput-object v0, v5, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 258
    .line 259
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_b
    :try_start_e
    iput-object v3, v5, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 266
    .line 267
    .line 268
    :goto_5
    if-eqz v4, :cond_7

    .line 269
    .line 270
    :goto_6
    :try_start_f
    invoke-virtual {v4}, Landroid/net/http/AndroidHttpClient;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :goto_7
    const p1, 0xe000

    .line 275
    .line 276
    .line 277
    :try_start_10
    invoke-static {p1, p0}, Lo5/i;->B(ILjava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 278
    .line 279
    .line 280
    if-eqz v3, :cond_7

    .line 281
    .line 282
    :try_start_11
    invoke-virtual {v3}, Landroid/net/http/AndroidHttpClient;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :goto_8
    :try_start_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    new-instance p1, Lstella/scene/task/WebAPIResultTask;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput p2, p1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 295
    .line 296
    iput-object v3, p1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 297
    .line 298
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 299
    .line 300
    .line 301
    if-eqz v4, :cond_7

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    .line 306
    .line 307
    new-instance p1, Lstella/scene/task/WebAPIResultTask;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 310
    .line 311
    .line 312
    iput p2, p1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 313
    .line 314
    iput-object v3, p1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 315
    .line 316
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_7

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_7
    :goto_a
    monitor-exit v1

    .line 323
    return-void

    .line 324
    :goto_b
    if-eqz v3, :cond_8

    .line 325
    .line 326
    :try_start_13
    invoke-virtual {v3}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 327
    .line 328
    .line 329
    :cond_8
    throw p0

    .line 330
    :goto_c
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 331
    throw p0
.end method
