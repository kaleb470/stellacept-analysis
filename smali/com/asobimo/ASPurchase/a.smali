.class public final Lcom/asobimo/ASPurchase/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/ASPurchase/a;->a:I

    iput-object p2, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/asobimo/ASPurchase/a;->a:I

    iput-object p1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/l1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/asobimo/ASPurchase/a;->b(Lw2/l1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw2/l1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw2/l1;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/asobimo/ASPurchase/a;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v1, "?"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lw2/l1;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, Lw2/l1;->s:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, La4/r1;

    .line 55
    .line 56
    iget-object v0, v0, La4/r1;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/LinkedList;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, La4/r1;

    .line 64
    .line 65
    iget-object v1, v1, La4/r1;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lw2/g3;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lw2/l1;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Lw2/g3;->d(Lw2/l1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/r1;

    .line 4
    .line 5
    iget-object v0, v0, La4/r1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La4/r1;

    .line 13
    .line 14
    iget-object v1, v1, La4/r1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    monitor-exit v0

    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public b(Lw2/l1;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lw2/l1;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La4/r1;

    .line 8
    .line 9
    iget-object v0, v0, La4/r1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashSet;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, La4/r1;

    .line 17
    .line 18
    iget-object v1, v1, La4/r1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    monitor-exit v0

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/asobimo/ASPurchase/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv0/v;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lv0/v;->accept(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lf3/g0;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/graphics/Typeface;

    .line 28
    .line 29
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lj/z;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lj/z;->b(Landroid/graphics/Typeface;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_1
    invoke-direct {p0}, Lcom/asobimo/ASPurchase/a;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/android/vending/billingSou2020/PurchaseBase;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lv0/l;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    iput-boolean v5, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->r:Z

    .line 56
    .line 57
    goto/16 :goto_16

    .line 58
    .line 59
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_e

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    if-lez v4, :cond_2

    .line 65
    .line 66
    const-wide/16 v7, 0x7d0

    .line 67
    .line 68
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    :try_start_1
    new-instance v7, Ljava/net/URL;

    .line 77
    .line 78
    invoke-direct {v7, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-object v7, v3

    .line 83
    :goto_2
    if-nez v7, :cond_3

    .line 84
    .line 85
    goto/16 :goto_15

    .line 86
    .line 87
    :cond_3
    :try_start_2
    iget-object v8, v6, Lv0/l;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v9, "UTF-8"

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    goto :goto_3

    .line 96
    :catch_2
    move-object v8, v3

    .line 97
    :goto_3
    if-nez v8, :cond_4

    .line 98
    .line 99
    goto/16 :goto_15

    .line 100
    .line 101
    :cond_4
    :try_start_3
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 106
    .line 107
    const-string v9, "POST"

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_15

    .line 116
    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-direct {v9, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 128
    .line 129
    .line 130
    :try_start_5
    new-instance v10, Ljava/io/BufferedWriter;

    .line 131
    .line 132
    invoke-direct {v10, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 133
    .line 134
    .line 135
    :try_start_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v12, "platform_code="

    .line 141
    .line 142
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v12, v0, Lcom/android/vending/billingSou2020/PurchaseBase;->i:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v10, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v11, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v12, "&distribution_code="

    .line 163
    .line 164
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v12, v0, Lcom/android/vending/billingSou2020/PurchaseBase;->j:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v10, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v11, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v12, "&asobimo_id="

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v12, v0, Lcom/android/vending/billingSou2020/PurchaseBase;->g:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v11, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v12, "&asobimo_token="

    .line 207
    .line 208
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v12, v0, Lcom/android/vending/billingSou2020/PurchaseBase;->h:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v10, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v12, "&signature="

    .line 229
    .line 230
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v10, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v11, "&receipt_data="

    .line 249
    .line 250
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v11, v6, Lv0/l;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v10, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 263
    .line 264
    .line 265
    :try_start_7
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catch_3
    move-exception v8

    .line 270
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    :goto_4
    :try_start_8
    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catch_4
    move-exception v8

    .line 278
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    :goto_5
    new-instance v8, Ljava/lang/StringBuffer;

    .line 282
    .line 283
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 284
    .line 285
    .line 286
    :try_start_9
    new-instance v9, Ljava/io/InputStreamReader;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 293
    .line 294
    .line 295
    :try_start_a
    new-instance v10, Ljava/io/BufferedReader;

    .line 296
    .line 297
    invoke-direct {v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 298
    .line 299
    .line 300
    :goto_6
    :try_start_b
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 304
    if-nez v11, :cond_5

    .line 305
    .line 306
    :try_start_c
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :catch_5
    move-exception v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :goto_7
    :try_start_d
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :catch_6
    move-exception v1

    .line 319
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->s:Ljava/lang/String;

    .line 330
    .line 331
    goto/16 :goto_15

    .line 332
    .line 333
    :cond_5
    :try_start_e
    invoke-virtual {v8, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    move-object v3, v10

    .line 339
    goto :goto_c

    .line 340
    :catch_7
    move-exception v8

    .line 341
    goto :goto_9

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    goto :goto_c

    .line 344
    :catch_8
    move-exception v8

    .line 345
    move-object v10, v3

    .line 346
    goto :goto_9

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    move-object v9, v3

    .line 349
    goto :goto_c

    .line 350
    :catch_9
    move-exception v8

    .line 351
    move-object v9, v3

    .line 352
    move-object v10, v9

    .line 353
    :goto_9
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 354
    .line 355
    .line 356
    if-eqz v10, :cond_6

    .line 357
    .line 358
    :try_start_10
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :catch_a
    move-exception v8

    .line 363
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    :cond_6
    :goto_a
    if-eqz v9, :cond_7

    .line 367
    .line 368
    :try_start_11
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :catch_b
    move-exception v8

    .line 373
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    :cond_7
    :goto_b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 377
    .line 378
    .line 379
    goto :goto_14

    .line 380
    :goto_c
    if-eqz v3, :cond_8

    .line 381
    .line 382
    :try_start_12
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :catch_c
    move-exception v1

    .line 387
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    :cond_8
    :goto_d
    if-eqz v9, :cond_9

    .line 391
    .line 392
    :try_start_13
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :catch_d
    move-exception v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 398
    .line 399
    .line 400
    :cond_9
    :goto_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v3, v10

    .line 406
    goto :goto_f

    .line 407
    :catchall_4
    move-exception v0

    .line 408
    goto :goto_f

    .line 409
    :catch_e
    move-object v10, v3

    .line 410
    goto :goto_12

    .line 411
    :catchall_5
    move-exception v0

    .line 412
    move-object v9, v3

    .line 413
    goto :goto_f

    .line 414
    :catch_f
    move-object v9, v3

    .line 415
    move-object v10, v9

    .line 416
    goto :goto_12

    .line 417
    :goto_f
    if-eqz v3, :cond_a

    .line 418
    .line 419
    :try_start_14
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10

    .line 420
    .line 421
    .line 422
    goto :goto_10

    .line 423
    :catch_10
    move-exception v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 425
    .line 426
    .line 427
    :cond_a
    :goto_10
    if-eqz v9, :cond_b

    .line 428
    .line 429
    :try_start_15
    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_11

    .line 430
    .line 431
    .line 432
    goto :goto_11

    .line 433
    :catch_11
    move-exception v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 435
    .line 436
    .line 437
    :cond_b
    :goto_11
    throw v0

    .line 438
    :catch_12
    :goto_12
    if-eqz v10, :cond_c

    .line 439
    .line 440
    :try_start_16
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_13

    .line 441
    .line 442
    .line 443
    goto :goto_13

    .line 444
    :catch_13
    move-exception v7

    .line 445
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    :cond_c
    :goto_13
    if-eqz v9, :cond_d

    .line 449
    .line 450
    :try_start_17
    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_14

    .line 451
    .line 452
    .line 453
    goto :goto_14

    .line 454
    :catch_14
    move-exception v7

    .line 455
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 456
    .line 457
    .line 458
    :catch_15
    :cond_d
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_e
    :goto_15
    iput-boolean v5, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->r:Z

    .line 463
    .line 464
    :goto_16
    return-void

    .line 465
    :pswitch_3
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lv0/b;

    .line 468
    .line 469
    iget-object v2, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lv0/j;

    .line 472
    .line 473
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzx:Lcom/google/android/gms/internal/play_billing/c6;

    .line 474
    .line 475
    sget-object v4, Lv0/c0;->i:Lv0/e;

    .line 476
    .line 477
    invoke-virtual {v0, v1, v3, v4}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 481
    .line 482
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 487
    .line 488
    .line 489
    const/16 v3, 0x12

    .line 490
    .line 491
    invoke-direct {v0, v3, v1}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v2, v4, v0}, Lv0/j;->k(Lv0/e;Lcom/google/firebase/iid/j;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_4
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Ljava/util/concurrent/Future;

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_f

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_f

    .line 513
    .line 514
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/Runnable;

    .line 517
    .line 518
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 519
    .line 520
    .line 521
    const-string v0, "BillingClient"

    .line 522
    .line 523
    const-string v2, "Async task is taking too long, cancel it!"

    .line 524
    .line 525
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    if-eqz v1, :cond_f

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 531
    .line 532
    .line 533
    :cond_f
    return-void

    .line 534
    :pswitch_5
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lv0/b;

    .line 537
    .line 538
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lv0/e;

    .line 541
    .line 542
    iget-object v2, v0, Lv0/b;->f:Lv0/j0;

    .line 543
    .line 544
    iget-object v2, v2, Lv0/j0;->b:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 545
    .line 546
    if-eqz v2, :cond_10

    .line 547
    .line 548
    iget-object v0, v0, Lv0/b;->f:Lv0/j0;

    .line 549
    .line 550
    iget-object v0, v0, Lv0/j0;->b:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 551
    .line 552
    invoke-virtual {v0, v1, v3}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b(Lv0/e;Ljava/util/List;)V

    .line 553
    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_10
    const-string v0, "BillingClient"

    .line 557
    .line 558
    const-string v1, "No valid listener is set in BroadcastManager"

    .line 559
    .line 560
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_17
    return-void

    .line 564
    :pswitch_6
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lv0/b;

    .line 567
    .line 568
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lv0/m;

    .line 571
    .line 572
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzx:Lcom/google/android/gms/internal/play_billing/c6;

    .line 573
    .line 574
    sget-object v3, Lv0/c0;->i:Lv0/e;

    .line 575
    .line 576
    const/16 v4, 0x9

    .line 577
    .line 578
    invoke-virtual {v0, v4, v2, v3}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v1, v3, v0}, Lv0/m;->f(Lv0/e;Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_7
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lj/f;

    .line 592
    .line 593
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lj/i;

    .line 596
    .line 597
    iget-object v2, v1, Lj/i;->d:Li/i;

    .line 598
    .line 599
    if-eqz v2, :cond_12

    .line 600
    .line 601
    iget-object v5, v2, Li/i;->e:Lcom/google/firebase/iid/j;

    .line 602
    .line 603
    if-eqz v5, :cond_12

    .line 604
    .line 605
    iget-object v5, v5, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView;

    .line 608
    .line 609
    iget-object v5, v5, Landroidx/appcompat/widget/ActionMenuView;->u:Lf3/g0;

    .line 610
    .line 611
    if-eqz v5, :cond_12

    .line 612
    .line 613
    iget-object v5, v5, Lf3/g0;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    .line 616
    .line 617
    iget-object v6, v5, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 618
    .line 619
    iget-object v6, v6, Landroidx/appcompat/widget/ActionMenuView;->t:Lj/i;

    .line 620
    .line 621
    if-eqz v6, :cond_11

    .line 622
    .line 623
    iget-object v6, v6, Lj/i;->s:Lj/f;

    .line 624
    .line 625
    if-eqz v6, :cond_11

    .line 626
    .line 627
    invoke-virtual {v6}, Li/n;->b()Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_11

    .line 632
    .line 633
    goto :goto_19

    .line 634
    :cond_11
    iget-object v5, v5, Landroidx/appcompat/widget/Toolbar;->H:Lb0/p;

    .line 635
    .line 636
    iget-object v5, v5, Lb0/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_12

    .line 647
    .line 648
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Lb0/r;

    .line 653
    .line 654
    check-cast v6, Landroidx/fragment/app/u0;

    .line 655
    .line 656
    iget-object v6, v6, Landroidx/fragment/app/u0;->a:Landroidx/fragment/app/b1;

    .line 657
    .line 658
    invoke-virtual {v6, v2}, Landroidx/fragment/app/b1;->s(Landroid/view/Menu;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_12
    :goto_19
    iget-object v2, v1, Lj/i;->h:Landroidx/appcompat/widget/ActionMenuView;

    .line 663
    .line 664
    if-eqz v2, :cond_15

    .line 665
    .line 666
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    if-eqz v2, :cond_15

    .line 671
    .line 672
    invoke-virtual {v0}, Li/n;->b()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_13

    .line 677
    .line 678
    goto :goto_1a

    .line 679
    :cond_13
    iget-object v2, v0, Li/n;->e:Landroid/view/View;

    .line 680
    .line 681
    if-nez v2, :cond_14

    .line 682
    .line 683
    goto :goto_1b

    .line 684
    :cond_14
    invoke-virtual {v0, v4, v4, v4, v4}, Li/n;->d(IIZZ)V

    .line 685
    .line 686
    .line 687
    :goto_1a
    iput-object v0, v1, Lj/i;->s:Lj/f;

    .line 688
    .line 689
    :cond_15
    :goto_1b
    iput-object v3, v1, Lj/i;->u:Lcom/asobimo/ASPurchase/a;

    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_8
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/google/firebase/iid/c;

    .line 695
    .line 696
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Lcom/google/firebase/iid/f;

    .line 699
    .line 700
    iget v1, v1, Lcom/google/firebase/iid/f;->a:I

    .line 701
    .line 702
    monitor-enter v0

    .line 703
    :try_start_18
    iget-object v3, v0, Lcom/google/firebase/iid/c;->f:Landroid/util/SparseArray;

    .line 704
    .line 705
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Lcom/google/firebase/iid/f;

    .line 710
    .line 711
    if-eqz v3, :cond_16

    .line 712
    .line 713
    iget-object v4, v0, Lcom/google/firebase/iid/c;->f:Landroid/util/SparseArray;

    .line 714
    .line 715
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 716
    .line 717
    .line 718
    new-instance v1, Lcom/google/firebase/iid/e;

    .line 719
    .line 720
    const-string v4, "Timed out waiting for response"

    .line 721
    .line 722
    invoke-direct {v1, v2, v4}, Lcom/google/firebase/iid/e;-><init>(ILjava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v1}, Lcom/google/firebase/iid/f;->a(Lcom/google/firebase/iid/e;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/google/firebase/iid/c;->c()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 729
    .line 730
    .line 731
    goto :goto_1c

    .line 732
    :catchall_6
    move-exception v1

    .line 733
    goto :goto_1d

    .line 734
    :cond_16
    :goto_1c
    monitor-exit v0

    .line 735
    return-void

    .line 736
    :goto_1d
    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 737
    throw v1

    .line 738
    :pswitch_9
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lcom/google/android/gms/internal/play_billing/e2;

    .line 741
    .line 742
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lcom/google/android/gms/internal/play_billing/i2;

    .line 745
    .line 746
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/l2;

    .line 747
    .line 748
    if-eqz v2, :cond_18

    .line 749
    .line 750
    move-object v2, v1

    .line 751
    check-cast v2, Lcom/google/android/gms/internal/play_billing/l2;

    .line 752
    .line 753
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/m2;->zza(Lcom/google/android/gms/internal/play_billing/l2;)Ljava/lang/Throwable;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    if-nez v2, :cond_17

    .line 758
    .line 759
    goto :goto_1e

    .line 760
    :cond_17
    check-cast v0, Lcom/google/firebase/iid/b;

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/b;->zza(Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    goto :goto_24

    .line 766
    :cond_18
    :goto_1e
    :try_start_1a
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 767
    .line 768
    .line 769
    move-result v2
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_16
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 770
    if-eqz v2, :cond_1b

    .line 771
    .line 772
    :goto_1f
    :try_start_1b
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_17
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 776
    if-eqz v4, :cond_19

    .line 777
    .line 778
    :try_start_1c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_1c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1c .. :try_end_1c} :catch_16
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 783
    .line 784
    .line 785
    goto :goto_20

    .line 786
    :catchall_7
    move-exception v1

    .line 787
    goto :goto_22

    .line 788
    :catch_16
    move-exception v1

    .line 789
    goto :goto_23

    .line 790
    :cond_19
    :goto_20
    check-cast v0, Lcom/google/firebase/iid/b;

    .line 791
    .line 792
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/b;->zzb(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_24

    .line 796
    :catchall_8
    move-exception v1

    .line 797
    if-nez v4, :cond_1a

    .line 798
    .line 799
    goto :goto_21

    .line 800
    :cond_1a
    :try_start_1d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 805
    .line 806
    .line 807
    :goto_21
    throw v1

    .line 808
    :catch_17
    move v4, v5

    .line 809
    goto :goto_1f

    .line 810
    :cond_1b
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 811
    .line 812
    new-array v3, v5, [Ljava/lang/Object;

    .line 813
    .line 814
    aput-object v1, v3, v4

    .line 815
    .line 816
    const-string v1, "Future was expected to be done: %s"

    .line 817
    .line 818
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/g0;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v2
    :try_end_1d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d .. :try_end_1d} :catch_16
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 826
    :goto_22
    check-cast v0, Lcom/google/firebase/iid/b;

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/b;->zza(Ljava/lang/Throwable;)V

    .line 829
    .line 830
    .line 831
    goto :goto_24

    .line 832
    :goto_23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v0, Lcom/google/firebase/iid/b;

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/b;->zza(Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    :goto_24
    return-void

    .line 842
    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    .line 843
    .line 844
    iget-object v2, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Landroid/app/Activity;

    .line 847
    .line 848
    const-class v3, Lcom/common/activity/LocaleList;

    .line 849
    .line 850
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 851
    .line 852
    .line 853
    iget-object v2, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 856
    .line 857
    invoke-virtual {v2, v0, v1}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_b
    iget-object v0, p0, Lcom/asobimo/ASPurchase/a;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lcom/asobimo/ASPurchase/g;

    .line 864
    .line 865
    invoke-static {v0}, Lcom/asobimo/ASPurchase/g;->access$5(Lcom/asobimo/ASPurchase/g;)I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    add-int/2addr v1, v5

    .line 870
    invoke-static {v0, v1}, Lcom/asobimo/ASPurchase/g;->access$6(Lcom/asobimo/ASPurchase/g;I)V

    .line 871
    .line 872
    .line 873
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lcom/asobimo/ASPurchase/g;

    .line 876
    .line 877
    :try_start_1e
    new-instance v2, Lcom/asobimo/ASPurchase/f;

    .line 878
    .line 879
    invoke-direct {v2, v1}, Lcom/asobimo/ASPurchase/f;-><init>(Landroid/content/Context;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const-string v6, "select * from purchasestatechanged_tbl"

    .line 887
    .line 888
    invoke-virtual {v2, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 893
    .line 894
    .line 895
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    if-lez v6, :cond_1c

    .line 900
    .line 901
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    const/4 v8, 0x2

    .line 910
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-virtual {v1, v7, v5, v8}, Lcom/asobimo/ASPurchase/g;->purchaseStateChanged(ILjava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_1c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 921
    .line 922
    .line 923
    goto :goto_25

    .line 924
    :catchall_9
    move v6, v4

    .line 925
    :goto_25
    if-lez v6, :cond_1e

    .line 926
    .line 927
    invoke-static {v0}, Lcom/asobimo/ASPurchase/g;->access$5(Lcom/asobimo/ASPurchase/g;)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    const/4 v2, 0x5

    .line 932
    if-ge v1, v2, :cond_1d

    .line 933
    .line 934
    invoke-static {v0}, Lcom/asobimo/ASPurchase/g;->access$7(Lcom/asobimo/ASPurchase/g;)Landroid/os/Handler;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const-wide/32 v1, 0xea60

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 942
    .line 943
    .line 944
    goto :goto_26

    .line 945
    :cond_1d
    invoke-static {v0, v4}, Lcom/asobimo/ASPurchase/g;->access$6(Lcom/asobimo/ASPurchase/g;I)V

    .line 946
    .line 947
    .line 948
    goto :goto_26

    .line 949
    :cond_1e
    invoke-static {v0, v4}, Lcom/asobimo/ASPurchase/g;->access$6(Lcom/asobimo/ASPurchase/g;I)V

    .line 950
    .line 951
    .line 952
    :goto_26
    return-void

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/ASPurchase/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/asobimo/ASPurchase/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/play_billing/e2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/a0;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/a0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a0;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
