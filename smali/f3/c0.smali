.class public final Lf3/c0;
.super Ljava/lang/Object;


# static fields
.field public static c:Lf3/c0;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Landroid/graphics/Bitmap;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/TreeMap;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const-string v19, "new2"

    .line 2
    .line 3
    const-string v20, "new3"

    .line 4
    .line 5
    const-string v1, "ba_close32"

    .line 6
    .line 7
    const-string v2, "ba_close44"

    .line 8
    .line 9
    const-string v3, "blank_banner_lan_half"

    .line 10
    .line 11
    const-string v4, "blank_banner_por_half"

    .line 12
    .line 13
    const-string v5, "navi_back_hr"

    .line 14
    .line 15
    const-string v6, "navi_back_vt"

    .line 16
    .line 17
    const-string v7, "navi_btn_back_hr"

    .line 18
    .line 19
    const-string v8, "navi_btn_back_press_hr"

    .line 20
    .line 21
    const-string v9, "navi_btn_back_vt"

    .line 22
    .line 23
    const-string v10, "navi_btn_back_press_vt"

    .line 24
    .line 25
    const-string v11, "navi_btn_sq_hr"

    .line 26
    .line 27
    const-string v12, "navi_btn_sq_press_hr"

    .line 28
    .line 29
    const-string v13, "navi_btn_sq_vt"

    .line 30
    .line 31
    const-string v14, "navi_btn_sq_press_vt"

    .line 32
    .line 33
    const-string v15, "getFreeS3"

    .line 34
    .line 35
    const-string v16, "getFreeS4"

    .line 36
    .line 37
    const-string v17, "reward"

    .line 38
    .line 39
    const-string v18, "new1"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lf3/c0;->d:[Ljava/lang/String;

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 49
    .line 50
    sput-object v0, Lf3/c0;->e:[Landroid/graphics/Bitmap;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput-object v0, Lf3/c0;->f:Ljava/lang/String;

    .line 54
    .line 55
    sput-object v0, Lf3/c0;->g:Ljava/lang/String;

    .line 56
    .line 57
    sput-object v0, Lf3/c0;->h:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lf3/c0;
    .locals 3

    .line 1
    const-class v0, Lf3/c0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lf3/c0;->c:Lf3/c0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lf3/c0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lf3/c0;->b:Ljava/util/TreeMap;

    .line 19
    .line 20
    iput-object p0, v1, Lf3/c0;->a:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v2, Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sput-object p0, Lf3/c0;->h:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v1, Lf3/c0;->c:Lf3/c0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object p0, Lf3/c0;->c:Lf3/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object p0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lf3/c0;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "connectivity"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :goto_0
    sget-object v1, Lf3/c0;->h:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lf3/c0;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lf3/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0xc8

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    long-to-int v3, v3

    .line 63
    new-array v3, v3, [B

    .line 64
    .line 65
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "noah_resource.dat"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_1
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eq v6, v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4, v3, v5, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 93
    .line 94
    .line 95
    const-string v1, "noah_res_ver.dat"

    .line 96
    .line 97
    sget-object v2, Lf3/c0;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lf3/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    return v0

    .line 104
    :cond_2
    return v5

    .line 105
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 106
    .line 107
    const-string v1, "Network is not available."

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final c()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lf3/c0;->b:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    iget-object v3, p0, Lf3/c0;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v4, "noah_resource.dat"

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 13
    :try_start_1
    new-instance v4, Ljava/util/zip/ZipInputStream;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 16
    .line 17
    .line 18
    :try_start_2
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 25
    .line 26
    move v7, v6

    .line 27
    :goto_0
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-eqz v8, :cond_8

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string v10, "__MACOSX"

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, -0x1

    .line 44
    if-eq v9, v10, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    .line 51
    .line 52
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v10, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v1, v7

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v11, "offer_def"

    .line 81
    .line 82
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eq v9, v10, :cond_2

    .line 87
    .line 88
    :goto_2
    move-object v1, v7

    .line 89
    move v7, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v11, "agreement.txt"

    .line 96
    .line 97
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eq v9, v10, :cond_3

    .line 102
    .line 103
    new-instance v8, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v8, v1}, Ljava/lang/String;-><init>([B)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v11, "error.html"

    .line 114
    .line 115
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eq v9, v10, :cond_4

    .line 120
    .line 121
    new-instance v8, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v8, v1}, Ljava/lang/String;-><init>([B)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v11, "lang.txt"

    .line 132
    .line 133
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eq v9, v10, :cond_5

    .line 138
    .line 139
    new-instance v8, Ljava/lang/String;

    .line 140
    .line 141
    const-string v9, "UTF-8"

    .line 142
    .line 143
    invoke-direct {v8, v1, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string v9, "cancel"

    .line 156
    .line 157
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string v9, "back"

    .line 169
    .line 170
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const-string v9, "notify_reward"

    .line 183
    .line 184
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const-string v9, "tos"

    .line 197
    .line 198
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const/4 v8, 0x4

    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-string v9, "dont_use"

    .line 211
    .line 212
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x5

    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const-string v9, "do_auth"

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const/4 v8, 0x6

    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-string v9, "agree"

    .line 239
    .line 240
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x7

    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const-string v9, "disagree"

    .line 253
    .line 254
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const/16 v8, 0x8

    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const-string v9, "bannerwall_title"

    .line 268
    .line 269
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const/16 v8, 0x9

    .line 277
    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const-string v9, "bannerwall_other_apps"

    .line 283
    .line 284
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const/16 v8, 0xa

    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const-string v9, "bannerwall_apps_not_found"

    .line 298
    .line 299
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const/16 v8, 0xb

    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const-string v9, "error_title"

    .line 313
    .line 314
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const/16 v8, 0xc

    .line 322
    .line 323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const-string v9, "error_connection_failure"

    .line 328
    .line 329
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const/16 v8, 0xd

    .line 337
    .line 338
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    const-string v9, "confirm"

    .line 343
    .line 344
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v8, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_5
    move v9, v6

    .line 354
    :goto_3
    sget-object v11, Lf3/c0;->d:[Ljava/lang/String;

    .line 355
    .line 356
    const/16 v12, 0x14

    .line 357
    .line 358
    if-ge v9, v12, :cond_7

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    aget-object v11, v11, v9

    .line 365
    .line 366
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-eq v11, v10, :cond_6

    .line 371
    .line 372
    sget-object v8, Lf3/c0;->e:[Landroid/graphics/Bitmap;

    .line 373
    .line 374
    array-length v10, v1

    .line 375
    invoke-static {v1, v6, v10, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    aput-object v1, v8, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 380
    .line 381
    move v1, v2

    .line 382
    goto :goto_4

    .line 383
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_7
    move v1, v6

    .line 387
    :goto_4
    move-object v13, v7

    .line 388
    move v7, v1

    .line 389
    move-object v1, v13

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :catch_1
    move-exception v0

    .line 393
    goto :goto_5

    .line 394
    :cond_8
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 398
    .line 399
    .line 400
    return v7

    .line 401
    :catch_2
    move-exception v0

    .line 402
    move v2, v7

    .line 403
    goto :goto_5

    .line 404
    :catch_3
    move-exception v0

    .line 405
    move-object v4, v1

    .line 406
    goto :goto_5

    .line 407
    :catch_4
    move-exception v0

    .line 408
    move-object v3, v1

    .line 409
    move-object v4, v3

    .line 410
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 416
    .line 417
    .line 418
    :catch_5
    :cond_9
    if-eqz v3, :cond_a

    .line 419
    .line 420
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 421
    .line 422
    .line 423
    :catch_6
    :cond_a
    if-eqz v4, :cond_b

    .line 424
    .line 425
    :try_start_7
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 426
    .line 427
    .line 428
    :catch_7
    :cond_b
    return v2
.end method
