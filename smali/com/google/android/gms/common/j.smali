.class public Lcom/google/android/gms/common/j;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static zza:Lcom/google/android/gms/common/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static volatile zzd:Ljava/util/Set;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static volatile zze:Ljava/util/Set;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final zzb:Landroid/content/Context;

.field private volatile zzc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/j;->zzb:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/google/android/gms/common/j;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/gms/common/j;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/j;->zza:Lcom/google/android/gms/common/j;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/gms/common/z;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/common/j;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/google/android/gms/common/j;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/common/j;->zza:Lcom/google/android/gms/common/j;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, Lcom/google/android/gms/common/j;->zza:Lcom/google/android/gms/common/j;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static final zza(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_9

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lcom/google/android/gms/common/y;->c:Lcom/google/android/gms/internal/common/i;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lcom/google/android/gms/common/y;->b:Lcom/google/android/gms/internal/common/i;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    invoke-static {v4}, Lcom/google/android/gms/internal/common/i;->zzk(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/i;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/common/i;->zzj()Lcom/google/android/gms/internal/common/i;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    if-lt v3, v4, :cond_9

    .line 82
    .line 83
    move v3, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_9
    move v3, v0

    .line 86
    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/internal/common/s;->zza(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Landroidx/emoji2/text/b;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_c

    .line 94
    .line 95
    invoke-static {v3}, Landroidx/emoji2/text/b;->t(Landroid/content/pm/SigningInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_c

    .line 100
    .line 101
    invoke-static {v3}, Landroidx/emoji2/text/b;->v(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_a
    sget v4, Lcom/google/android/gms/internal/common/i;->zzd:I

    .line 109
    .line 110
    new-instance v4, Lcom/google/android/gms/internal/common/e;

    .line 111
    .line 112
    invoke-direct {v4}, Lcom/google/android/gms/internal/common/e;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Landroidx/emoji2/text/b;->v(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    array-length v5, v3

    .line 120
    move v6, v0

    .line 121
    :goto_3
    if-ge v6, v5, :cond_b

    .line 122
    .line 123
    aget-object v7, v3, v6

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/common/e;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/e;

    .line 130
    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/common/e;->zzd()Lcom/google/android/gms/internal/common/i;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_5

    .line 140
    :cond_c
    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/common/i;->zzj()Lcom/google/android/gms/internal/common/i;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_f

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/google/android/gms/internal/common/i;->zzh()Lcom/google/android/gms/internal/common/i;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    move v5, v0

    .line 159
    :goto_6
    if-ge v5, v4, :cond_11

    .line 160
    .line 161
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, [B

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/common/i;->zzr(I)Lcom/google/android/gms/internal/common/m;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    add-int/lit8 v9, v5, 0x1

    .line 176
    .line 177
    if-eqz v8, :cond_e

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, [B

    .line 184
    .line 185
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_d

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_e
    move v5, v9

    .line 193
    goto :goto_6

    .line 194
    :cond_f
    const-string v2, "Unable to obtain package certificate history."

    .line 195
    .line 196
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    :catch_0
    if-eqz p1, :cond_10

    .line 203
    .line 204
    sget-object p1, Lcom/google/android/gms/common/y;->a:[Lcom/google/android/gms/common/v;

    .line 205
    .line 206
    invoke-static {p0, p1}, Lcom/google/android/gms/common/j;->zzc(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/v;)Lcom/google/android/gms/common/v;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    goto :goto_7

    .line 211
    :cond_10
    sget-object p1, Lcom/google/android/gms/common/y;->a:[Lcom/google/android/gms/common/v;

    .line 212
    .line 213
    aget-object p1, p1, v0

    .line 214
    .line 215
    new-array v2, v1, [Lcom/google/android/gms/common/v;

    .line 216
    .line 217
    aput-object p1, v2, v0

    .line 218
    .line 219
    invoke-static {p0, v2}, Lcom/google/android/gms/common/j;->zzc(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/v;)Lcom/google/android/gms/common/v;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_7
    if-eqz p0, :cond_11

    .line 224
    .line 225
    :goto_8
    return v1

    .line 226
    :cond_11
    :goto_9
    return v0
.end method

.method private final zzb(Ljava/lang/String;ZZ)Lcom/google/android/gms/common/h0;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "null pkg"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/google/android/gms/common/h0;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/common/j;->zzc:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_b

    .line 17
    .line 18
    sget-object p3, Lcom/google/android/gms/common/z;->a:Lcom/google/android/gms/common/u;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/z;->b()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/common/z;->c:Lcom/google/android/gms/common/internal/a1;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/gms/common/internal/a1;->zzg()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    invoke-static {p3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object p2, p0, Lcom/google/android/gms/common/j;->zzb:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/google/android/gms/common/i;->honorsDebugCertificates(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :try_start_1
    const-string p3, "module init: "

    .line 49
    .line 50
    sget-object v0, Lcom/google/android/gms/common/z;->e:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/common/z;->b()V
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_3
    sget-object p3, Lcom/google/android/gms/common/z;->e:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p3, Lcom/google/android/gms/common/z;->e:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v0, Lcom/google/android/gms/common/a0;

    .line 66
    .line 67
    invoke-static {p3}, Lf2/c;->wrap(Ljava/lang/Object;)Lf2/b;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v1, p1

    .line 76
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/a0;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_4
    sget-object p1, Lcom/google/android/gms/common/z;->c:Lcom/google/android/gms/common/internal/a1;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/google/android/gms/common/internal/a1;->zzf(Lcom/google/android/gms/common/a0;)Lcom/google/android/gms/common/c0;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :try_start_5
    invoke-virtual {p1}, Lcom/google/android/gms/common/c0;->zza()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/android/gms/common/c0;->zze()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/common/c0;->zzc()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {p3, v2, v3}, Lcom/google/android/gms/common/h0;->zzf(IJ)Lcom/google/android/gms/common/h0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/c0;->zzb()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1}, Lcom/google/android/gms/common/c0;->zzd()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v2, 0x4

    .line 116
    if-ne v0, v2, :cond_2

    .line 117
    .line 118
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 v0, 0x0

    .line 125
    :goto_0
    const-string v2, "error checking package certificate"

    .line 126
    .line 127
    if-nez p3, :cond_3

    .line 128
    .line 129
    move-object p3, v2

    .line 130
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/common/c0;->zze()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/common/c0;->zzd()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v2, p1, p3, v0}, Lcom/google/android/gms/common/h0;->zzg(IILjava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/common/h0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    const-string p3, "module call"

    .line 146
    .line 147
    invoke-static {p3, p1}, Lcom/google/android/gms/common/h0;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/common/h0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object v1, p1

    .line 154
    move-object p1, v0

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p3, p1}, Lcom/google/android/gms/common/h0;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/common/h0;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    :goto_1
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :goto_2
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_4
    move-object v1, p1

    .line 181
    goto :goto_5

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    goto :goto_3

    .line 185
    :catch_2
    move-object v1, p1

    .line 186
    goto :goto_4

    .line 187
    :goto_3
    invoke-static {p3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :goto_4
    invoke-static {p3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 p3, 0x1c

    .line 197
    .line 198
    if-lt p1, p3, :cond_5

    .line 199
    .line 200
    const p1, 0x8000040

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_5
    const/16 p1, 0x40

    .line 205
    .line 206
    :goto_6
    :try_start_6
    iget-object p3, p0, Lcom/google/android/gms/common/j;->zzb:Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3, v1, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 213
    .line 214
    .line 215
    move-result-object p1
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 216
    iget-object p3, p0, Lcom/google/android/gms/common/j;->zzb:Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {p3}, Lcom/google/android/gms/common/i;->honorsDebugCertificates(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-nez p1, :cond_6

    .line 223
    .line 224
    invoke-static {p2}, Lcom/google/android/gms/common/h0;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/h0;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_8

    .line 229
    :cond_6
    iget-object p2, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 230
    .line 231
    if-eqz p2, :cond_9

    .line 232
    .line 233
    array-length p2, p2

    .line 234
    const/4 v0, 0x1

    .line 235
    if-eq p2, v0, :cond_7

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    new-instance p2, Lcom/google/android/gms/common/w;

    .line 239
    .line 240
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    aget-object v2, v2, v3

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {p2, v2}, Lcom/google/android/gms/common/w;-><init>([B)V

    .line 250
    .line 251
    .line 252
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :try_start_7
    invoke-static {v2, p2, p3, v3}, Lcom/google/android/gms/common/z;->c(Ljava/lang/String;Lcom/google/android/gms/common/w;ZZ)Lcom/google/android/gms/common/h0;

    .line 259
    .line 260
    .line 261
    move-result-object p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 262
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v4, p3, Lcom/google/android/gms/common/h0;->zza:Z

    .line 266
    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 270
    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 274
    .line 275
    and-int/lit8 p1, p1, 0x2

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :try_start_8
    invoke-static {v2, p2, v3, v0}, Lcom/google/android/gms/common/z;->c(Ljava/lang/String;Lcom/google/android/gms/common/w;ZZ)Lcom/google/android/gms/common/h0;

    .line 284
    .line 285
    .line 286
    move-result-object p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 287
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 288
    .line 289
    .line 290
    iget-boolean p1, p2, Lcom/google/android/gms/common/h0;->zza:Z

    .line 291
    .line 292
    if-eqz p1, :cond_8

    .line 293
    .line 294
    const-string p1, "debuggable release cert app rejected"

    .line 295
    .line 296
    invoke-static {p1}, Lcom/google/android/gms/common/h0;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/h0;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    goto :goto_8

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    move-object p2, v0

    .line 303
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 304
    .line 305
    .line 306
    throw p2

    .line 307
    :cond_8
    move-object p1, p3

    .line 308
    goto :goto_8

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    move-object p1, v0

    .line 311
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_9
    :goto_7
    const-string p1, "single cert required"

    .line 316
    .line 317
    invoke-static {p1}, Lcom/google/android/gms/common/h0;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/h0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :goto_8
    iget-boolean p2, p1, Lcom/google/android/gms/common/h0;->zza:Z

    .line 322
    .line 323
    if-eqz p2, :cond_a

    .line 324
    .line 325
    iput-object v1, p0, Lcom/google/android/gms/common/j;->zzc:Ljava/lang/String;

    .line 326
    .line 327
    :cond_a
    return-object p1

    .line 328
    :catch_3
    move-exception v0

    .line 329
    move-object p1, v0

    .line 330
    const-string p2, "no pkg "

    .line 331
    .line 332
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {p2, p1}, Lcom/google/android/gms/common/h0;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/common/h0;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    return-object p1

    .line 341
    :cond_b
    invoke-static {}, Lcom/google/android/gms/common/h0;->zzb()Lcom/google/android/gms/common/h0;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1
.end method

.method private static varargs zzc(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/v;)Lcom/google/android/gms/common/v;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/w;

    .line 13
    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/w;-><init>([B)V

    .line 24
    .line 25
    .line 26
    :goto_0
    array-length p0, p1

    .line 27
    if-ge v2, p0, :cond_3

    .line 28
    .line 29
    aget-object p0, p1, v2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/v;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    aget-object p0, p1, v2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public isGooglePublicSignedPackage(Landroid/content/pm/PackageInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1, v0}, Lcom/google/android/gms/common/j;->zza(Landroid/content/pm/PackageInfo;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-static {p1, v2}, Lcom/google/android/gms/common/j;->zza(Landroid/content/pm/PackageInfo;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/common/j;->zzb:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/gms/common/i;->honorsDebugCertificates(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v0
.end method

.method public isPackageGoogleSigned(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/gms/common/j;->zzb(Ljava/lang/String;ZZ)Lcom/google/android/gms/common/h0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/common/h0;->zze()V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/google/android/gms/common/h0;->zza:Z

    .line 10
    .line 11
    return p1
.end method

.method public isUidGoogleSigned(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/j;->zzb:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    aget-object v2, p1, v3

    .line 23
    .line 24
    invoke-direct {p0, v2, v1, v1}, Lcom/google/android/gms/common/j;->zzb(Ljava/lang/String;ZZ)Lcom/google/android/gms/common/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v4, v2, Lcom/google/android/gms/common/h0;->zza:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    const-string p1, "no pkgs"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/common/h0;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/h0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/common/h0;->zze()V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, v2, Lcom/google/android/gms/common/h0;->zza:Z

    .line 50
    .line 51
    return p1
.end method
