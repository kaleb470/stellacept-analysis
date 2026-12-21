.class public final Lcom/google/android/gms/common/api/internal/k0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/n0;

.field public final synthetic b:I

.field public final synthetic d:Lcom/google/android/gms/common/api/internal/n0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/n0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/common/api/internal/k0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/k0;->d:Lcom/google/android/gms/common/api/internal/n0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/k0;->a:Lcom/google/android/gms/common/api/internal/n0;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/k0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/k0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/common/internal/m0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/k0;->d:Lcom/google/android/gms/common/api/internal/n0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zaf(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v2}, Lcom/google/android/gms/common/internal/m0;-><init>(Lcom/google/android/gms/common/e;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/k0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/google/android/gms/common/api/f;

    .line 50
    .line 51
    invoke-interface {v6}, Lcom/google/android/gms/common/api/f;->requiresGooglePlayServices()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/google/android/gms/common/api/internal/i0;

    .line 62
    .line 63
    iget-boolean v7, v7, Lcom/google/android/gms/common/api/internal/i0;->c:Z

    .line 64
    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, -0x1

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_2
    if-ge v6, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/google/android/gms/common/api/f;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zac(Lcom/google/android/gms/common/api/internal/n0;)Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/common/internal/m0;->zab(Landroid/content/Context;Lcom/google/android/gms/common/api/f;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    if-nez v7, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :cond_4
    if-ge v6, v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/google/android/gms/common/api/f;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zac(Lcom/google/android/gms/common/api/internal/n0;)Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/common/internal/m0;->zab(Landroid/content/Context;Lcom/google/android/gms/common/api/f;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    .line 133
    .line 134
    new-instance v0, Lcom/google/android/gms/common/a;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/common/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zak(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/api/internal/y0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lcom/google/android/gms/common/api/internal/j0;

    .line 145
    .line 146
    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/common/api/internal/j0;-><init>(Lcom/google/android/gms/common/api/internal/k0;Lcom/google/android/gms/common/api/internal/v0;Lcom/google/android/gms/common/a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/y0;->zal(Lcom/google/android/gms/common/api/internal/w0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zav(Lcom/google/android/gms/common/api/internal/n0;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zan(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/signin/e;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zan(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/signin/e;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Lcom/google/android/gms/signin/e;->zab()V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/google/android/gms/common/api/f;

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/google/android/gms/common/internal/e;

    .line 197
    .line 198
    invoke-interface {v3}, Lcom/google/android/gms/common/api/f;->requiresGooglePlayServices()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zac(Lcom/google/android/gms/common/api/internal/n0;)Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/common/internal/m0;->zab(Landroid/content/Context;Lcom/google/android/gms/common/api/f;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/n0;->zak(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/api/internal/y0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v6, Lcom/google/android/gms/common/api/internal/f0;

    .line 219
    .line 220
    invoke-direct {v6, v1, v5}, Lcom/google/android/gms/common/api/internal/f0;-><init>(Lcom/google/android/gms/common/api/internal/v0;Lcom/google/android/gms/common/internal/e;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6}, Lcom/google/android/gms/common/api/internal/y0;->zal(Lcom/google/android/gms/common/api/internal/w0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    invoke-interface {v3, v5}, Lcom/google/android/gms/common/api/f;->connect(Lcom/google/android/gms/common/internal/e;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    :goto_3
    return-void

    .line 232
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/k0;->d:Lcom/google/android/gms/common/api/internal/n0;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zak(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/api/internal/y0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/y0;->zag:Lcom/google/android/gms/common/api/internal/u0;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zao(Lcom/google/android/gms/common/api/internal/n0;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/u0;->zad:Ljava/util/Set;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/k0;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_4
    if-ge v3, v2, :cond_a

    .line 256
    .line 257
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lcom/google/android/gms/common/api/f;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zam(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/internal/n;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zak(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/api/internal/y0;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v6, v6, Lcom/google/android/gms/common/api/internal/y0;->zag:Lcom/google/android/gms/common/api/internal/u0;

    .line 272
    .line 273
    iget-object v6, v6, Lcom/google/android/gms/common/api/internal/u0;->zad:Ljava/util/Set;

    .line 274
    .line 275
    invoke-interface {v4, v5, v6}, Lcom/google/android/gms/common/api/f;->getRemoteService(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/k0;->a:Lcom/google/android/gms/common/api/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zap(Lcom/google/android/gms/common/api/internal/n0;)Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/k0;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zak(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/api/internal/y0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/y0;->zam(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zap(Lcom/google/android/gms/common/api/internal/n0;)Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zap(Lcom/google/android/gms/common/api/internal/n0;)Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw v1
.end method
