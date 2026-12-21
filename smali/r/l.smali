.class public final Lr/l;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public final j:Z

.field public k:La4/u1;

.field public l:Z

.field public m:Landroid/os/Bundle;

.field public n:I

.field public o:Ljava/lang/String;

.field public final p:Z

.field public final q:Landroid/app/Notification;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr/l;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr/l;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr/l;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lr/l;->j:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lr/l;->l:Z

    .line 30
    .line 31
    iput v1, p0, Lr/l;->n:I

    .line 32
    .line 33
    new-instance v2, Landroid/app/Notification;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lr/l;->q:Landroid/app/Notification;

    .line 39
    .line 40
    iput-object p1, p0, Lr/l;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lr/l;->o:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 52
    .line 53
    iput v1, p0, Lr/l;->i:I

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lr/l;->r:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-boolean v0, p0, Lr/l;->p:Z

    .line 63
    .line 64
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    iget-object v3, v0, Lr/l;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/16 v4, 0x1a

    .line 18
    .line 19
    if-lt v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lr/l;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v2}, Lr/n;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v5, v0, Lr/l;->q:Landroid/app/Notification;

    .line 34
    .line 35
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 36
    .line 37
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 42
    .line 43
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 44
    .line 45
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 69
    .line 70
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 71
    .line 72
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 73
    .line 74
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 79
    .line 80
    and-int/lit8 v7, v7, 0x2

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    move v7, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v7, v10

    .line 89
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 94
    .line 95
    and-int/lit8 v7, v7, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    move v7, v9

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v7, v10

    .line 102
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 107
    .line 108
    and-int/lit8 v7, v7, 0x10

    .line 109
    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    move v7, v9

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v7, v10

    .line 115
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v0, Lr/l;->e:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v7, v0, Lr/l;->f:Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, v0, Lr/l;->g:Landroid/app/PendingIntent;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 154
    .line 155
    and-int/lit16 v7, v7, 0x80

    .line 156
    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move v9, v10

    .line 161
    :goto_4
    invoke-virtual {v6, v8, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6, v10, v10, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    iget-object v6, v0, Lr/l;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 173
    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    move-object v3, v8

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v6, v3}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_5
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget v6, v0, Lr/l;->i:I

    .line 194
    .line 195
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lr/l;->b:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    move v7, v10

    .line 205
    :goto_6
    const-string v12, "android.support.allowGeneratedReplies"

    .line 206
    .line 207
    if-ge v7, v6, :cond_d

    .line 208
    .line 209
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    check-cast v14, Lr/j;

    .line 216
    .line 217
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    iget-object v4, v14, Lr/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 220
    .line 221
    if-nez v4, :cond_6

    .line 222
    .line 223
    iget v4, v14, Lr/j;->e:I

    .line 224
    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    invoke-static {v4}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v14, Lr/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 232
    .line 233
    :cond_6
    iget-object v4, v14, Lr/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 234
    .line 235
    iget-boolean v9, v14, Lr/j;->c:Z

    .line 236
    .line 237
    iget-object v13, v14, Lr/j;->a:Landroid/os/Bundle;

    .line 238
    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    invoke-virtual {v4, v8}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    move-object v4, v8

    .line 247
    :goto_7
    iget-object v8, v14, Lr/j;->f:Ljava/lang/CharSequence;

    .line 248
    .line 249
    iget-object v10, v14, Lr/j;->g:Landroid/app/PendingIntent;

    .line 250
    .line 251
    new-instance v11, Landroid/app/Notification$Action$Builder;

    .line 252
    .line 253
    invoke-direct {v11, v4, v8, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 254
    .line 255
    .line 256
    if-eqz v13, :cond_8

    .line 257
    .line 258
    new-instance v4, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {v4, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_8
    new-instance v4, Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-virtual {v4, v12, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const/16 v8, 0x18

    .line 273
    .line 274
    if-lt v15, v8, :cond_9

    .line 275
    .line 276
    invoke-static {v11, v9}, Lr/m;->b(Landroid/app/Notification$Action$Builder;Z)V

    .line 277
    .line 278
    .line 279
    :cond_9
    const-string v8, "android.support.action.semanticAction"

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    const/16 v8, 0x1c

    .line 286
    .line 287
    if-lt v15, v8, :cond_a

    .line 288
    .line 289
    invoke-static {v11}, Lr/o;->a(Landroid/app/Notification$Action$Builder;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    const/16 v8, 0x1d

    .line 293
    .line 294
    if-lt v15, v8, :cond_b

    .line 295
    .line 296
    invoke-static {v11}, Lr/f;->d(Landroid/app/Notification$Action$Builder;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    const/16 v8, 0x1f

    .line 300
    .line 301
    if-lt v15, v8, :cond_c

    .line 302
    .line 303
    invoke-static {v11}, Lr/p;->a(Landroid/app/Notification$Action$Builder;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    const-string v8, "android.support.action.showsUserInterface"

    .line 307
    .line 308
    iget-boolean v9, v14, Lr/j;->d:Z

    .line 309
    .line 310
    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v4}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 321
    .line 322
    .line 323
    const/16 v4, 0x1a

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v10, 0x0

    .line 327
    goto :goto_6

    .line 328
    :cond_d
    iget-object v3, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 329
    .line 330
    if-eqz v3, :cond_e

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    iget-boolean v4, v0, Lr/l;->j:Z

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 340
    .line 341
    .line 342
    iget-boolean v4, v0, Lr/l;->l:Z

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 352
    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    iget v6, v0, Lr/l;->n:I

    .line 362
    .line 363
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 370
    .line 371
    .line 372
    iget-object v4, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 373
    .line 374
    iget-object v5, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 375
    .line 376
    invoke-virtual {v2, v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 377
    .line 378
    .line 379
    iget-object v4, v0, Lr/l;->r:Ljava/util/ArrayList;

    .line 380
    .line 381
    iget-object v5, v0, Lr/l;->c:Ljava/util/ArrayList;

    .line 382
    .line 383
    const/16 v8, 0x1c

    .line 384
    .line 385
    if-ge v3, v8, :cond_13

    .line 386
    .line 387
    if-nez v5, :cond_f

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    goto :goto_9

    .line 391
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-nez v7, :cond_12

    .line 409
    .line 410
    :goto_9
    if-nez v3, :cond_10

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_10
    if-nez v4, :cond_11

    .line 414
    .line 415
    move-object v4, v3

    .line 416
    goto :goto_a

    .line 417
    :cond_11
    new-instance v6, Ln/e;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    add-int/2addr v8, v7

    .line 428
    invoke-direct {v6, v8}, Ln/e;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v3}, Ln/e;->addAll(Ljava/util/Collection;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v4}, Ln/e;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    new-instance v4, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v1, Ljava/lang/ClassCastException;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_13
    :goto_a
    if-eqz v4, :cond_14

    .line 457
    .line 458
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_14

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/4 v6, 0x0

    .line 469
    :goto_b
    if-ge v6, v3, :cond_14

    .line 470
    .line 471
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    add-int/lit8 v6, v6, 0x1

    .line 476
    .line 477
    check-cast v7, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_14
    iget-object v3, v0, Lr/l;->d:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-lez v4, :cond_1c

    .line 490
    .line 491
    iget-object v4, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 492
    .line 493
    if-nez v4, :cond_15

    .line 494
    .line 495
    new-instance v4, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v4, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 501
    .line 502
    :cond_15
    iget-object v4, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 503
    .line 504
    const-string v6, "android.car.EXTENSIONS"

    .line 505
    .line 506
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v4, :cond_16

    .line 511
    .line 512
    new-instance v4, Landroid/os/Bundle;

    .line 513
    .line 514
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 515
    .line 516
    .line 517
    :cond_16
    new-instance v7, Landroid/os/Bundle;

    .line 518
    .line 519
    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 520
    .line 521
    .line 522
    new-instance v8, Landroid/os/Bundle;

    .line 523
    .line 524
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 525
    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-ge v9, v10, :cond_1a

    .line 533
    .line 534
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    check-cast v11, Lr/j;

    .line 543
    .line 544
    new-instance v13, Landroid/os/Bundle;

    .line 545
    .line 546
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v14, v11, Lr/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 550
    .line 551
    if-nez v14, :cond_17

    .line 552
    .line 553
    iget v14, v11, Lr/j;->e:I

    .line 554
    .line 555
    if-eqz v14, :cond_17

    .line 556
    .line 557
    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    iput-object v14, v11, Lr/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 562
    .line 563
    :cond_17
    iget-object v14, v11, Lr/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 564
    .line 565
    iget-object v15, v11, Lr/j;->a:Landroid/os/Bundle;

    .line 566
    .line 567
    if-eqz v14, :cond_18

    .line 568
    .line 569
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    :goto_d
    move-object/from16 v16, v3

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_18
    const/4 v14, 0x0

    .line 577
    goto :goto_d

    .line 578
    :goto_e
    const-string v3, "icon"

    .line 579
    .line 580
    invoke-virtual {v13, v3, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    const-string v3, "title"

    .line 584
    .line 585
    iget-object v14, v11, Lr/j;->f:Ljava/lang/CharSequence;

    .line 586
    .line 587
    invoke-virtual {v13, v3, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    const-string v3, "actionIntent"

    .line 591
    .line 592
    iget-object v14, v11, Lr/j;->g:Landroid/app/PendingIntent;

    .line 593
    .line 594
    invoke-virtual {v13, v3, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 595
    .line 596
    .line 597
    if-eqz v15, :cond_19

    .line 598
    .line 599
    new-instance v3, Landroid/os/Bundle;

    .line 600
    .line 601
    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 602
    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_19
    new-instance v3, Landroid/os/Bundle;

    .line 606
    .line 607
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 608
    .line 609
    .line 610
    :goto_f
    iget-boolean v14, v11, Lr/j;->c:Z

    .line 611
    .line 612
    invoke-virtual {v3, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    const-string v14, "extras"

    .line 616
    .line 617
    invoke-virtual {v13, v14, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 618
    .line 619
    .line 620
    const-string v3, "remoteInputs"

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    invoke-virtual {v13, v3, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 624
    .line 625
    .line 626
    const-string v3, "showsUserInterface"

    .line 627
    .line 628
    iget-boolean v11, v11, Lr/j;->d:Z

    .line 629
    .line 630
    invoke-virtual {v13, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    const-string v3, "semanticAction"

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    invoke-virtual {v13, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 640
    .line 641
    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    move-object/from16 v3, v16

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_1a
    const-string v3, "invisible_actions"

    .line 648
    .line 649
    invoke-virtual {v4, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 656
    .line 657
    if-nez v3, :cond_1b

    .line 658
    .line 659
    new-instance v3, Landroid/os/Bundle;

    .line 660
    .line 661
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v3, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 665
    .line 666
    :cond_1b
    iget-object v3, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 667
    .line 668
    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 672
    .line 673
    .line 674
    :cond_1c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 675
    .line 676
    const/16 v8, 0x18

    .line 677
    .line 678
    if-lt v3, v8, :cond_1d

    .line 679
    .line 680
    iget-object v4, v0, Lr/l;->m:Landroid/os/Bundle;

    .line 681
    .line 682
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 683
    .line 684
    .line 685
    invoke-static {v2}, Lr/m;->c(Landroid/app/Notification$Builder;)V

    .line 686
    .line 687
    .line 688
    :cond_1d
    const/16 v4, 0x1a

    .line 689
    .line 690
    if-lt v3, v4, :cond_1e

    .line 691
    .line 692
    invoke-static {v2}, Lr/n;->b(Landroid/app/Notification$Builder;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v2}, Lr/n;->d(Landroid/app/Notification$Builder;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v2}, Lr/n;->e(Landroid/app/Notification$Builder;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v2}, Lr/n;->f(Landroid/app/Notification$Builder;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v2}, Lr/n;->c(Landroid/app/Notification$Builder;)V

    .line 705
    .line 706
    .line 707
    iget-object v4, v0, Lr/l;->o:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-nez v4, :cond_1e

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const/4 v9, 0x0

    .line 721
    invoke-virtual {v6, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v6, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 730
    .line 731
    .line 732
    :cond_1e
    const/16 v8, 0x1c

    .line 733
    .line 734
    if-lt v3, v8, :cond_1f

    .line 735
    .line 736
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-nez v5, :cond_20

    .line 745
    .line 746
    :cond_1f
    const/16 v8, 0x1d

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    new-instance v1, Ljava/lang/ClassCastException;

    .line 757
    .line 758
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 759
    .line 760
    .line 761
    throw v1

    .line 762
    :goto_10
    if-lt v3, v8, :cond_21

    .line 763
    .line 764
    iget-boolean v3, v0, Lr/l;->p:Z

    .line 765
    .line 766
    invoke-static {v2, v3}, Lr/f;->b(Landroid/app/Notification$Builder;Z)V

    .line 767
    .line 768
    .line 769
    invoke-static {v2}, Lr/f;->c(Landroid/app/Notification$Builder;)V

    .line 770
    .line 771
    .line 772
    :cond_21
    iget-object v3, v0, Lr/l;->k:La4/u1;

    .line 773
    .line 774
    if-eqz v3, :cond_22

    .line 775
    .line 776
    new-instance v4, Landroid/app/Notification$BigTextStyle;

    .line 777
    .line 778
    invoke-direct {v4, v2}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 779
    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-virtual {v4, v14}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    iget-object v5, v3, La4/u1;->d:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v5, Ljava/lang/CharSequence;

    .line 789
    .line 790
    invoke-virtual {v4, v5}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 791
    .line 792
    .line 793
    :cond_22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 794
    .line 795
    const/16 v5, 0x1a

    .line 796
    .line 797
    if-lt v4, v5, :cond_23

    .line 798
    .line 799
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    goto :goto_11

    .line 804
    :cond_23
    const/16 v8, 0x18

    .line 805
    .line 806
    if-lt v4, v8, :cond_24

    .line 807
    .line 808
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    goto :goto_11

    .line 813
    :cond_24
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    :goto_11
    if-eqz v3, :cond_25

    .line 821
    .line 822
    iget-object v2, v0, Lr/l;->k:La4/u1;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    :cond_25
    if-eqz v3, :cond_26

    .line 828
    .line 829
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 830
    .line 831
    if-eqz v2, :cond_26

    .line 832
    .line 833
    const-string v3, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 834
    .line 835
    const-string v4, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 836
    .line 837
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_26
    return-object v1
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lr/l;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f060057

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x7f060056

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gt v3, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gt v3, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-double v3, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-double v5, v1

    .line 56
    div-double/2addr v3, v5

    .line 57
    int-to-double v0, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-double v5, v5

    .line 67
    div-double/2addr v0, v5

    .line 68
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-double v3, v3

    .line 77
    mul-double/2addr v3, v0

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-int v3, v3

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-double v4, v4

    .line 88
    mul-double/2addr v4, v0

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    double-to-int v0, v0

    .line 94
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 109
    .line 110
    move-object p1, v0

    .line 111
    :goto_1
    iput-object p1, p0, Lr/l;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 112
    .line 113
    return-void
.end method

.method public final d(La4/u1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/l;->k:La4/u1;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lr/l;->k:La4/u1;

    .line 6
    .line 7
    iget-object v0, p1, La4/u1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lr/l;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, La4/u1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lr/l;->d(La4/u1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
