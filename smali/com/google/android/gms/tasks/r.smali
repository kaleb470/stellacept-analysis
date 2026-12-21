.class public final Lcom/google/android/gms/tasks/r;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/t;Lcom/google/android/gms/tasks/Task;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/tasks/r;->a:I

    iput-object p1, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/y;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/tasks/r;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    iput-object p2, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/s;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/tasks/s;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/tasks/s;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/tasks/s;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/tasks/f;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/f;->onFailure(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/s;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/tasks/s;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/tasks/s;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/tasks/s;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/tasks/g;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/g;->onSuccess(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/tasks/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/tasks/y;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/y;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/tasks/r;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/gms/tasks/r;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/gms/tasks/s;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/gms/tasks/s;->d:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/gms/tasks/s;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/google/android/gms/tasks/s;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/gms/tasks/e;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/e;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    goto :goto_4

    .line 72
    :cond_0
    :goto_3
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    throw v1

    .line 76
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/google/android/gms/tasks/q;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/google/android/gms/tasks/q;->e:Lcom/google/android/gms/tasks/y;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/y;->c()V

    .line 91
    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_1
    :try_start_2
    iget-object v0, v0, Lcom/google/android/gms/tasks/q;->d:Lcom/google/android/gms/tasks/b;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lcom/google/android/gms/tasks/b;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/tasks/i; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/y;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_7

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_5

    .line 106
    :catch_2
    move-exception v0

    .line 107
    goto :goto_6

    .line 108
    :goto_5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v2, v2, Ljava/lang/Exception;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Exception;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    :goto_7
    return-void

    .line 134
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/gms/tasks/s;

    .line 137
    .line 138
    :try_start_3
    iget-object v1, v0, Lcom/google/android/gms/tasks/s;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/google/android/gms/tasks/j;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/j;->then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object v1
    :try_end_3
    .catch Lcom/google/android/gms/tasks/i; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    new-instance v1, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    const-string v2, "Continuation returned null"

    .line 157
    .line 158
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/s;->onFailure(Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_3
    sget-object v2, Lcom/google/android/gms/tasks/l;->zza:Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/Task;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/Task;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/Task;

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :catch_3
    move-exception v1

    .line 178
    goto :goto_8

    .line 179
    :catch_4
    move-exception v1

    .line 180
    goto :goto_9

    .line 181
    :goto_8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/s;->onFailure(Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :catch_5
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/s;->onCanceled()V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    instance-of v2, v2, Ljava/lang/Exception;

    .line 194
    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Exception;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/s;->onFailure(Ljava/lang/Exception;)V

    .line 204
    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/s;->onFailure(Ljava/lang/Exception;)V

    .line 208
    .line 209
    .line 210
    :goto_a
    return-void

    .line 211
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/tasks/r;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/google/android/gms/tasks/q;

    .line 214
    .line 215
    :try_start_4
    iget-object v1, v0, Lcom/google/android/gms/tasks/q;->d:Lcom/google/android/gms/tasks/b;

    .line 216
    .line 217
    iget-object v2, p0, Lcom/google/android/gms/tasks/r;->b:Lcom/google/android/gms/tasks/Task;

    .line 218
    .line 219
    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/b;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/google/android/gms/tasks/Task;
    :try_end_4
    .catch Lcom/google/android/gms/tasks/i; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 224
    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    new-instance v1, Ljava/lang/NullPointerException;

    .line 228
    .line 229
    const-string v2, "Continuation returned null"

    .line 230
    .line 231
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/q;->onFailure(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_5
    sget-object v2, Lcom/google/android/gms/tasks/l;->zza:Ljava/util/concurrent/Executor;

    .line 239
    .line 240
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/Task;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/Task;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/Task;

    .line 247
    .line 248
    .line 249
    goto :goto_d

    .line 250
    :catch_6
    move-exception v1

    .line 251
    goto :goto_b

    .line 252
    :catch_7
    move-exception v1

    .line 253
    goto :goto_c

    .line 254
    :goto_b
    iget-object v0, v0, Lcom/google/android/gms/tasks/q;->e:Lcom/google/android/gms/tasks/y;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    goto :goto_d

    .line 260
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    instance-of v2, v2, Ljava/lang/Exception;

    .line 265
    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    iget-object v0, v0, Lcom/google/android/gms/tasks/q;->e:Lcom/google/android/gms/tasks/y;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Exception;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 277
    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/tasks/q;->e:Lcom/google/android/gms/tasks/y;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 283
    .line 284
    .line 285
    :goto_d
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
