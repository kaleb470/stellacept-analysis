.class public final Lw2/d0;
.super Lw2/n1;


# instance fields
.field public a:J

.field public volatile b:J

.field public final d:Landroid/os/ConditionVariable;

.field public final e:Landroid/os/ConditionVariable;

.field public final f:Lw2/j;

.field public final g:Lw2/m0;

.field public final h:Lw2/m0;

.field public final i:Lw2/m0;

.field public final j:Lw2/m0;

.field public final k:Ljava/net/URL;

.field public final l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw2/t;Lw2/m0;Lw2/m0;Lw2/m0;Lw2/m0;Ljava/net/URL;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lw2/d0;->a:J

    .line 9
    .line 10
    const-wide/16 v0, 0x2710

    .line 11
    .line 12
    iput-wide v0, p0, Lw2/d0;->b:J

    .line 13
    .line 14
    new-instance v0, Landroid/os/ConditionVariable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lw2/d0;->d:Landroid/os/ConditionVariable;

    .line 21
    .line 22
    new-instance v0, Landroid/os/ConditionVariable;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lw2/d0;->e:Landroid/os/ConditionVariable;

    .line 28
    .line 29
    iput-object p1, p0, Lw2/d0;->l:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p3, p0, Lw2/d0;->g:Lw2/m0;

    .line 32
    .line 33
    iput-object p4, p0, Lw2/d0;->h:Lw2/m0;

    .line 34
    .line 35
    iput-object p5, p0, Lw2/d0;->i:Lw2/m0;

    .line 36
    .line 37
    iput-object p6, p0, Lw2/d0;->j:Lw2/m0;

    .line 38
    .line 39
    iput-object p2, p0, Lw2/d0;->f:Lw2/j;

    .line 40
    .line 41
    iput-object p7, p0, Lw2/d0;->k:Ljava/net/URL;

    .line 42
    .line 43
    iget-object p1, p3, Lw2/m0;->i:Ljava/util/LinkedList;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    iget-object p2, p3, Lw2/m0;->i:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    monitor-exit p1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lw2/d0;->d:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/d0;->e:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lw2/d0;->b:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lw2/d0;->a:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lw2/d0;->a:J

    .line 35
    .line 36
    iget-object v0, p0, Lw2/d0;->g:Lw2/m0;

    .line 37
    .line 38
    iget-object v1, p0, Lw2/d0;->l:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lw2/m0;->a(Landroid/content/Context;)Lw2/m0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lw2/d0;->g:Lw2/m0;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lw2/m0;->d(Lw2/m0;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    check-cast v5, Lw2/k0;

    .line 72
    .line 73
    invoke-virtual {v5}, Lw2/k0;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, v0, Lw2/m0;->a:Ljava/io/File;

    .line 84
    .line 85
    invoke-static {v0}, Lw2/v;->d(Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lw2/d0;->b(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lw2/d0;->b(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :try_start_1
    new-instance v1, Lw2/j1;

    .line 105
    .line 106
    iget-object v2, p0, Lw2/d0;->k:Ljava/net/URL;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lw2/j1;-><init>(Ljava/net/URL;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lw2/j1;->a()Ljava/net/HttpURLConnection;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v3, "UTF8"

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :catch_1
    move-exception v0

    .line 144
    iget-object v1, p0, Lw2/d0;->k:Ljava/net/URL;

    .line 145
    .line 146
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    sget v1, Lw2/w1;->c:I

    .line 150
    .line 151
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :catch_2
    iget-object v0, p0, Lw2/d0;->k:Ljava/net/URL;

    .line 160
    .line 161
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    sget v0, Lw2/w1;->c:I

    .line 165
    .line 166
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0
.end method

.method public final b(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "android"

    .line 2
    .line 3
    iget-object v1, p0, Lw2/d0;->f:Lw2/j;

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "appID"

    .line 16
    .line 17
    invoke-interface {v1}, Lw2/j;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v4, "deviceID"

    .line 25
    .line 26
    invoke-interface {v1}, Lw2/j;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v4, "crPlatform"

    .line 34
    .line 35
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v4, "crVersion"

    .line 39
    .line 40
    invoke-interface {v1}, Lw2/j;->m()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v4, "deviceModel"

    .line 48
    .line 49
    invoke-interface {v1}, Lw2/j;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v4, "osName"

    .line 57
    .line 58
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v0, "osVersion"

    .line 62
    .line 63
    invoke-interface {v1}, Lw2/j;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v0, "carrier"

    .line 71
    .line 72
    invoke-interface {v1}, Lw2/j;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v0, "mobileCountryCode"

    .line 80
    .line 81
    invoke-interface {v1}, Lw2/j;->j()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v0, "mobileNetworkCode"

    .line 89
    .line 90
    invoke-interface {v1}, Lw2/j;->l()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v0, "appVersion"

    .line 98
    .line 99
    invoke-interface {v1}, Lw2/j;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v0, "locale"

    .line 107
    .line 108
    sget-object v1, Lw2/v;->e:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_1

    .line 131
    .line 132
    :cond_0
    const-string v1, "en"

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v0, "appState"

    .line 138
    .line 139
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v0, "transactions"

    .line 143
    .line 144
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    move v1, v0

    .line 149
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ge v1, v3, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    :try_start_1
    new-instance v4, Lw2/b0;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Lw2/b0;-><init>(Lorg/json/JSONArray;)V

    .line 164
    .line 165
    .line 166
    iget v3, v4, Lw2/b0;->i:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    const/4 v4, 0x3

    .line 169
    if-eq v3, v4, :cond_8

    .line 170
    .line 171
    const/16 v4, 0x9

    .line 172
    .line 173
    if-eq v3, v4, :cond_8

    .line 174
    .line 175
    const/16 v4, 0x8

    .line 176
    .line 177
    if-eq v3, v4, :cond_8

    .line 178
    .line 179
    :try_start_2
    const-string p1, "breadcrumbs"

    .line 180
    .line 181
    iget-object v1, p0, Lw2/d0;->h:Lw2/m0;

    .line 182
    .line 183
    new-instance v3, Lorg/json/JSONArray;

    .line 184
    .line 185
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move v5, v0

    .line 197
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    check-cast v6, Lw2/k0;

    .line 206
    .line 207
    invoke-virtual {v6}, Lw2/k0;->a()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_2

    .line 212
    .line 213
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const-string p1, "endpoints"

    .line 221
    .line 222
    iget-object v1, p0, Lw2/d0;->i:Lw2/m0;

    .line 223
    .line 224
    new-instance v3, Lorg/json/JSONArray;

    .line 225
    .line 226
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move v5, v0

    .line 238
    :cond_4
    :goto_2
    if-ge v5, v4, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    check-cast v6, Lw2/k0;

    .line 247
    .line 248
    invoke-virtual {v6}, Lw2/k0;->a()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_4

    .line 253
    .line 254
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    const-string p1, "systemBreadcrumbs"

    .line 262
    .line 263
    iget-object v1, p0, Lw2/d0;->j:Lw2/m0;

    .line 264
    .line 265
    new-instance v3, Lorg/json/JSONArray;

    .line 266
    .line 267
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    :cond_6
    :goto_3
    if-ge v0, v4, :cond_7

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    add-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    check-cast v5, Lw2/k0;

    .line 287
    .line 288
    invoke-virtual {v5}, Lw2/k0;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_6

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catch_0
    move-exception v3

    .line 303
    goto :goto_4

    .line 304
    :catch_1
    move-exception v3

    .line 305
    goto :goto_5

    .line 306
    :goto_4
    invoke-static {v3}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :goto_5
    invoke-static {v3}, Lw2/w1;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 311
    .line 312
    .line 313
    :cond_8
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :catch_2
    const/4 v2, 0x0

    .line 318
    :cond_9
    :goto_7
    return-object v2
.end method
