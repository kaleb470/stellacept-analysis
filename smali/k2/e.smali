.class public final Lk2/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/lang/Object;

.field public static final o:Lk2/c;

.field public static final p:Ln/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lk2/f;

.field public final d:Lm2/h;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.firebase.auth.FirebaseAuth"

    .line 2
    .line 3
    const-string v1, "com.google.firebase.iid.FirebaseInstanceId"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lk2/e;->i:Ljava/util/List;

    .line 14
    .line 15
    const-string v0, "com.google.firebase.crash.FirebaseCrash"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lk2/e;->j:Ljava/util/List;

    .line 22
    .line 23
    const-string v0, "com.google.android.gms.measurement.AppMeasurement"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lk2/e;->k:Ljava/util/List;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v1, v0, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lk2/e;->l:Ljava/util/List;

    .line 43
    .line 44
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 45
    .line 46
    sput-object v1, Lk2/e;->m:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lk2/e;->n:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lk2/c;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lk2/e;->o:Lk2/c;

    .line 61
    .line 62
    new-instance v1, Ln/d;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ln/i;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lk2/e;->p:Ln/d;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk2/f;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lk2/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lk2/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lk2/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/content/Context;

    .line 40
    .line 41
    iput-object v2, v0, Lk2/e;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/t;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v0, Lk2/e;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lk2/f;

    .line 54
    .line 55
    iput-object v4, v0, Lk2/e;->c:Lk2/f;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "com.google.firebase.common.prefs:"

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v5, p2

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const-string v6, "firebase_data_collection_default_enabled"

    .line 80
    .line 81
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v8, 0x80

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    invoke-interface {v4, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v4, v2, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v4, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_0

    .line 128
    :catch_0
    :cond_1
    move v2, v9

    .line 129
    :goto_0
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v0, Lk2/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    :catch_1
    :goto_1
    move-object v4, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    new-instance v5, Landroid/content/ComponentName;

    .line 144
    .line 145
    const-class v6, Lcom/google/firebase/components/ComponentDiscoveryService;

    .line 146
    .line 147
    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5, v8}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v4, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    :goto_2
    if-nez v4, :cond_4

    .line 160
    .line 161
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const-string v10, "com.google.firebase.components.ComponentRegistrar"

    .line 194
    .line 195
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    const-string v8, "com.google.firebase.components:"

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_5

    .line 208
    .line 209
    const/16 v8, 0x1f

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object v4, v5

    .line 220
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :catch_2
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_8

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/String;

    .line 240
    .line 241
    :try_start_2
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-class v7, Lcom/google/firebase/iid/Registrar;

    .line 246
    .line 247
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_7

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lcom/google/firebase/iid/Registrar;

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    new-instance v2, Lm2/h;

    .line 269
    .line 270
    const-class v4, Landroid/content/Context;

    .line 271
    .line 272
    new-array v6, v3, [Ljava/lang/Class;

    .line 273
    .line 274
    invoke-static {v1, v4, v6}, Lm2/c;->a(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm2/c;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-class v4, Lk2/e;

    .line 279
    .line 280
    new-array v6, v3, [Ljava/lang/Class;

    .line 281
    .line 282
    invoke-static {v0, v4, v6}, Lm2/c;->a(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm2/c;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-class v6, Lk2/f;

    .line 287
    .line 288
    new-array v7, v3, [Ljava/lang/Class;

    .line 289
    .line 290
    move-object/from16 v8, p3

    .line 291
    .line 292
    invoke-static {v8, v6, v7}, Lm2/c;->a(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm2/c;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v7, Lu2/a;

    .line 297
    .line 298
    const-string v8, "fire-android"

    .line 299
    .line 300
    const-string v10, ""

    .line 301
    .line 302
    invoke-direct {v7, v8, v10}, Lu2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-array v8, v3, [Ljava/lang/Class;

    .line 306
    .line 307
    new-instance v10, Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v11, Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v18, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    .line 320
    .line 321
    .line 322
    const-class v12, Lu2/a;

    .line 323
    .line 324
    const-string v13, "Null interface"

    .line 325
    .line 326
    invoke-static {v12, v13}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v8}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v8, Lm2/a;

    .line 336
    .line 337
    invoke-direct {v8, v9, v7}, Lm2/a;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const-string v7, "Null factory"

    .line 341
    .line 342
    invoke-static {v8, v7}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    move-object/from16 v17, v8

    .line 347
    .line 348
    check-cast v17, Lm2/d;

    .line 349
    .line 350
    if-eqz v17, :cond_9

    .line 351
    .line 352
    move v8, v9

    .line 353
    goto :goto_6

    .line 354
    :cond_9
    move v8, v3

    .line 355
    :goto_6
    const-string v14, "Missing required property: factory."

    .line 356
    .line 357
    invoke-static {v8, v14}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v8, v12

    .line 361
    new-instance v12, Lm2/c;

    .line 362
    .line 363
    move-object v15, v13

    .line 364
    new-instance v13, Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 367
    .line 368
    .line 369
    move-object v10, v14

    .line 370
    new-instance v14, Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-direct {v14, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 373
    .line 374
    .line 375
    move-object v11, v15

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x1

    .line 378
    .line 379
    invoke-direct/range {v12 .. v18}, Lm2/c;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;IILm2/d;Ljava/util/HashSet;)V

    .line 380
    .line 381
    .line 382
    new-instance v13, Lu2/a;

    .line 383
    .line 384
    const-string v14, "fire-core"

    .line 385
    .line 386
    const-string v15, "17.0.0"

    .line 387
    .line 388
    invoke-direct {v13, v14, v15}, Lu2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-array v14, v3, [Ljava/lang/Class;

    .line 392
    .line 393
    new-instance v15, Ljava/util/HashSet;

    .line 394
    .line 395
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 396
    .line 397
    .line 398
    new-instance v3, Ljava/util/HashSet;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v23, Ljava/util/HashSet;

    .line 404
    .line 405
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-static {v8, v11}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-static {v15, v14}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    new-instance v14, Lm2/a;

    .line 418
    .line 419
    invoke-direct {v14, v9, v13}, Lm2/a;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v14, v7}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    move-object/from16 v22, v13

    .line 427
    .line 428
    check-cast v22, Lm2/d;

    .line 429
    .line 430
    if-eqz v22, :cond_a

    .line 431
    .line 432
    move v13, v9

    .line 433
    goto :goto_7

    .line 434
    :cond_a
    const/4 v13, 0x0

    .line 435
    :goto_7
    invoke-static {v13, v10}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v17, Lm2/c;

    .line 439
    .line 440
    new-instance v13, Ljava/util/HashSet;

    .line 441
    .line 442
    invoke-direct {v13, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 443
    .line 444
    .line 445
    new-instance v14, Ljava/util/HashSet;

    .line 446
    .line 447
    invoke-direct {v14, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 448
    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x1

    .line 453
    .line 454
    move-object/from16 v18, v13

    .line 455
    .line 456
    move-object/from16 v19, v14

    .line 457
    .line 458
    invoke-direct/range {v17 .. v23}, Lm2/c;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;IILm2/d;Ljava/util/HashSet;)V

    .line 459
    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    new-array v13, v3, [Ljava/lang/Class;

    .line 463
    .line 464
    new-instance v3, Ljava/util/HashSet;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 467
    .line 468
    .line 469
    new-instance v14, Ljava/util/HashSet;

    .line 470
    .line 471
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 472
    .line 473
    .line 474
    new-instance v24, Ljava/util/HashSet;

    .line 475
    .line 476
    invoke-direct/range {v24 .. v24}, Ljava/util/HashSet;-><init>()V

    .line 477
    .line 478
    .line 479
    const-class v15, Lu2/c;

    .line 480
    .line 481
    invoke-static {v15, v11}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    array-length v15, v13

    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    move/from16 p2, v9

    .line 491
    .line 492
    move/from16 v9, v21

    .line 493
    .line 494
    :goto_8
    if-ge v9, v15, :cond_b

    .line 495
    .line 496
    move-object/from16 p1, v1

    .line 497
    .line 498
    aget-object v1, v13, v9

    .line 499
    .line 500
    invoke-static {v1, v11}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    add-int/lit8 v9, v9, 0x1

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_b
    move-object/from16 p1, v1

    .line 509
    .line 510
    invoke-static {v3, v13}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    new-instance v1, Lm2/k;

    .line 514
    .line 515
    const/4 v9, 0x2

    .line 516
    invoke-direct {v1, v8, v9}, Lm2/k;-><init>(Ljava/lang/Class;I)V

    .line 517
    .line 518
    .line 519
    const-string v8, "Null dependency"

    .line 520
    .line 521
    invoke-static {v1, v8}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    iget-object v8, v1, Lm2/k;->a:Ljava/lang/Class;

    .line 525
    .line 526
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    xor-int/lit8 v8, v8, 0x1

    .line 531
    .line 532
    const-string v11, "Components are not allowed to depend on interfaces they themselves provide."

    .line 533
    .line 534
    invoke-static {v8, v11}, Lcom/google/android/gms/common/internal/t;->checkArgument(ZLjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    sget-object v1, Lu2/b;->a:Lu2/b;

    .line 541
    .line 542
    invoke-static {v1, v7}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    move-object/from16 v23, v1

    .line 547
    .line 548
    check-cast v23, Lm2/d;

    .line 549
    .line 550
    if-eqz v23, :cond_c

    .line 551
    .line 552
    move/from16 v1, p2

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_c
    const/4 v1, 0x0

    .line 556
    :goto_9
    invoke-static {v1, v10}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    new-instance v18, Lm2/c;

    .line 560
    .line 561
    new-instance v1, Ljava/util/HashSet;

    .line 562
    .line 563
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 564
    .line 565
    .line 566
    new-instance v3, Ljava/util/HashSet;

    .line 567
    .line 568
    invoke-direct {v3, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 569
    .line 570
    .line 571
    move/from16 v22, v21

    .line 572
    .line 573
    move-object/from16 v19, v1

    .line 574
    .line 575
    move-object/from16 v20, v3

    .line 576
    .line 577
    invoke-direct/range {v18 .. v24}, Lm2/c;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;IILm2/d;Ljava/util/HashSet;)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x6

    .line 581
    new-array v1, v1, [Lm2/c;

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    aput-object p1, v1, v16

    .line 586
    .line 587
    aput-object v4, v1, p2

    .line 588
    .line 589
    aput-object v6, v1, v9

    .line 590
    .line 591
    const/4 v3, 0x3

    .line 592
    aput-object v12, v1, v3

    .line 593
    .line 594
    const/4 v3, 0x4

    .line 595
    aput-object v17, v1, v3

    .line 596
    .line 597
    const/4 v3, 0x5

    .line 598
    aput-object v18, v1, v3

    .line 599
    .line 600
    sget-object v3, Lk2/e;->o:Lk2/c;

    .line 601
    .line 602
    invoke-direct {v2, v3, v5, v1}, Lm2/h;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;[Lm2/c;)V

    .line 603
    .line 604
    .line 605
    iput-object v2, v0, Lk2/e;->d:Lm2/h;

    .line 606
    .line 607
    const-class v1, Lr2/a;

    .line 608
    .line 609
    invoke-virtual {v2, v1}, Lk2/a;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lr2/a;

    .line 614
    .line 615
    return-void
.end method

.method public static b()Lk2/e;
    .locals 4

    .line 1
    const-string v0, "Default FirebaseApp is not initialized in this process "

    .line 2
    .line 3
    sget-object v1, Lk2/e;->n:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lk2/e;->p:Ln/d;

    .line 7
    .line 8
    const-string v3, "[DEFAULT]"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ln/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lk2/e;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-object v2

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ld2/m;->getMyProcessName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Iterable;Z)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "FirebaseApp"

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget-object v2, Lk2/e;->l:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v2

    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getInstance"

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    new-array v5, v4, [Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object p0, v5, v6

    .line 45
    .line 46
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    new-array v3, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v3, v6

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "Failed to initialize "

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_3
    const-string v2, "Firebase API initialization failure."

    .line 94
    .line 95
    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "#getInstance has been removed by Proguard. Add keep rule to prevent it."

    .line 102
    .line 103
    invoke-static {v0, p1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :catch_3
    sget-object v1, Lk2/e;->m:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p1, " is missing, but is required. Check if it has been removed by Proguard."

    .line 123
    .line 124
    invoke-static {v0, p1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_3
    return-void
.end method

.method public static e(Landroid/content/Context;Lk2/f;)Lk2/e;
    .locals 6

    .line 1
    const-string v0, "[DEFAULT]"

    .line 2
    .line 3
    sget-object v1, Lk2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {}, Ld2/l;->isAtLeastIceCreamSandwich()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/app/Application;

    .line 25
    .line 26
    sget-object v2, Lk2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    new-instance v3, Lk2/b;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/d;->initialize(Landroid/app/Application;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->getInstance()Lcom/google/android/gms/common/api/internal/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/d;->addListener(Lcom/google/android/gms/common/api/internal/c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    sget-object v1, Lk2/e;->n:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_0
    sget-object v2, Lk2/e;->p:Ln/d;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ln/i;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    xor-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "FirebaseApp name "

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, " already exists!"

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "Application context cannot be null."

    .line 111
    .line 112
    invoke-static {p0, v3}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lk2/e;

    .line 116
    .line 117
    invoke-direct {v3, p0, v0, p1}, Lk2/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lk2/f;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0, v3}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-virtual {v3}, Lk2/e;->c()V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "FirebaseApp was deleted"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk2/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ls/a;->isDeviceProtectedStorage(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lk2/e;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v3, Lk2/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_8

    .line 19
    .line 20
    new-instance v4, Lk2/d;

    .line 21
    .line 22
    invoke-direct {v4, v2}, Lk2/d;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/content/IntentFilter;

    .line 32
    .line 33
    const-string v3, "android.intent.action.USER_UNLOCKED"

    .line 34
    .line 35
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object v2, p0, Lk2/e;->d:Lm2/h;

    .line 51
    .line 52
    const-string v3, "[DEFAULT]"

    .line 53
    .line 54
    invoke-virtual {p0}, Lk2/e;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lk2/e;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, v2, Lm2/h;->g:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lm2/c;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lm2/n;

    .line 96
    .line 97
    iget v6, v6, Lm2/c;->c:I

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    if-ne v6, v7, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v7, 0x2

    .line 104
    if-ne v6, v7, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v5}, Lm2/n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget-object v2, v2, Lm2/h;->j:Lm2/m;

    .line 113
    .line 114
    monitor-enter v2

    .line 115
    :try_start_0
    iget-object v3, v2, Lm2/m;->b:Ljava/util/ArrayDeque;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iput-object v1, v2, Lm2/m;->b:Ljava/util/ArrayDeque;

    .line 120
    .line 121
    move-object v1, v3

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v3, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2}, Lm2/m;->b()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_8
    :goto_4
    const-class v1, Lk2/e;

    .line 155
    .line 156
    sget-object v2, Lk2/e;->i:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v1, p0, v2, v0}, Lk2/e;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Iterable;Z)V

    .line 159
    .line 160
    .line 161
    const-string v1, "[DEFAULT]"

    .line 162
    .line 163
    invoke-virtual {p0}, Lk2/e;->a()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lk2/e;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    const-class v1, Lk2/e;

    .line 175
    .line 176
    sget-object v2, Lk2/e;->j:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v1, p0, v2, v0}, Lk2/e;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Iterable;Z)V

    .line 179
    .line 180
    .line 181
    const-class v1, Landroid/content/Context;

    .line 182
    .line 183
    iget-object v2, p0, Lk2/e;->a:Landroid/content/Context;

    .line 184
    .line 185
    sget-object v3, Lk2/e;->k:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v1, v2, v3, v0}, Lk2/e;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Iterable;Z)V

    .line 188
    .line 189
    .line 190
    :cond_9
    return-void

    .line 191
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lk2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lk2/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lk2/e;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lk2/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lk2/e;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/s;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/s$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    iget-object v2, p0, Lk2/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/s$a;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/s$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "options"

    .line 14
    .line 15
    iget-object v2, p0, Lk2/e;->c:Lk2/f;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/s$a;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/s$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/s$a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
