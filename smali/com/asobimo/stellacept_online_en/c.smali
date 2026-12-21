.class public final Lcom/asobimo/stellacept_online_en/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lcom/asobimo/stellacept_online_en/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/asobimo/stellacept_online_en/c;->a:I

    iput-object p3, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/asobimo/stellacept_online_en/StellaFramework;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/asobimo/stellacept_online_en/c;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/asobimo/stellacept_online_en/c;->a:I

    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/asobimo/stellacept_online_en/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/asobimo/stellacept_online_en/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ly/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly/g;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv0/v;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lcom/asobimo/ASPurchase/a;

    .line 26
    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    invoke-direct {v2, v4, v0, v3}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lv0/z;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/google/firebase/iid/j;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/google/firebase/iid/j;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lv0/z;->H(Lv0/z;Lcom/google/firebase/iid/j;Lcom/google/firebase/iid/j;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lv0/z;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lf3/g0;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lv0/j;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lv0/z;->I(Lv0/z;Lf3/g0;Lv0/j;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lv0/b;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/google/firebase/iid/j;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lcom/google/firebase/iid/j;

    .line 79
    .line 80
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzx:Lcom/google/android/gms/internal/play_billing/c6;

    .line 81
    .line 82
    sget-object v5, Lv0/c0;->i:Lv0/e;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4, v5}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v3, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v5, v0}, Lcom/google/firebase/iid/j;->u(Lv0/e;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    invoke-static {}, La4/i0;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_0
    :try_start_1
    new-instance v0, Lcom/asobimo/network/f;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/asobimo/network/f;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/asobimo/network/f;->setUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 114
    .line 115
    .line 116
    :goto_0
    const/4 v0, 0x7

    .line 117
    if-ge v2, v0, :cond_2

    .line 118
    .line 119
    :try_start_2
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/asobimo/network/f;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/asobimo/network/f;->open()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_1
    iput-object v3, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception v0

    .line 134
    :try_start_3
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 135
    .line 136
    :goto_1
    const-wide/16 v0, 0x3e8

    .line 137
    .line 138
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_2
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :catch_3
    move-exception v0

    .line 145
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 146
    .line 147
    .line 148
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_3
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_2
    :goto_4
    return-void

    .line 154
    :pswitch_4
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/google/firebase/iid/u;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Landroid/os/Bundle;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lcom/google/android/gms/tasks/k;

    .line 165
    .line 166
    :try_start_6
    iget-object v0, v0, Lcom/google/firebase/iid/u;->c:Lcom/google/firebase/iid/h;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/h;->l(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/k;->setResult(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catch_4
    move-exception v0

    .line 177
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/k;->setException(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    return-void

    .line 181
    :pswitch_5
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/google/firebase/iid/n;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Landroid/content/Intent;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/n;->zzd(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Landroid/content/Intent;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/google/firebase/iid/n;->zza(Lcom/google/firebase/iid/n;Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_6
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/google/android/gms/common/api/internal/j;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lcom/google/android/gms/common/api/internal/d3;

    .line 207
    .line 208
    iget v4, v2, Lcom/google/android/gms/common/api/internal/d3;->b:I

    .line 209
    .line 210
    if-lez v4, :cond_4

    .line 211
    .line 212
    iget-object v4, v2, Lcom/google/android/gms/common/api/internal/d3;->c:Landroid/os/Bundle;

    .line 213
    .line 214
    if-eqz v4, :cond_3

    .line 215
    .line 216
    iget-object v3, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/j;->onCreate(Landroid/os/Bundle;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    iget v3, v2, Lcom/google/android/gms/common/api/internal/d3;->b:I

    .line 228
    .line 229
    const/4 v4, 0x2

    .line 230
    if-lt v3, v4, :cond_5

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j;->onStart()V

    .line 233
    .line 234
    .line 235
    :cond_5
    iget v3, v2, Lcom/google/android/gms/common/api/internal/d3;->b:I

    .line 236
    .line 237
    const/4 v4, 0x3

    .line 238
    if-lt v3, v4, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j;->onResume()V

    .line 241
    .line 242
    .line 243
    :cond_6
    iget v3, v2, Lcom/google/android/gms/common/api/internal/d3;->b:I

    .line 244
    .line 245
    if-lt v3, v1, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j;->onStop()V

    .line 248
    .line 249
    .line 250
    :cond_7
    iget v1, v2, Lcom/google/android/gms/common/api/internal/d3;->b:I

    .line 251
    .line 252
    const/4 v2, 0x5

    .line 253
    if-lt v1, v2, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j;->onDestroy()V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void

    .line 259
    :pswitch_7
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 262
    .line 263
    const v1, 0x7f0e0cce

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->enableProgressInfo(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/StringBuffer;

    .line 276
    .line 277
    const-string v4, "javascript:var ary_u8 = new Uint8Array(["

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    const/16 v1, 0x400

    .line 283
    .line 284
    const/4 v4, 0x1

    .line 285
    :try_start_7
    new-array v1, v1, [B

    .line 286
    .line 287
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v6, p0, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, Landroid/net/Uri;

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    :cond_9
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    move v6, v2

    .line 310
    :goto_6
    if-ge v6, v5, :cond_a

    .line 311
    .line 312
    iget-object v7, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v7, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    const-string v8, "0x%02x,"

    .line 317
    .line 318
    aget-byte v9, v1, v6

    .line 319
    .line 320
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    new-array v10, v4, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v9, v10, v2

    .line 327
    .line 328
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 333
    .line 334
    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :catch_5
    move-exception v1

    .line 342
    goto :goto_8

    .line 343
    :cond_a
    if-gez v5, :cond_9

    .line 344
    .line 345
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Ljava/lang/StringBuffer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-lez v1, :cond_b

    .line 354
    .line 355
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/StringBuffer;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    sub-int/2addr v5, v4

    .line 364
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/16 v5, 0x2c

    .line 369
    .line 370
    if-ne v1, v5, :cond_b

    .line 371
    .line 372
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ljava/lang/StringBuffer;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    sub-int/2addr v5, v4

    .line 381
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 382
    .line 383
    .line 384
    :cond_b
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    const-string v5, "]);"

    .line 389
    .line 390
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Ljava/lang/StringBuffer;

    .line 396
    .line 397
    const-string v5, "addFile(document.getElementById(\""

    .line 398
    .line 399
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/lang/StringBuffer;

    .line 405
    .line 406
    invoke-static {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->h(Lcom/asobimo/stellacept_online_en/StellaFramework;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Ljava/lang/StringBuffer;

    .line 416
    .line 417
    const-string v5, "\"),ary_u8)"

    .line 418
    .line 419
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 420
    .line 421
    .line 422
    move v2, v4

    .line 423
    :cond_c
    :goto_7
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :catch_6
    move-exception v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :goto_8
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :goto_9
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->disableProgressInfo()V

    .line 437
    .line 438
    .line 439
    if-nez v2, :cond_d

    .line 440
    .line 441
    const/16 v1, 0x1003

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_d
    new-instance v1, Landroidx/activity/e;

    .line 448
    .line 449
    invoke-direct {v1, v4, p0}, Landroidx/activity/e;-><init>(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    :goto_a
    return-void

    .line 456
    :goto_b
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :catch_7
    move-exception v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 462
    .line 463
    .line 464
    :goto_c
    throw v0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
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
