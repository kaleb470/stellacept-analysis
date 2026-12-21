.class public final Lw2/o1;
.super Lw2/n1;


# instance fields
.field public final a:Lw2/f1;

.field public final b:Lw2/j1;

.field public final d:Z

.field public final e:Lw2/h1;


# direct methods
.method public constructor <init>(Lw2/f1;Lw2/j1;ZLw2/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/o1;->a:Lw2/f1;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/o1;->b:Lw2/j1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw2/o1;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lw2/o1;->e:Lw2/h1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lw2/o1;->b:Lw2/j1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/j1;->a()Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_8

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_1
    iget-object v4, p0, Lw2/o1;->a:Lw2/f1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v4, v5}, Lw2/f1;->m(Ljava/io/OutputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result v4
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 23
    :try_start_2
    iget-boolean v5, p0, Lw2/o1;->d:Z

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/io/BufferedReader;

    .line 33
    .line 34
    new-instance v7, Ljava/io/InputStreamReader;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->read()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eq v7, v1, :cond_0

    .line 51
    .line 52
    int-to-char v7, v7

    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v1

    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception v1

    .line 62
    goto :goto_3

    .line 63
    :catch_3
    move-exception v1

    .line 64
    goto :goto_4

    .line 65
    :cond_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v5, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    move-object v2, v5

    .line 78
    goto :goto_5

    .line 79
    :catch_4
    move-exception v4

    .line 80
    move-object v9, v4

    .line 81
    move v4, v1

    .line 82
    move-object v1, v9

    .line 83
    goto :goto_1

    .line 84
    :catch_5
    move-exception v4

    .line 85
    move-object v9, v4

    .line 86
    move v4, v1

    .line 87
    move-object v1, v9

    .line 88
    goto :goto_2

    .line 89
    :catch_6
    move-exception v3

    .line 90
    move v4, v1

    .line 91
    move-object v1, v3

    .line 92
    goto :goto_3

    .line 93
    :catch_7
    move-exception v4

    .line 94
    move-object v9, v4

    .line 95
    move v4, v1

    .line 96
    move-object v1, v9

    .line 97
    goto :goto_4

    .line 98
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    sget v5, Lw2/w1;->c:I

    .line 102
    .line 103
    invoke-static {v5}, Lq6/a;->a(I)I

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    sget v5, Lw2/w1;->c:I

    .line 114
    .line 115
    invoke-static {v5}, Lq6/a;->a(I)I

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    sget v1, Lw2/w1;->c:I

    .line 126
    .line 127
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    goto :goto_5

    .line 132
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    sget v5, Lw2/w1;->c:I

    .line 136
    .line 137
    invoke-static {v5}, Lq6/a;->a(I)I

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lw2/o1;->e:Lw2/h1;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-interface {v0, v3, v4, v2}, Lw2/h1;->n(ZILorg/json/JSONObject;)V

    .line 151
    .line 152
    .line 153
    :catch_8
    :cond_2
    return-void
.end method
