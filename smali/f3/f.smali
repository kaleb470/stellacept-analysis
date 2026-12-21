.class public final Lf3/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-boolean v0, Lf3/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lf3/a;->h:Z

    .line 9
    .line 10
    new-instance v0, Landroid/os/Message;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lf3/a;->k:Lf3/y;

    .line 16
    .line 17
    iget-object v1, v1, Lf3/y;->e:Lf3/u;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    sget-object v3, Lf3/a;->k:Lf3/y;

    .line 32
    .line 33
    iget-object v3, v3, Lf3/y;->e:Lf3/u;

    .line 34
    .line 35
    invoke-virtual {v3}, Lf3/u;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lf3/a;->y:Lf3/a0;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lf3/a0;->i(Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v5, 0xc8

    .line 57
    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    :goto_0
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    sput-boolean v2, Lf3/a;->h:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "UTF-8"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    const-string v3, "status"

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    sget-boolean v1, Lf3/a;->j:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const-string v1, "errors"

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move v3, v2

    .line 100
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ge v3, v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "code"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v5, "message"

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 128
    .line 129
    .line 130
    sput-boolean v2, Lf3/a;->h:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    :try_start_2
    sget-object v3, Lf3/a;->k:Lf3/y;

    .line 134
    .line 135
    const-string v6, "display_time"

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    mul-int/lit16 v6, v6, 0x3e8

    .line 146
    .line 147
    iput v6, v3, Lf3/y;->g:I

    .line 148
    .line 149
    sget-object v3, Lf3/a;->k:Lf3/y;

    .line 150
    .line 151
    const-string v6, "display_type"

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v3, Lf3/y;->n:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v3, Lf3/a;->k:Lf3/y;

    .line 160
    .line 161
    const-string v6, "link_url"

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, v3, Lf3/y;->j:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v3, Lf3/a;->k:Lf3/y;

    .line 170
    .line 171
    const-string v6, "action_url"

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, v3, Lf3/y;->k:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v3, Lf3/a;->k:Lf3/y;

    .line 180
    .line 181
    const-string v6, "info_text"

    .line 182
    .line 183
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v3, Lf3/y;->l:Ljava/lang/String;

    .line 188
    .line 189
    const-string v3, "image_url"

    .line 190
    .line 191
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lf3/a;->y:Lf3/a0;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v4, Lf3/a0;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v4, v3}, Lf3/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v4}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v4, v5, :cond_5

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_5
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v3, :cond_6

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_6
    sget-object v4, Lf3/a;->k:Lf3/y;

    .line 235
    .line 236
    iput-object v3, v4, Lf3/y;->m:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    const-string v3, "result"

    .line 239
    .line 240
    const/16 v4, 0x384

    .line 241
    .line 242
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lf3/a;->l:Lf3/g;

    .line 249
    .line 250
    if-eqz v1, :cond_1

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :catch_0
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 258
    .line 259
    .line 260
    sput-boolean v2, Lf3/a;->h:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 261
    .line 262
    :goto_3
    return-void

    .line 263
    :catch_1
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 264
    .line 265
    .line 266
    sput-boolean v2, Lf3/a;->h:Z

    .line 267
    .line 268
    return-void
.end method
