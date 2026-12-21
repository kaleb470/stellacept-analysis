.class public final Lcom/google/android/gms/common/internal/f1;
.super Lcom/google/android/gms/internal/common/p;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/f1;->a:Lcom/google/android/gms/common/internal/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/common/p;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/f1;->a:Lcom/google/android/gms/common/internal/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/internal/f;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-eq v0, v5, :cond_1

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/common/internal/g1;

    .line 29
    .line 30
    if-eqz p1, :cond_15

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/g1;->zze()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    const/4 v6, 0x5

    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v3, :cond_4

    .line 43
    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->enableLocalFallback()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    if-ne v1, v6, :cond_5

    .line 55
    .line 56
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->isConnecting()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_14

    .line 61
    .line 62
    :cond_5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 63
    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    const/4 v9, 0x0

    .line 68
    if-ne v1, v2, :cond_9

    .line 69
    .line 70
    new-instance v1, Lcom/google/android/gms/common/a;

    .line 71
    .line 72
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/f;->zzn(Lcom/google/android/gms/common/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzg()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzo()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/common/internal/f;->zzd(ILandroid/os/IInterface;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzm()Lcom/google/android/gms/common/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzm()Lcom/google/android/gms/common/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    new-instance p1, Lcom/google/android/gms/common/a;

    .line 109
    .line 110
    invoke-direct {p1, v7}, Lcom/google/android/gms/common/a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/common/internal/f;->zzc:Lcom/google/android/gms/common/internal/e;

    .line 114
    .line 115
    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/e;->onReportServiceBinding(Lcom/google/android/gms/common/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/f;->onConnectionFailed(Lcom/google/android/gms/common/a;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_9
    if-ne v1, v6, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzm()Lcom/google/android/gms/common/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzm()Lcom/google/android/gms/common/a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    new-instance p1, Lcom/google/android/gms/common/a;

    .line 136
    .line 137
    invoke-direct {p1, v7}, Lcom/google/android/gms/common/a;-><init>(I)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/common/internal/f;->zzc:Lcom/google/android/gms/common/internal/e;

    .line 141
    .line 142
    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/e;->onReportServiceBinding(Lcom/google/android/gms/common/a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/f;->onConnectionFailed(Lcom/google/android/gms/common/a;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    if-ne v1, v8, :cond_d

    .line 150
    .line 151
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    instance-of v2, v1, Landroid/app/PendingIntent;

    .line 154
    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    move-object v9, v1

    .line 158
    check-cast v9, Landroid/app/PendingIntent;

    .line 159
    .line 160
    :cond_c
    new-instance v1, Lcom/google/android/gms/common/a;

    .line 161
    .line 162
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 163
    .line 164
    invoke-direct {v1, p1, v9}, Lcom/google/android/gms/common/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Lcom/google/android/gms/common/internal/f;->zzc:Lcom/google/android/gms/common/internal/e;

    .line 168
    .line 169
    invoke-interface {p1, v1}, Lcom/google/android/gms/common/internal/e;->onReportServiceBinding(Lcom/google/android/gms/common/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/f;->onConnectionFailed(Lcom/google/android/gms/common/a;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_d
    const/4 v2, 0x6

    .line 177
    if-ne v1, v2, :cond_f

    .line 178
    .line 179
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/common/internal/f;->zzd(ILandroid/os/IInterface;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzk()Lcom/google/android/gms/common/internal/c;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_e

    .line 187
    .line 188
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzk()Lcom/google/android/gms/common/internal/c;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lf3/g0;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lf3/g0;->onConnectionSuspended(I)V

    .line 197
    .line 198
    .line 199
    :cond_e
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/f;->onConnectionSuspended(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v6, v5, v9}, Lcom/google/android/gms/common/internal/f;->zze(IILandroid/os/IInterface;)Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_f
    if-ne v1, v4, :cond_11

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->isConnected()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_10

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lcom/google/android/gms/common/internal/g1;

    .line 220
    .line 221
    if-eqz p1, :cond_15

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/g1;->zze()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_11
    :goto_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 228
    .line 229
    if-eq v0, v4, :cond_13

    .line 230
    .line 231
    if-eq v0, v5, :cond_13

    .line 232
    .line 233
    if-ne v0, v3, :cond_12

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/lit8 p1, p1, 0x22

    .line 247
    .line 248
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const-string p1, "Don\'t know how to handle message: "

    .line 252
    .line 253
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v0, Ljava/lang/Exception;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v1, "GmsClient"

    .line 269
    .line 270
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_13
    :goto_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Lcom/google/android/gms/common/internal/g1;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/g1;->zzd()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lcom/google/android/gms/common/internal/g1;

    .line 285
    .line 286
    if-eqz p1, :cond_15

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/g1;->zze()V

    .line 289
    .line 290
    .line 291
    :cond_15
    return-void
.end method
