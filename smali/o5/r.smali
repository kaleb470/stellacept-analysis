.class public abstract Lo5/r;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static declared-synchronized a(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string v0, "/general_srv/index.php/"

    .line 2
    .line 3
    const-class v1, Lo5/r;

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
    goto/16 :goto_b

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
    sget-object v4, La4/i0;->i:Ljava/lang/String;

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
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_4
    new-instance p1, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    .line 107
    .line 108
    const-string v3, "UTF-8"

    .line 109
    .line 110
    invoke-direct {p1, p2, v3}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_1
    const/16 p1, 0x198

    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    :try_start_6
    const-string v3, ""

    .line 125
    .line 126
    invoke-static {v3}, Landroid/net/http/AndroidHttpClient;->newInstance(Ljava/lang/String;)Landroid/net/http/AndroidHttpClient;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    :try_start_7
    invoke-virtual {v3, v0}, Landroid/net/http/AndroidHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    new-instance v5, Lstella/scene/task/WebAPIResultTask;

    .line 143
    .line 144
    invoke-direct {v5, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput v4, v5, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 148
    .line 149
    const/16 v6, 0xc8

    .line 150
    .line 151
    if-eq v4, v6, :cond_4

    .line 152
    .line 153
    iput-object p2, v5, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    move-object p2, v3

    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :catch_1
    move-exception p0

    .line 164
    move-object p2, v3

    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :catch_2
    move-exception v0

    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :catch_3
    move-exception v0

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_4
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const-wide/16 v8, 0x0

    .line 182
    .line 183
    cmp-long v4, v6, v8

    .line 184
    .line 185
    if-lez v4, :cond_6

    .line 186
    .line 187
    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v4
    :try_end_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 196
    const/16 v6, 0x5b

    .line 197
    .line 198
    if-ne v4, v6, :cond_5

    .line 199
    .line 200
    :try_start_8
    new-instance v4, Lorg/json/JSONArray;

    .line 201
    .line 202
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catch_4
    move-exception v0

    .line 207
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 208
    .line 209
    .line 210
    move-object v4, p2

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    :try_start_a
    new-instance v4, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lorg/json/JSONArray;

    .line 218
    .line 219
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 220
    .line 221
    .line 222
    :try_start_b
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 223
    .line 224
    .line 225
    :goto_2
    move-object v4, v0

    .line 226
    goto :goto_4

    .line 227
    :catch_5
    move-exception v4

    .line 228
    goto :goto_3

    .line 229
    :catch_6
    move-exception v4

    .line 230
    move-object v0, p2

    .line 231
    :goto_3
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :goto_4
    iput-object v4, v5, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    iput-object p2, v5, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 244
    .line 245
    .line 246
    :goto_5
    :try_start_d
    invoke-virtual {v3}, Landroid/net/http/AndroidHttpClient;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :catchall_2
    move-exception p0

    .line 251
    goto :goto_a

    .line 252
    :catch_7
    move-exception p0

    .line 253
    goto :goto_6

    .line 254
    :catch_8
    move-exception v0

    .line 255
    move-object v3, p2

    .line 256
    goto :goto_7

    .line 257
    :catch_9
    move-exception v0

    .line 258
    move-object v3, p2

    .line 259
    goto :goto_8

    .line 260
    :goto_6
    const p1, 0xe000

    .line 261
    .line 262
    .line 263
    :try_start_e
    invoke-static {p1, p0}, Lo5/i;->B(ILjava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 264
    .line 265
    .line 266
    if-eqz p2, :cond_7

    .line 267
    .line 268
    :try_start_f
    invoke-virtual {p2}, Landroid/net/http/AndroidHttpClient;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :goto_7
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lstella/scene/task/WebAPIResultTask;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iput p1, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 281
    .line 282
    iput-object p2, v0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 285
    .line 286
    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lstella/scene/task/WebAPIResultTask;

    .line 294
    .line 295
    invoke-direct {v0, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput p1, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 299
    .line 300
    iput-object p2, v0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 301
    .line 302
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 303
    .line 304
    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_7
    :goto_9
    monitor-exit v1

    .line 309
    return-void

    .line 310
    :goto_a
    if-eqz p2, :cond_8

    .line 311
    .line 312
    :try_start_11
    invoke-virtual {p2}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 313
    .line 314
    .line 315
    :cond_8
    throw p0

    .line 316
    :goto_b
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 317
    throw p0
.end method
