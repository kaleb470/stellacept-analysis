.class public final Lcom/asobimo/auth/t;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/lang/String;

.field public final g:[Ljava/lang/String;

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v4, "http://common-alt.asobimo.com/alive.json"

    .line 5
    .line 6
    const-string v5, "http://common-06.asobimo.com/alive.json"

    .line 7
    .line 8
    const-string v0, "https://common.asobimo.com/alive.json"

    .line 9
    .line 10
    const-string v1, "https://common-alt.asobimo.com/alive.json"

    .line 11
    .line 12
    const-string v2, "https://common-06.asobimo.com/alive.json"

    .line 13
    .line 14
    const-string v3, "http://common.asobimo.com/alive.json"

    .line 15
    .line 16
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/asobimo/auth/t;->a:[Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "http://common-alt-test.asobimo.com/alive.json"

    .line 23
    .line 24
    const-string v6, "http://common-06-test.asobimo.com/alive.json"

    .line 25
    .line 26
    const-string v1, "https://common-test.asobimo.com/alive.json"

    .line 27
    .line 28
    const-string v2, "https://common-alt-test.asobimo.com/alive.json"

    .line 29
    .line 30
    const-string v3, "https://common-06-test.asobimo.com/alive.json"

    .line 31
    .line 32
    const-string v4, "http://common-test.asobimo.com/alive.json"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/asobimo/auth/t;->b:[Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "http://auth-alt.asobimo.com"

    .line 41
    .line 42
    const-string v6, "http://auth-06.asobimo.com"

    .line 43
    .line 44
    const-string v1, "https://auth.asobimo.com"

    .line 45
    .line 46
    const-string v2, "https://auth-alt.asobimo.com"

    .line 47
    .line 48
    const-string v3, "https://auth-06.asobimo.com"

    .line 49
    .line 50
    const-string v4, "http://auth.asobimo.com"

    .line 51
    .line 52
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/asobimo/auth/t;->c:[Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "http://auth-alt-test.asobimo.com"

    .line 59
    .line 60
    const-string v6, "http://auth-06-test.asobimo.com"

    .line 61
    .line 62
    const-string v1, "https://api-test.asobimo.com"

    .line 63
    .line 64
    const-string v2, "https://auth-alt-test.asobimo.com"

    .line 65
    .line 66
    const-string v3, "https://auth-06-test.asobimo.com"

    .line 67
    .line 68
    const-string v4, "http://api-test.asobimo.com"

    .line 69
    .line 70
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/asobimo/auth/t;->d:[Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "http://integration-alt.asobimo.com"

    .line 77
    .line 78
    const-string v6, "http://integration-06.asobimo.com"

    .line 79
    .line 80
    const-string v1, "https://integration.asobimo.com"

    .line 81
    .line 82
    const-string v2, "https://integration-alt.asobimo.com"

    .line 83
    .line 84
    const-string v3, "https://integration-06.asobimo.com"

    .line 85
    .line 86
    const-string v4, "http://integration.asobimo.com"

    .line 87
    .line 88
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/asobimo/auth/t;->e:[Ljava/lang/String;

    .line 93
    .line 94
    const-string v5, "http://integration-alt-test.asobimo.com"

    .line 95
    .line 96
    const-string v6, "http://integration-06-test.asobimo.com"

    .line 97
    .line 98
    const-string v1, "https://integration-test.asobimo.com"

    .line 99
    .line 100
    const-string v2, "https://integration-alt-test.asobimo.com"

    .line 101
    .line 102
    const-string v3, "https://integration-06-test.asobimo.com"

    .line 103
    .line 104
    const-string v4, "http://integration-test.asobimo.com"

    .line 105
    .line 106
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/asobimo/auth/t;->f:[Ljava/lang/String;

    .line 111
    .line 112
    const-string v5, "http://gae4php82-alt.an.r.appspot.com"

    .line 113
    .line 114
    const-string v6, "http://gae4php82-alt-06.an.r.appspot.com"

    .line 115
    .line 116
    const-string v1, "https://gae4php82-real.an.r.appspot.com"

    .line 117
    .line 118
    const-string v2, "https://gae4php82-alt.an.r.appspot.com"

    .line 119
    .line 120
    const-string v3, "https://gae4php82-alt-06.an.r.appspot.com"

    .line 121
    .line 122
    const-string v4, "http://gae4php82-real.an.r.appspot.com"

    .line 123
    .line 124
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/asobimo/auth/t;->g:[Ljava/lang/String;

    .line 129
    .line 130
    const-string v5, "http://gae4php82-test.an.r.appspot.com"

    .line 131
    .line 132
    const-string v6, "http://gae4php82-test.an.r.appspot.com"

    .line 133
    .line 134
    const-string v1, "https://gae4php82-test.an.r.appspot.com"

    .line 135
    .line 136
    const-string v2, "https://gae4php82-test.an.r.appspot.com"

    .line 137
    .line 138
    const-string v3, "https://gae4php82-test.an.r.appspot.com"

    .line 139
    .line 140
    const-string v4, "http://gae4php82-test.an.r.appspot.com"

    .line 141
    .line 142
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/asobimo/auth/t;->h:[Ljava/lang/String;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/asobimo/auth/t;->i:Z

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/auth/t;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/asobimo/auth/t;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/asobimo/auth/t;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/asobimo/auth/t;->f:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/asobimo/auth/t;->h:[Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/asobimo/auth/t;->a:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/asobimo/auth/t;->c:[Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/asobimo/auth/t;->e:[Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/asobimo/auth/t;->g:[Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    array-length v4, v0

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_1
    if-ge v5, v4, :cond_6

    .line 26
    .line 27
    aget-object v7, v0, v5

    .line 28
    .line 29
    aget-object v8, v1, v6

    .line 30
    .line 31
    iput-object v8, p0, Lcom/asobimo/auth/t;->j:Ljava/lang/String;

    .line 32
    .line 33
    aget-object v8, v2, v6

    .line 34
    .line 35
    iput-object v8, p0, Lcom/asobimo/auth/t;->k:Ljava/lang/String;

    .line 36
    .line 37
    aget-object v8, v3, v6

    .line 38
    .line 39
    iput-object v8, p0, Lcom/asobimo/auth/t;->l:Ljava/lang/String;

    .line 40
    .line 41
    const-string v8, "User-Agent"

    .line 42
    .line 43
    invoke-static {}, Lv0/g0;->k()V

    .line 44
    .line 45
    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    :try_start_0
    new-instance v11, Ljava/net/URL;

    .line 53
    .line 54
    invoke-direct {v11, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    const/16 v10, 0xbb8

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v7, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lv0/g0;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v7, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lv0/g0;->k()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/16 v10, 0xc8

    .line 102
    .line 103
    if-ne v8, v10, :cond_2

    .line 104
    .line 105
    new-instance v8, Ljava/io/InputStreamReader;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-direct {v8, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Ljava/io/BufferedReader;

    .line 115
    .line 116
    invoke-direct {v10, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_1

    .line 124
    .line 125
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v10, v7

    .line 131
    goto :goto_5

    .line 132
    :catch_0
    move-exception v8

    .line 133
    move-object v10, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lv0/g0;->k()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lv0/g0;->k()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    :try_start_2
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lv0/g0;->k()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto :goto_5

    .line 157
    :catch_1
    move-exception v8

    .line 158
    :goto_3
    :try_start_3
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-boolean v7, v7, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 163
    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    :cond_3
    if-eqz v10, :cond_4

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :goto_5
    if-eqz v10, :cond_5

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    :cond_5
    throw v0

    .line 186
    :cond_6
    invoke-static {}, Lv0/g0;->k()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
