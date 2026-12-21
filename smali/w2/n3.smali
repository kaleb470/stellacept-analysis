.class public final Lw2/n3;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/g3;
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/LinkedList;

.field public final b:Ljava/net/URL;

.field public d:J

.field public final e:Landroid/os/ConditionVariable;

.field public final f:Lw2/j;

.field public final g:Landroid/os/ConditionVariable;

.field public volatile h:Z

.field public final i:Ljava/lang/Object;

.field public final j:I

.field public volatile k:J


# direct methods
.method public constructor <init>(Lw2/t;Ljava/net/URL;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw2/n3;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lw2/n3;->b:Ljava/net/URL;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lw2/n3;->d:J

    .line 19
    .line 20
    new-instance v0, Landroid/os/ConditionVariable;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lw2/n3;->e:Landroid/os/ConditionVariable;

    .line 27
    .line 28
    new-instance v0, Landroid/os/ConditionVariable;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lw2/n3;->g:Landroid/os/ConditionVariable;

    .line 34
    .line 35
    iput-boolean v1, p0, Lw2/n3;->h:Z

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lw2/n3;->i:Ljava/lang/Object;

    .line 43
    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    iput v0, p0, Lw2/n3;->j:I

    .line 47
    .line 48
    const-wide/16 v1, 0x2710

    .line 49
    .line 50
    iput-wide v1, p0, Lw2/n3;->k:J

    .line 51
    .line 52
    iput-object p1, p0, Lw2/n3;->f:Lw2/j;

    .line 53
    .line 54
    iput-object p2, p0, Lw2/n3;->b:Ljava/net/URL;

    .line 55
    .line 56
    iput v0, p0, Lw2/n3;->j:I

    .line 57
    .line 58
    iput-wide v1, p0, Lw2/n3;->k:J

    .line 59
    .line 60
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "UTF8"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget p0, Lw2/w1;->c:I

    .line 33
    .line 34
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    sget p0, Lw2/w1;->c:I

    .line 46
    .line 47
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b()Ljava/net/HttpURLConnection;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lw2/n3;->b:Ljava/net/URL;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    const/16 v2, 0x9c4

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "User-Agent"

    .line 16
    .line 17
    const-string v3, "5.5.5"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "Content-Type"

    .line 23
    .line 24
    const-string v3, "application/json"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 31
    .line 32
    .line 33
    const-string v2, "POST"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v2, v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 44
    .line 45
    const-string v3, "TLS"

    .line 46
    .line 47
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v0, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    instance-of v4, v3, Lw2/b7;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    check-cast v3, Lw2/b7;

    .line 65
    .line 66
    iget-object v3, v3, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object v1

    .line 77
    :catch_2
    move-exception v1

    .line 78
    move-object v5, v1

    .line 79
    move-object v1, v0

    .line 80
    move-object v0, v5

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    sget v1, Lw2/w1;->c:I

    .line 86
    .line 87
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    sget v0, Lw2/w1;->c:I

    .line 95
    .line 96
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public final d(Lw2/l1;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw2/n3;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lw2/n3;->a:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lw2/n3;->j:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lw2/n3;->i:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-boolean v1, p0, Lw2/n3;->h:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lw2/n3;->a:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lw2/n3;->j:I

    .line 29
    .line 30
    if-ge v1, v2, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v1, p0, Lw2/n3;->a:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lw2/n3;->b:Ljava/net/URL;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lw2/l1;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p1, p1, Lw2/l1;->o:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "connect"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p1, p0, Lw2/n3;->e:Landroid/os/ConditionVariable;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 83
    .line 84
    .line 85
    :goto_1
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1

    .line 89
    :cond_4
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lw2/n3;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lw2/n3;->g:Landroid/os/ConditionVariable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw2/n3;->e:Landroid/os/ConditionVariable;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lw2/n3;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    :try_start_1
    iget-wide v0, p0, Lw2/n3;->k:J

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, p0, Lw2/n3;->d:J

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v6, v2, v4

    .line 31
    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    cmp-long v2, v0, v4

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    move-wide v0, v4

    .line 40
    :cond_0
    cmp-long v0, v0, v4

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    iget-wide v0, p0, Lw2/n3;->k:J

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-wide v6, p0, Lw2/n3;->d:J

    .line 51
    .line 52
    sub-long/2addr v2, v6

    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-lez v6, :cond_1

    .line 56
    .line 57
    sub-long/2addr v0, v2

    .line 58
    cmp-long v2, v0, v4

    .line 59
    .line 60
    if-gez v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-wide v4, v0

    .line 64
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_5

    .line 70
    :catch_1
    :cond_2
    :goto_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lw2/n3;->d:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lw2/n3;->b()Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iput-boolean v1, p0, Lw2/n3;->h:Z

    .line 84
    .line 85
    sget v0, Lw2/w1;->c:I

    .line 86
    .line 87
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    iget-object v2, p0, Lw2/n3;->i:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    :try_start_3
    iget-object v3, p0, Lw2/n3;->a:Ljava/util/LinkedList;

    .line 95
    .line 96
    new-instance v4, Ljava/util/LinkedList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lw2/n3;->a:Ljava/util/LinkedList;

    .line 102
    .line 103
    iget-object v4, p0, Lw2/n3;->e:Landroid/os/ConditionVariable;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/os/ConditionVariable;->close()V

    .line 106
    .line 107
    .line 108
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :try_start_4
    iget-object v2, p0, Lw2/n3;->f:Lw2/j;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    .line 111
    :try_start_5
    new-instance v4, Lf3/g0;

    .line 112
    .line 113
    invoke-direct {v4, v2, v3}, Lf3/g0;-><init>(Lw2/j;Ljava/util/LinkedList;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_2
    move-exception v2

    .line 118
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    sget v2, Lw2/w1;->c:I

    .line 122
    .line 123
    invoke-static {v2}, Lq6/a;->a(I)I

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_3
    if-nez v4, :cond_4

    .line 128
    .line 129
    iput-boolean v1, p0, Lw2/n3;->h:Z

    .line 130
    .line 131
    sget v0, Lw2/w1;->c:I

    .line 132
    .line 133
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object v1, v4, Lf3/g0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lw2/n3;->a(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 148
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 149
    :cond_5
    :goto_4
    return-void

    .line 150
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    return-void
.end method
