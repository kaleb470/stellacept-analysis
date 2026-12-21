.class public abstract Lo5/i;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static a:Lk5/a;

.field public static final b:Ljava/util/ArrayList;

.field public static c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5/i;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo5/i;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public static A(ILa5/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p0, v1, v0}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A0()V
    .locals 1

    .line 1
    sget-object v0, La4/i0;->D4:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static B(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lstella/scene/task/ErrorTask;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lstella/scene/task/ErrorTask;-><init>(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static B0(La5/b;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-byte v1, v0, Lp3/b;->S:B

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1, v2}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static varargs C(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lstella/scene/task/ErrorTask;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lstella/scene/task/ErrorTask;-><init>(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static C0()V
    .locals 15

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {}, Lo5/i;->Q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 16
    .line 17
    const-string v6, "emotion_%d.tmp"

    .line 18
    .line 19
    sget v7, Le4/e;->i:I

    .line 20
    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-array v8, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v7, v8, v3

    .line 28
    .line 29
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    new-instance v7, Ljava/io/DataOutputStream;

    .line 42
    .line 43
    invoke-direct {v7, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_3
    new-instance v8, Lcom/asobimo/media/d;

    .line 47
    .line 48
    invoke-direct {v8}, Lcom/asobimo/media/d;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v9, "NAME"
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    :try_start_4
    sget-object v10, La4/i0;->S1:Lp3/a;

    .line 54
    .line 55
    iget-object v10, v10, Lp3/a;->B:Ljava/lang/StringBuffer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :try_start_5
    sget-object v10, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v8, v9, v10}, Lcom/asobimo/media/d;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v6, v0}, Lcom/asobimo/media/d;->save(Ljava/io/OutputStream;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/asobimo/media/d;->clear()V

    .line 71
    .line 72
    .line 73
    move v9, v3

    .line 74
    :goto_1
    sget-object v10, La4/i0;->U1:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-ge v9, v11, :cond_2

    .line 81
    .line 82
    const-string v11, "SLOT_%d"

    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    new-array v13, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v12, v13, v3

    .line 91
    .line 92
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v8, v11, v10}, Lcom/asobimo/media/d;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v10, La4/i0;->V1:Landroid/util/SparseArray;

    .line 110
    .line 111
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    const-string v11, "SLOT_NAME_%d"

    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    new-array v13, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v12, v13, v3

    .line 126
    .line 127
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    const-string v12, ""

    .line 132
    .line 133
    if-eqz v10, :cond_0

    .line 134
    .line 135
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object v4, v7

    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :catch_1
    move-exception v0

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_0
    move-object v10, v12

    .line 148
    :goto_2
    invoke-virtual {v8, v11, v10}, Lcom/asobimo/media/d;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, La4/i0;->W1:Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    const-string v11, "SLOT_MESSAGE_%d"

    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    new-array v14, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v13, v14, v3

    .line 168
    .line 169
    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-eqz v10, :cond_1

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    :cond_1
    invoke-virtual {v8, v11, v12}, Lcom/asobimo/media/d;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, La4/i0;->X1:Landroid/util/SparseIntArray;

    .line 183
    .line 184
    invoke-virtual {v10, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    const-string v11, "SLOT_TYPE_%d"

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    new-array v13, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v12, v13, v3

    .line 197
    .line 198
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v8, v11, v10}, Lcom/asobimo/media/d;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_2
    invoke-virtual {v8, v6, v0}, Lcom/asobimo/media/d;->save(Ljava/io/OutputStream;Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 214
    .line 215
    .line 216
    :try_start_7
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catch_2
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :goto_3
    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catch_3
    move-exception v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :goto_4
    move v0, v2

    .line 239
    goto :goto_9

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :catch_4
    move-exception v0

    .line 244
    move-object v7, v4

    .line 245
    goto :goto_6

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-object v6, v4

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :catch_5
    move-exception v0

    .line 251
    move-object v6, v4

    .line 252
    :goto_5
    move-object v7, v6

    .line 253
    goto :goto_6

    .line 254
    :catch_6
    move-exception v0

    .line 255
    move-object v5, v4

    .line 256
    move-object v6, v5

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 259
    .line 260
    .line 261
    if-eqz v7, :cond_3

    .line 262
    .line 263
    :try_start_a
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catch_7
    move-exception v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :cond_3
    :goto_7
    if-eqz v6, :cond_4

    .line 275
    .line 276
    :try_start_b
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catch_8
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 285
    .line 286
    .line 287
    :cond_4
    :goto_8
    move v0, v3

    .line 288
    :goto_9
    if-eqz v0, :cond_5

    .line 289
    .line 290
    :try_start_c
    new-instance v0, Ljava/io/File;

    .line 291
    .line 292
    const-string v6, "emotion_%d.config"

    .line 293
    .line 294
    sget v7, Le4/e;->i:I

    .line 295
    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 300
    :try_start_d
    new-array v2, v2, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v7, v2, v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 303
    .line 304
    :try_start_e
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 309
    .line 310
    .line 311
    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :catch_9
    move-exception v1

    .line 316
    move-object v4, v0

    .line 317
    goto :goto_a

    .line 318
    :catch_a
    move-exception v1

    .line 319
    goto :goto_a

    .line 320
    :catch_b
    move-exception v0

    .line 321
    move-object v1, v0

    .line 322
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 323
    .line 324
    .line 325
    move-object v0, v4

    .line 326
    :goto_b
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 327
    .line 328
    .line 329
    :cond_5
    :try_start_10
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 336
    .line 337
    .line 338
    goto :goto_c

    .line 339
    :catch_c
    move-exception v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    :cond_6
    :goto_c
    return-void

    .line 344
    :goto_d
    if-eqz v4, :cond_7

    .line 345
    .line 346
    :try_start_11
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 350
    .line 351
    .line 352
    goto :goto_e

    .line 353
    :catch_d
    move-exception v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    :cond_7
    :goto_e
    if-eqz v6, :cond_8

    .line 358
    .line 359
    :try_start_12
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_e

    .line 363
    .line 364
    .line 365
    goto :goto_f

    .line 366
    :catch_e
    move-exception v1

    .line 367
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    .line 369
    .line 370
    :cond_8
    :goto_f
    throw v0
.end method

.method public static varargs D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xe006

    .line 12
    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const/4 p1, 0x1

    .line 24
    sput-boolean p1, Le4/e;->v:Z

    .line 25
    .line 26
    invoke-static {p0}, Lo5/k;->m0(La5/b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->resetAsobimoToken()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lo5/k;->F(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0xf000
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :pswitch_data_1
    .packed-switch 0xf007
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static D0(II)V
    .locals 6

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->z:Lu3/i;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    sget-object v3, Lo5/i;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    sget-object v3, Lo5/i;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lu3/m2;

    .line 26
    .line 27
    iget v3, v3, Lu3/m2;->b:I

    .line 28
    .line 29
    if-ne v3, p0, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne p0, p1, :cond_3

    .line 36
    .line 37
    sget-object p0, Lo5/i;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object p1, Lo5/i;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :goto_1
    iget-object v2, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_9

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lu3/m2;

    .line 58
    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    iget-boolean v3, v2, Lu3/m2;->m:Z

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-boolean v3, v2, Lu3/m2;->j:Z

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget v3, v2, Lu3/m2;->b:I

    .line 72
    .line 73
    if-eq v3, p0, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iget v3, v2, Lu3/m2;->h:I

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    invoke-virtual {v0, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lu3/m2;

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    sget-object v4, Lo5/i;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    sget-object v5, Lo5/i;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget v2, v3, Lu3/m2;->b:I

    .line 103
    .line 104
    invoke-static {v2, p1}, Lo5/i;->D0(II)V

    .line 105
    .line 106
    .line 107
    sput-object v4, Lo5/i;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_9
    sget-object p0, Lo5/i;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_a

    .line 119
    .line 120
    sget-object p0, Lo5/i;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/lit8 p1, p1, -0x1

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_3
    return-void
.end method

.method public static varargs E(Lcom/asobimo/framework/v;ILjava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/q;->getErrorCodeAction(I)B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v2, v3, :cond_5

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v2, v3, :cond_4

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    if-eq v2, v3, :cond_3

    .line 21
    .line 22
    instance-of v2, v1, Lc5/a;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onReturnTitle()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v2, v1, Le5/a;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onReturnTitle()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v1, Ld5/a;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onReturnTitle()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->exit()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onSupport()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onMaintenance()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->versionup()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->exit()V

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    move-object v1, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_7
    new-instance v1, Ljava/lang/Exception;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0, p0, p1, v1}, Lcom/asobimo/framework/q;->setErrorJSONbject(Lorg/json/JSONObject;ILjava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static E0(La5/b;Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 6
    .line 7
    const/16 v0, 0x1c

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lz3/j;->k(Lcom/asobimo/framework/v;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static F(La5/b;Lk5/a;)V
    .locals 3

    .line 1
    const/16 v0, 0x9c5

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo5/k;->x(ILa5/b;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x9ca

    .line 7
    .line 8
    invoke-static {v0, p0}, Lo5/k;->x(ILa5/b;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x30d51

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Lo5/k;->x(ILa5/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lo5/i;->o(La5/b;Lk5/a;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, La5/b;->f:Lv2/c;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lv2/c;->l(IJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    invoke-static {p0, p1, v0}, Lo5/i;->y(La5/b;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lo5/k;->I3()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, La5/b;->i:Le4/d;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lj4/sc;

    .line 45
    .line 46
    invoke-direct {p1}, Lj4/sc;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "function"

    .line 50
    .line 51
    const-string v2, "onCurrentState"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, La5/b;->i:Le4/d;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p0, 0x2

    .line 62
    invoke-static {p0, v0}, La4/i0;->w(IZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static F0(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-void
.end method

.method public static G(La5/b;Lk5/a;)V
    .locals 5

    .line 1
    sput-object p1, Lo5/i;->a:Lk5/a;

    .line 2
    .line 3
    const p1, 0x30d4e

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lo5/k;->g4(ILa5/b;)I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    new-array v0, p1, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 21
    .line 22
    aget v4, v0, v2

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lstella/window/Window_Base;->j()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 37
    .line 38
    const/16 v0, 0x4e20

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x2

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Le4/e;->x:La4/m;

    .line 57
    .line 58
    iget-object p1, p1, La4/m;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    move v0, v1

    .line 63
    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p0, v1, v1}, Lo5/i;->y(La5/b;ZZ)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lo5/k;->T4()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x18705
        0x30da4
        0x30da5
        0x30da6
        0x30da7
        0x30da8
        0x30da9
        0x30daa
        0x186a0
        0x16760
        0x16761
        0x18704
        0xc3b4
        0x30e08
        0x18768
        0x9858
        0x55f2
        0x80e9
        0x9667
        0x31128
        0x12110
        0x31168
        0x31169
        0x31173
        0x12112
    .end array-data
.end method

.method public static G0(La5/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lo5/k;->X4(La5/b;II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static H(La5/b;)V
    .locals 6

    .line 1
    invoke-static {}, Lo5/i;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, La4/o0;->f:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-static {}, Lo5/i;->n0()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, La4/i0;->u3:La4/p0;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, La4/p0;->e:La4/o0;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, v2, La4/o0;->e:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v0, v5, :cond_a

    .line 42
    .line 43
    if-eq v0, v4, :cond_6

    .line 44
    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-eq v2, v5, :cond_5

    .line 49
    .line 50
    if-eq v2, v4, :cond_4

    .line 51
    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const v1, 0x6acfc6

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const v1, 0x6acfc5

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const v1, 0x6acfc4

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    if-eq v2, v5, :cond_9

    .line 68
    .line 69
    if-eq v2, v4, :cond_8

    .line 70
    .line 71
    if-eq v2, v3, :cond_7

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    const v1, 0x6acfc9

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_8
    const v1, 0x6acfc8

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_9
    const v1, 0x6acfc7

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_a
    if-eq v2, v5, :cond_d

    .line 87
    .line 88
    if-eq v2, v4, :cond_c

    .line 89
    .line 90
    if-eq v2, v3, :cond_b

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_b
    const v1, 0x6acfc3

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_c
    const v1, 0x6acfc2

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_d
    const v1, 0x6acfc1

    .line 102
    .line 103
    .line 104
    :goto_2
    if-nez v1, :cond_e

    .line 105
    .line 106
    return-void

    .line 107
    :cond_e
    new-instance v0, Lj4/g7;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lj4/g7;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static H0(La5/b;)V
    .locals 10

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->r0:Lu3/a;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-static {}, Lo5/k;->M1()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lu3/a;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v3, v1

    .line 28
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lu3/v0;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v0, v3, :cond_8

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lu3/v0;

    .line 58
    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 62
    .line 63
    iget v5, v3, Lu3/v0;->c:I

    .line 64
    .line 65
    iget-object v4, v4, Lu3/d0;->q0:Lt3/b;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lu3/t4;->h(I)Lu3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lu3/u0;

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    iget-object v5, p0, La5/b;->C:La4/m;

    .line 76
    .line 77
    iget v6, v3, Lu3/v0;->d:I

    .line 78
    .line 79
    invoke-virtual {v5, v6}, La4/m;->d(I)Lp3/i;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lo5/m;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 86
    .line 87
    iget v7, v4, Lu3/u0;->b:I

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Lu3/d0;->C(I)Lu3/c2;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x1

    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    iget-object v8, v5, Lp3/b;->w:Lp5/y0;

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    iget v8, v4, Lu3/u0;->c:I

    .line 102
    .line 103
    if-eq v8, v7, :cond_4

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    if-eq v8, v9, :cond_3

    .line 107
    .line 108
    const/4 v9, 0x3

    .line 109
    if-eq v8, v9, :cond_2

    .line 110
    .line 111
    new-instance v8, Lp5/a0;

    .line 112
    .line 113
    invoke-direct {v8, v7, v5}, Lp5/a0;-><init>(ILp3/b;)V

    .line 114
    .line 115
    .line 116
    iput-object v8, v5, Lp3/b;->w:Lp5/y0;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance v8, Lp5/z;

    .line 120
    .line 121
    invoke-direct {v8, v5}, Lp5/b0;-><init>(Lp3/b;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lcom/asobimo/framework/c;

    .line 125
    .line 126
    invoke-direct {v9}, Lcom/asobimo/framework/c;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v9, v8, Lp5/z;->k:Lcom/asobimo/framework/c;

    .line 130
    .line 131
    iput-object v8, v5, Lp3/b;->w:Lp5/y0;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    new-instance v8, Lp5/v;

    .line 135
    .line 136
    invoke-direct {v8, v5}, Lp5/b0;-><init>(Lp3/b;)V

    .line 137
    .line 138
    .line 139
    iput v1, v8, Lp5/v;->k:I

    .line 140
    .line 141
    iput-object v8, v5, Lp3/b;->w:Lp5/y0;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-instance v8, Lp5/a0;

    .line 145
    .line 146
    invoke-direct {v8, v1, v5}, Lp5/a0;-><init>(ILp3/b;)V

    .line 147
    .line 148
    .line 149
    iput-object v8, v5, Lp3/b;->w:Lp5/y0;

    .line 150
    .line 151
    :goto_2
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 152
    .line 153
    invoke-static {v5}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-static {v5, v6}, Lo5/m;->i(Lp3/i;Lu3/c2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v5, v6, v4}, Lo5/m;->k(La5/b;Lp3/i;Lu3/c2;Lu3/u0;)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v5, Lp3/b;->w:Lp5/y0;

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    check-cast v6, Lp5/b0;

    .line 171
    .line 172
    sget-object v8, Lz4/b0;->m:Lz4/k;

    .line 173
    .line 174
    iget v9, v4, Lu3/u0;->b:I

    .line 175
    .line 176
    invoke-virtual {v8, v7, v9}, Lz4/d0;->c(BI)Lz4/c0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lz4/x;

    .line 181
    .line 182
    iput-object v8, v6, Lp5/b0;->a:Lz4/x;

    .line 183
    .line 184
    :cond_6
    invoke-static {v5}, Lo5/b;->t1(Lp3/b;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lo5/b;->s1(Lp3/i;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    iget v6, v3, Lu3/v0;->e:F

    .line 191
    .line 192
    iget v8, v3, Lu3/v0;->f:F

    .line 193
    .line 194
    iget v9, v3, Lu3/v0;->g:F

    .line 195
    .line 196
    invoke-static {p0, v6, v8, v9}, Lo5/k;->X(La5/b;FFF)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput v6, v3, Lu3/v0;->f:F

    .line 201
    .line 202
    iget v8, v3, Lu3/v0;->e:F

    .line 203
    .line 204
    iget v9, v3, Lu3/v0;->g:F

    .line 205
    .line 206
    invoke-virtual {v5, v8, v6, v9}, Lp3/b;->m(FFF)V

    .line 207
    .line 208
    .line 209
    iget v6, v3, Lu3/v0;->h:I

    .line 210
    .line 211
    int-to-float v6, v6

    .line 212
    invoke-virtual {v5, v6}, Lp3/b;->X(F)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Lj4/aa;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iget v8, v4, Lu3/u0;->b:I

    .line 221
    .line 222
    iput v8, v6, Lj4/aa;->b:I

    .line 223
    .line 224
    iget v8, v3, Lu3/v0;->d:I

    .line 225
    .line 226
    iput v8, v6, Lj4/aa;->a:I

    .line 227
    .line 228
    iget v8, v3, Lu3/v0;->e:F

    .line 229
    .line 230
    iput v8, v6, Lj4/aa;->c:F

    .line 231
    .line 232
    iget v8, v3, Lu3/v0;->f:F

    .line 233
    .line 234
    iput v8, v6, Lj4/aa;->d:F

    .line 235
    .line 236
    iget v8, v3, Lu3/v0;->g:F

    .line 237
    .line 238
    iput v8, v6, Lj4/aa;->e:F

    .line 239
    .line 240
    iget v8, v3, Lu3/v0;->h:I

    .line 241
    .line 242
    int-to-short v8, v8

    .line 243
    iput-short v8, v6, Lj4/aa;->f:S

    .line 244
    .line 245
    iget-object v8, v5, Lp3/b;->h:Lp3/n;

    .line 246
    .line 247
    invoke-virtual {v8, v6}, Lp3/n;->B(Lb3/c;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v5, v7}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 251
    .line 252
    .line 253
    sget-object v5, La4/i0;->x4:Lt2/d;

    .line 254
    .line 255
    iget v3, v3, Lu3/v0;->d:I

    .line 256
    .line 257
    iget-object v6, v5, Lt2/d;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Landroid/util/SparseArray;

    .line 260
    .line 261
    invoke-virtual {v6, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Ly2/f;

    .line 265
    .line 266
    invoke-direct {v4}, Ly2/a;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v5, v5, Lt2/d;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Landroid/util/SparseArray;

    .line 272
    .line 273
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_8
    return-void
.end method

.method public static I(II)I
    .locals 5

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget v0, v0, La4/c;->A:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 10
    .line 11
    iget-object v0, v0, Lu3/d0;->G0:Lu3/i;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lu3/f1;

    .line 19
    .line 20
    add-int/2addr p1, v2

    .line 21
    move v3, v1

    .line 22
    :goto_0
    sget-object v4, La4/i0;->P1:La4/c;

    .line 23
    .line 24
    iget v4, v4, La4/c;->A:I

    .line 25
    .line 26
    if-gt p1, v4, :cond_4

    .line 27
    .line 28
    iget v4, v0, Lu3/f1;->c:I

    .line 29
    .line 30
    if-gt p1, v4, :cond_4

    .line 31
    .line 32
    if-ne p1, v4, :cond_1

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    return v1

    .line 36
    :cond_1
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 37
    .line 38
    iget-object v4, v4, Lu3/d0;->G:Lu3/r4;

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lu3/p3;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget v4, v4, Lu3/p3;->b:I

    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    if-le v3, p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "INVALID STATUS VALUE!! (status="

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    :goto_1
    return v1
.end method

.method public static I0(La5/b;)V
    .locals 8

    .line 1
    sget-boolean v0, La4/i0;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget v0, La4/i0;->O4:I

    .line 6
    .line 7
    const v1, 0x2bf85

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    iput-wide v3, v0, Lp3/b;->g:J

    .line 22
    .line 23
    :cond_0
    sget v0, La4/i0;->O4:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    sput v0, La4/i0;->O4:I

    .line 27
    .line 28
    const v3, 0x2bfe8

    .line 29
    .line 30
    .line 31
    if-le v0, v3, :cond_2

    .line 32
    .line 33
    sput v1, La4/i0;->O4:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sput v1, La4/i0;->O4:I

    .line 37
    .line 38
    :cond_2
    :goto_0
    sget-object v0, La4/i0;->N4:La4/j0;

    .line 39
    .line 40
    iget-boolean v1, v0, La4/j0;->a:Z

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v0, v0, La4/j0;->c:Lcom/asobimo/opengl/f0;

    .line 45
    .line 46
    sget v1, La4/i0;->O4:I

    .line 47
    .line 48
    sget v3, Lo3/a;->K:I

    .line 49
    .line 50
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 51
    .line 52
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 53
    .line 54
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 55
    .line 56
    sget-object v6, Lo5/m;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v6, p0, La5/b;->C:La4/m;

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v6, v1}, La4/m;->d(I)Lp3/i;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v6, Lj4/aa;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v3, v6, Lj4/aa;->b:I

    .line 73
    .line 74
    iget-object v7, v1, Lp3/b;->h:Lp3/n;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Lp3/n;->B(Lb3/c;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v5, v0}, Lp3/b;->m(FFF)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    iput-wide v4, v1, Lp3/b;->g:J

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput v0, v1, Lp3/b;->m:F

    .line 88
    .line 89
    iget-object v0, v1, Lp3/b;->o:Lp3/d;

    .line 90
    .line 91
    iput v2, v0, Lp3/d;->a:I

    .line 92
    .line 93
    invoke-static {p0, v1, v3}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method public static J(II)I
    .locals 3

    .line 1
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 2
    .line 3
    iget v0, v0, La4/c2;->h:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    sget-object v2, La4/i0;->G3:La4/c2;

    .line 13
    .line 14
    iget v2, v2, La4/c2;->h:I

    .line 15
    .line 16
    if-gt p1, v2, :cond_3

    .line 17
    .line 18
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 19
    .line 20
    iget-object v2, v2, Lu3/d0;->W:Lu3/r4;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lu3/k3;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v2, v2, Lu3/k3;->b:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    if-le v1, p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "INVALID STATUS VALUE!! (status="

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    :goto_1
    return v0
.end method

.method public static J0(La5/b;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, La4/i0;->v5:La4/t2;

    .line 4
    .line 5
    iget-object v3, v2, La4/t2;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v4, v2, La4/t2;->d:Ljava/lang/Cloneable;

    .line 8
    .line 9
    check-cast v4, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_4

    .line 16
    .line 17
    iget-object v2, v2, La4/t2;->b:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lf4/a0;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v3, v2, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v2, v2, Lf4/a0;->a:I

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    move v2, v0

    .line 48
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v2, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lf4/b0;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget v6, v4, Lf4/b0;->e:I

    .line 63
    .line 64
    invoke-static {}, Lo5/k;->M1()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-ne v6, v7, :cond_2

    .line 69
    .line 70
    sget-object v6, La4/i0;->v5:La4/t2;

    .line 71
    .line 72
    iget v7, v6, La4/t2;->c:I

    .line 73
    .line 74
    add-int/lit8 v8, v7, 0x1

    .line 75
    .line 76
    iput v8, v6, La4/t2;->c:I

    .line 77
    .line 78
    const v9, 0x29810

    .line 79
    .line 80
    .line 81
    if-lt v8, v9, :cond_1

    .line 82
    .line 83
    const v8, 0x27101

    .line 84
    .line 85
    .line 86
    iput v8, v6, La4/t2;->c:I

    .line 87
    .line 88
    :cond_1
    invoke-static {p0, v7, v4}, Lo5/b;->s(La5/b;ILf4/b0;)Lp3/i;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    iget-byte v4, v4, Lf4/b0;->a:B

    .line 95
    .line 96
    invoke-virtual {v5, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 p0, 0x1

    .line 106
    iput-boolean p0, v2, La4/t2;->a:Z

    .line 107
    .line 108
    return-void
.end method

.method public static K(II)I
    .locals 5

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget v0, v0, La4/c;->A:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 10
    .line 11
    iget-object v0, v0, Lu3/d0;->G0:Lu3/i;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lu3/f1;

    .line 19
    .line 20
    add-int/2addr p1, v2

    .line 21
    move v3, v1

    .line 22
    :goto_0
    sget-object v4, La4/i0;->P1:La4/c;

    .line 23
    .line 24
    iget v4, v4, La4/c;->A:I

    .line 25
    .line 26
    if-gt p1, v4, :cond_4

    .line 27
    .line 28
    iget v4, v0, Lu3/f1;->c:I

    .line 29
    .line 30
    if-gt p1, v4, :cond_4

    .line 31
    .line 32
    if-ne p1, v4, :cond_1

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    return v1

    .line 36
    :cond_1
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 37
    .line 38
    iget-object v4, v4, Lu3/d0;->G:Lu3/r4;

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lu3/p3;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget v4, v4, Lu3/p3;->b:I

    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    if-le v3, p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "INVALID STATUS VALUE!! (status="

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    :goto_1
    return v1
.end method

.method public static K0(La5/b;Lk5/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo5/i;->o(La5/b;Lk5/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lp3/l;->q0()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    invoke-static {p0}, Lo5/k;->i(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p0, 0x3

    .line 22
    invoke-static {p0}, Lo5/k;->i(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of p1, p0, Lh5/a;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {p0}, Lo5/k;->i(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    instance-of p0, p0, Lc5/a;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lo5/k;->i(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public static L(Lcom/asobimo/framework/v;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "store_ver"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/b;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static L0(La5/b;Lk5/a;)V
    .locals 1

    .line 1
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0, v0}, Lo5/i;->K0(La5/b;Lk5/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sput-object p1, Lo5/i;->a:Lk5/a;

    .line 9
    .line 10
    const p1, 0x30d4e

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lo5/k;->g4(ILa5/b;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static M()I
    .locals 2

    .line 1
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 2
    .line 3
    iget-byte v1, v0, Lp3/a;->a0:B

    .line 4
    .line 5
    iget-byte v0, v0, Lp3/a;->b0:B

    .line 6
    .line 7
    invoke-static {v1, v0}, Lo5/i;->N(BB)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static M0(La5/b;Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    sget-object v0, Lv2/e;->A:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, La3/a;->u(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "UTF-8"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method public static N(BB)I
    .locals 2

    .line 1
    mul-int/lit8 p0, p0, 0x64

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    const/16 p1, 0x65

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    const/16 v1, 0x79

    .line 9
    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-ge p0, v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/16 p1, 0xdc

    .line 16
    .line 17
    if-gt v1, p0, :cond_1

    .line 18
    .line 19
    if-ge p0, p1, :cond_1

    .line 20
    .line 21
    const/16 p0, 0xb

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/16 v1, 0x141

    .line 25
    .line 26
    if-gt p1, p0, :cond_2

    .line 27
    .line 28
    if-ge p0, v1, :cond_2

    .line 29
    .line 30
    const/16 p0, 0xc

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/16 p1, 0x1a5

    .line 34
    .line 35
    if-gt v1, p0, :cond_3

    .line 36
    .line 37
    if-ge p0, p1, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_3
    const/16 v1, 0x20a

    .line 42
    .line 43
    if-gt p1, p0, :cond_4

    .line 44
    .line 45
    if-ge p0, v1, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_4
    const/16 p1, 0x26e

    .line 50
    .line 51
    if-gt v1, p0, :cond_5

    .line 52
    .line 53
    if-ge p0, p1, :cond_5

    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    return p0

    .line 57
    :cond_5
    const/16 v1, 0x2d3

    .line 58
    .line 59
    if-gt p1, p0, :cond_6

    .line 60
    .line 61
    if-ge p0, v1, :cond_6

    .line 62
    .line 63
    const/4 p0, 0x4

    .line 64
    return p0

    .line 65
    :cond_6
    const/16 p1, 0x337

    .line 66
    .line 67
    if-gt v1, p0, :cond_7

    .line 68
    .line 69
    if-ge p0, p1, :cond_7

    .line 70
    .line 71
    const/4 p0, 0x5

    .line 72
    return p0

    .line 73
    :cond_7
    const/16 v1, 0x39b

    .line 74
    .line 75
    if-gt p1, p0, :cond_8

    .line 76
    .line 77
    if-ge p0, v1, :cond_8

    .line 78
    .line 79
    const/4 p0, 0x6

    .line 80
    return p0

    .line 81
    :cond_8
    const/16 p1, 0x400

    .line 82
    .line 83
    if-gt v1, p0, :cond_9

    .line 84
    .line 85
    if-ge p0, p1, :cond_9

    .line 86
    .line 87
    const/4 p0, 0x7

    .line 88
    return p0

    .line 89
    :cond_9
    const/16 v1, 0x463

    .line 90
    .line 91
    if-gt p1, p0, :cond_a

    .line 92
    .line 93
    if-ge p0, v1, :cond_a

    .line 94
    .line 95
    const/16 p0, 0x8

    .line 96
    .line 97
    return p0

    .line 98
    :cond_a
    const/16 p1, 0x4c7

    .line 99
    .line 100
    if-gt v1, p0, :cond_b

    .line 101
    .line 102
    if-ge p0, p1, :cond_b

    .line 103
    .line 104
    const/16 p0, 0x9

    .line 105
    .line 106
    return p0

    .line 107
    :cond_b
    if-gt p1, p0, :cond_c

    .line 108
    .line 109
    const/16 p1, 0x4cf

    .line 110
    .line 111
    if-gt p0, p1, :cond_c

    .line 112
    .line 113
    return v0

    .line 114
    :cond_c
    const/4 p0, 0x0

    .line 115
    return p0
.end method

.method public static N0(La5/b;Lf4/a0;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p1, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, La4/i0;->v5:La4/t2;

    .line 6
    .line 7
    iget-object v1, v1, La4/t2;->d:Ljava/lang/Cloneable;

    .line 8
    .line 9
    check-cast v1, Landroid/util/SparseArray;

    .line 10
    .line 11
    iget v2, p1, Lf4/a0;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {p0, v4}, Lo5/b;->P0(La5/b;Lp3/b;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v1, La4/i0;->v5:La4/t2;

    .line 49
    .line 50
    iget-object v3, v1, La4/t2;->d:Ljava/lang/Cloneable;

    .line 51
    .line 52
    check-cast v3, Landroid/util/SparseArray;

    .line 53
    .line 54
    iget v4, p1, Lf4/a0;->a:I

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/util/SparseIntArray;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    new-instance v3, Landroid/util/SparseIntArray;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, La4/t2;->d:Ljava/lang/Cloneable;

    .line 70
    .line 71
    check-cast v1, Landroid/util/SparseArray;

    .line 72
    .line 73
    iget v4, p1, Lf4/a0;->a:I

    .line 74
    .line 75
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move v1, v2

    .line 79
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ge v1, v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lf4/b0;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    iget v5, v4, Lf4/b0;->e:I

    .line 94
    .line 95
    invoke-static {}, Lo5/k;->M1()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v5, v6, :cond_5

    .line 100
    .line 101
    sget-object v5, La4/i0;->v5:La4/t2;

    .line 102
    .line 103
    iget v6, v5, La4/t2;->c:I

    .line 104
    .line 105
    add-int/lit8 v7, v6, 0x1

    .line 106
    .line 107
    iput v7, v5, La4/t2;->c:I

    .line 108
    .line 109
    const v8, 0x29810

    .line 110
    .line 111
    .line 112
    if-lt v7, v8, :cond_4

    .line 113
    .line 114
    const v7, 0x27101

    .line 115
    .line 116
    .line 117
    iput v7, v5, La4/t2;->c:I

    .line 118
    .line 119
    :cond_4
    invoke-static {p0, v6, v4}, Lo5/b;->s(La5/b;ILf4/b0;)Lp3/i;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    iget-byte v4, v4, Lf4/b0;->a:B

    .line 126
    .line 127
    invoke-virtual {v3, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 128
    .line 129
    .line 130
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    sget-object p0, La4/i0;->v5:La4/t2;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lf4/a0;

    .line 139
    .line 140
    invoke-direct {v1}, Lf4/a0;-><init>()V

    .line 141
    .line 142
    .line 143
    iget v3, p1, Lf4/a0;->a:I

    .line 144
    .line 145
    iput v3, v1, Lf4/a0;->a:I

    .line 146
    .line 147
    iget v3, p1, Lf4/a0;->b:I

    .line 148
    .line 149
    iput v3, v1, Lf4/a0;->b:I

    .line 150
    .line 151
    iget-byte v3, p1, Lf4/a0;->c:B

    .line 152
    .line 153
    iput-byte v3, v1, Lf4/a0;->c:B

    .line 154
    .line 155
    iget-object v3, v1, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ge v2, v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lf4/b0;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    iget-byte v0, p1, Lf4/a0;->d:B

    .line 181
    .line 182
    iput-byte v0, v1, Lf4/a0;->d:B

    .line 183
    .line 184
    iget-object p0, p0, La4/t2;->b:Landroid/util/SparseArray;

    .line 185
    .line 186
    iget p1, p1, Lf4/a0;->a:I

    .line 187
    .line 188
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, La4/i0;->v5:La4/t2;

    .line 192
    .line 193
    const/4 p1, 0x1

    .line 194
    iput-boolean p1, p0, La4/t2;->a:Z

    .line 195
    .line 196
    :cond_9
    return-void
.end method

.method public static O(La5/b;Lp3/l;)J
    .locals 7

    .line 1
    iget-object p0, p1, Lp3/b;->G:Lp3/o;

    .line 2
    .line 3
    iget-object p0, p0, Lp3/o;->e:Lu3/j3;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-short p0, p0, Lu3/j3;->s:S

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v0

    .line 14
    :goto_0
    sget-object v2, La4/i0;->P1:La4/c;

    .line 15
    .line 16
    iget-object v2, v2, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 19
    .line 20
    iget-object v3, v3, Lu3/d0;->m:Lu3/c;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_1
    const/16 v5, 0x34

    .line 24
    .line 25
    if-ge v4, v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lcom/google/firebase/iid/j;->p(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v3, Lu3/c;->g:Ljava/lang/Cloneable;

    .line 32
    .line 33
    check-cast v6, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lu3/z;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-short v5, v5, Lu3/z;->r:S

    .line 44
    .line 45
    int-to-long v5, v5

    .line 46
    add-long/2addr v0, v5

    .line 47
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sub-long/2addr p0, v0

    .line 51
    const-wide/16 v0, 0x1f4

    .line 52
    .line 53
    cmp-long v2, p0, v0

    .line 54
    .line 55
    if-gez v2, :cond_3

    .line 56
    .line 57
    return-wide v0

    .line 58
    :cond_3
    return-wide p0
.end method

.method public static O0(Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/q;->switchSystemMenu(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static P()F
    .locals 2

    .line 1
    invoke-static {}, Lo5/i;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lo5/k;->M1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x2afc

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    sget-byte v0, La4/c1;->a:B

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/high16 v0, 0x41a00000    # 20.0f

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    const/high16 v0, 0x42200000    # 40.0f

    .line 32
    .line 33
    return v0
.end method

.method public static P0(La5/b;Lp3/l;Lp3/i;)V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v2, p2, Lp3/b;->z:F

    .line 25
    .line 26
    const/high16 v3, 0x40a00000    # 5.0f

    .line 27
    .line 28
    cmpg-float v2, v2, v3

    .line 29
    .line 30
    if-gtz v2, :cond_7

    .line 31
    .line 32
    iget-byte v2, p1, Lp3/b;->S:B

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p2, 0x0

    .line 43
    invoke-static {p0, p1, p2}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x56

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    sget-object v2, Lo5/m;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Lp3/i;->o0()Lu3/c2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v2, v2, Lu3/c2;->u:I

    .line 61
    .line 62
    const/16 v3, 0xd6b

    .line 63
    .line 64
    if-eq v2, v3, :cond_4

    .line 65
    .line 66
    packed-switch v2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    packed-switch v2, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :pswitch_0
    invoke-static {p0, v1, p2}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_0
    invoke-static {p2}, Lo5/m;->e(Lp3/i;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const p1, 0x18705

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Lo5/k;->g4(ILa5/b;)I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    invoke-static {p0, v1, p2}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_9

    .line 95
    .line 96
    const/16 p2, 0x24

    .line 97
    .line 98
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    sget-boolean p2, La4/i0;->y2:Z

    .line 103
    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/16 v0, 0x57

    .line 111
    .line 112
    if-ne p2, v0, :cond_8

    .line 113
    .line 114
    :goto_1
    return-void

    .line 115
    :cond_8
    iget p2, p1, Lp3/b;->n:I

    .line 116
    .line 117
    sput p2, La4/i0;->E4:I

    .line 118
    .line 119
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    :goto_2
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0xd53
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_1
    .packed-switch 0xd65
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static Q()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "config/"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    const-string v2, "emotion/"

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public static Q0()V
    .locals 6

    .line 1
    sget-object v0, La4/i0;->Q1:La4/n;

    .line 2
    .line 3
    iget-object v0, v0, La4/n;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    iget-object v0, v0, Lu3/d0;->q:Lu3/i;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lu3/a2;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-byte v4, v3, Lu3/a2;->e:B

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lo5/i;->S()B

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    :cond_0
    iget-short v4, v3, Lu3/a2;->j:S

    .line 42
    .line 43
    if-lez v4, :cond_3

    .line 44
    .line 45
    invoke-static {}, La4/i0;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    sget-object v4, La4/i0;->Q1:La4/n;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, La4/n;->d(Lu3/a2;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v4, v3, Lu3/a2;->k:I

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    sget-object v4, La4/i0;->Q1:La4/n;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, La4/n;->d(Lu3/a2;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v5, La4/i0;->P1:La4/c;

    .line 68
    .line 69
    iget-object v5, v5, La4/c;->W:Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    sget-object v4, La4/i0;->Q1:La4/n;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, La4/n;->d(Lu3/a2;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method

.method public static R(Lcom/asobimo/framework/v;F)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 4
    .line 5
    mul-float/2addr p1, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float p0, p1, p0

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    return p1
.end method

.method public static R0()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->updateGameOption()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method

.method public static S()B
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 2
    .line 3
    iget-byte v0, v0, Lp3/a;->C:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return v0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public static S0(La5/b;J)V
    .locals 13

    .line 1
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 2
    .line 3
    iget-object v1, v0, La4/y0;->s:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v2, v0, La4/y0;->t:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ge v4, v5, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, La4/x0;

    .line 23
    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    move v6, v3

    .line 37
    :goto_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v6, v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, La4/x0;

    .line 48
    .line 49
    iget v7, v7, La4/x0;->c:I

    .line 50
    .line 51
    iget v8, v5, La4/x0;->c:I

    .line 52
    .line 53
    if-ge v7, v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v6, v5}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, -0x1

    .line 75
    iput v1, v0, La4/y0;->u:I

    .line 76
    .line 77
    move v1, v3

    .line 78
    :goto_4
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v1, v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, La4/x0;

    .line 89
    .line 90
    iget v4, v4, La4/x0;->a:I

    .line 91
    .line 92
    sget v5, Le4/e;->i:I

    .line 93
    .line 94
    if-ne v4, v5, :cond_5

    .line 95
    .line 96
    iput v1, v0, La4/y0;->u:I

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_5
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 103
    .line 104
    if-eqz v0, :cond_18

    .line 105
    .line 106
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 107
    .line 108
    iget v1, v0, La4/y0;->u:I

    .line 109
    .line 110
    iget-object v2, v0, La4/y0;->t:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    new-instance v4, Lcom/google/firebase/iid/m;

    .line 117
    .line 118
    invoke-direct {v4}, Lcom/google/firebase/iid/m;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-wide v5, v0, La4/y0;->w:J

    .line 122
    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    cmp-long v7, v5, v7

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    iget v7, v0, La4/y0;->v:I

    .line 130
    .line 131
    sub-long/2addr p1, v5

    .line 132
    const-wide/16 v5, 0x3e8

    .line 133
    .line 134
    div-long/2addr p1, v5

    .line 135
    long-to-int p1, p1

    .line 136
    sub-int/2addr v7, p1

    .line 137
    if-gez v7, :cond_8

    .line 138
    .line 139
    :cond_7
    move v7, v3

    .line 140
    :cond_8
    new-instance p1, Lf4/u;

    .line 141
    .line 142
    invoke-direct {p1}, Lf4/u;-><init>()V

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x1

    .line 146
    iput-byte p2, p1, Lf4/u;->a:B

    .line 147
    .line 148
    const/4 v5, 0x6

    .line 149
    iput-byte v5, p1, Lf4/u;->b:B

    .line 150
    .line 151
    iput v7, p1, Lf4/u;->c:I

    .line 152
    .line 153
    iget-object v6, v4, Lcom/google/firebase/iid/m;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :try_start_0
    sget-object p1, Lz4/b0;->b:Lu3/d0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 161
    .line 162
    :try_start_1
    iget v0, v0, La4/y0;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :catch_0
    move v0, v3

    .line 166
    :goto_6
    :try_start_2
    invoke-virtual {p1, v0}, Lu3/d0;->z(I)Lu3/q1;

    .line 167
    .line 168
    .line 169
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    goto :goto_7

    .line 171
    :catch_1
    const/4 p1, 0x0

    .line 172
    :goto_7
    const/16 v0, 0x1390

    .line 173
    .line 174
    const/4 v6, 0x3

    .line 175
    const/4 v7, 0x2

    .line 176
    if-eqz p1, :cond_16

    .line 177
    .line 178
    iget p1, p1, Lu3/q1;->n:I

    .line 179
    .line 180
    const/4 v8, 0x7

    .line 181
    if-eq p1, v5, :cond_9

    .line 182
    .line 183
    if-eq p1, v8, :cond_9

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_9
    if-eq v2, p2, :cond_15

    .line 188
    .line 189
    const/4 p1, 0x5

    .line 190
    const/4 v0, 0x4

    .line 191
    if-eq v2, v7, :cond_12

    .line 192
    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    const/16 v9, 0x9

    .line 196
    .line 197
    const/16 v10, 0x8

    .line 198
    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    if-eq v1, p2, :cond_c

    .line 202
    .line 203
    const/16 v11, 0x1395

    .line 204
    .line 205
    iput v11, v4, Lcom/google/firebase/iid/m;->a:I

    .line 206
    .line 207
    sget-object v11, La4/i0;->C3:La4/y0;

    .line 208
    .line 209
    invoke-virtual {v11, v3}, La4/y0;->b(I)La4/x0;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {v4, v7, p2}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 216
    .line 217
    .line 218
    iget-object v12, v3, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 219
    .line 220
    invoke-virtual {v4, v6, v12}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    iget v3, v3, La4/x0;->c:I

    .line 224
    .line 225
    invoke-virtual {v4, v0, v3}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v11, p2}, La4/y0;->b(I)La4/x0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v4, p1, v7}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 235
    .line 236
    .line 237
    iget-object p1, v0, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 238
    .line 239
    invoke-virtual {v4, v5, p1}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 240
    .line 241
    .line 242
    iget p1, v0, La4/x0;->c:I

    .line 243
    .line 244
    invoke-virtual {v4, v8, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 245
    .line 246
    .line 247
    :cond_b
    invoke-virtual {v11, v1}, La4/y0;->b(I)La4/x0;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_17

    .line 252
    .line 253
    add-int/2addr v1, p2

    .line 254
    invoke-virtual {v4, v10, v1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p1, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-virtual {v4, v9, p2}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 260
    .line 261
    .line 262
    iget p1, p1, La4/x0;->c:I

    .line 263
    .line 264
    invoke-virtual {v4, v2, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_c
    const/16 v1, 0x1394

    .line 270
    .line 271
    iput v1, v4, Lcom/google/firebase/iid/m;->a:I

    .line 272
    .line 273
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 274
    .line 275
    invoke-virtual {v1, v3}, La4/y0;->b(I)La4/x0;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    invoke-virtual {v4, v7, p2}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 282
    .line 283
    .line 284
    iget-object v11, v3, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 285
    .line 286
    invoke-virtual {v4, v6, v11}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 287
    .line 288
    .line 289
    iget v3, v3, La4/x0;->c:I

    .line 290
    .line 291
    invoke-virtual {v4, v0, v3}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-virtual {v1, p2}, La4/y0;->b(I)La4/x0;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    if-eqz p2, :cond_e

    .line 299
    .line 300
    invoke-virtual {v4, p1, v7}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p2, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 304
    .line 305
    invoke-virtual {v4, v5, p1}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 306
    .line 307
    .line 308
    iget p1, p2, La4/x0;->c:I

    .line 309
    .line 310
    invoke-virtual {v4, v8, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 311
    .line 312
    .line 313
    :cond_e
    invoke-virtual {v1, v7}, La4/y0;->b(I)La4/x0;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_17

    .line 318
    .line 319
    invoke-virtual {v4, v10, v6}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 320
    .line 321
    .line 322
    iget-object p2, p1, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 323
    .line 324
    invoke-virtual {v4, v9, p2}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 325
    .line 326
    .line 327
    iget p1, p1, La4/x0;->c:I

    .line 328
    .line 329
    invoke-virtual {v4, v2, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_a

    .line 333
    .line 334
    :cond_f
    const/16 v1, 0x1393

    .line 335
    .line 336
    iput v1, v4, Lcom/google/firebase/iid/m;->a:I

    .line 337
    .line 338
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, La4/y0;->b(I)La4/x0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_10

    .line 345
    .line 346
    invoke-virtual {v4, v7, p2}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 347
    .line 348
    .line 349
    iget-object v11, v3, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-virtual {v4, v6, v11}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 352
    .line 353
    .line 354
    iget v3, v3, La4/x0;->c:I

    .line 355
    .line 356
    invoke-virtual {v4, v0, v3}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 357
    .line 358
    .line 359
    :cond_10
    invoke-virtual {v1, p2}, La4/y0;->b(I)La4/x0;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    if-eqz p2, :cond_11

    .line 364
    .line 365
    invoke-virtual {v4, p1, v7}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p2, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 369
    .line 370
    invoke-virtual {v4, v5, p1}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 371
    .line 372
    .line 373
    iget p1, p2, La4/x0;->c:I

    .line 374
    .line 375
    invoke-virtual {v4, v8, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 376
    .line 377
    .line 378
    :cond_11
    invoke-virtual {v1, v7}, La4/y0;->b(I)La4/x0;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_17

    .line 383
    .line 384
    invoke-virtual {v4, v10, v6}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 385
    .line 386
    .line 387
    iget-object p2, p1, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 388
    .line 389
    invoke-virtual {v4, v9, p2}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 390
    .line 391
    .line 392
    iget p1, p1, La4/x0;->c:I

    .line 393
    .line 394
    invoke-virtual {v4, v2, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_12
    if-nez v1, :cond_13

    .line 399
    .line 400
    const/16 v1, 0x1391

    .line 401
    .line 402
    iput v1, v4, Lcom/google/firebase/iid/m;->a:I

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_13
    const/16 v1, 0x1392

    .line 406
    .line 407
    iput v1, v4, Lcom/google/firebase/iid/m;->a:I

    .line 408
    .line 409
    :goto_8
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 410
    .line 411
    invoke-virtual {v1, v3}, La4/y0;->b(I)La4/x0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_14

    .line 416
    .line 417
    iget-object v3, v2, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 418
    .line 419
    invoke-virtual {v4, v7, v3}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 420
    .line 421
    .line 422
    iget v2, v2, La4/x0;->c:I

    .line 423
    .line 424
    invoke-virtual {v4, v6, v2}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 425
    .line 426
    .line 427
    :cond_14
    invoke-virtual {v1, p2}, La4/y0;->b(I)La4/x0;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    if-eqz p2, :cond_17

    .line 432
    .line 433
    iget-object v1, p2, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 434
    .line 435
    invoke-virtual {v4, v0, v1}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 436
    .line 437
    .line 438
    iget p2, p2, La4/x0;->c:I

    .line 439
    .line 440
    invoke-virtual {v4, p1, p2}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_15
    iput v0, v4, Lcom/google/firebase/iid/m;->a:I

    .line 445
    .line 446
    sget-object p1, La4/i0;->C3:La4/y0;

    .line 447
    .line 448
    invoke-virtual {p1, v3}, La4/y0;->b(I)La4/x0;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-eqz p1, :cond_17

    .line 453
    .line 454
    iget-object p2, p1, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 455
    .line 456
    invoke-virtual {v4, v7, p2}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 457
    .line 458
    .line 459
    iget p1, p1, La4/x0;->c:I

    .line 460
    .line 461
    invoke-virtual {v4, v6, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_16
    :goto_9
    iput v0, v4, Lcom/google/firebase/iid/m;->a:I

    .line 466
    .line 467
    sget-object p1, La4/i0;->C3:La4/y0;

    .line 468
    .line 469
    invoke-virtual {p1, v3}, La4/y0;->b(I)La4/x0;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    if-eqz p1, :cond_17

    .line 474
    .line 475
    iget-object p2, p1, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 476
    .line 477
    invoke-virtual {v4, v7, p2}, Lcom/google/firebase/iid/m;->b(BLjava/lang/StringBuffer;)V

    .line 478
    .line 479
    .line 480
    iget p1, p1, La4/x0;->c:I

    .line 481
    .line 482
    invoke-virtual {v4, v6, p1}, Lcom/google/firebase/iid/m;->a(BI)V

    .line 483
    .line 484
    .line 485
    :cond_17
    :goto_a
    invoke-virtual {v4, p0}, Lcom/google/firebase/iid/m;->k(La5/b;)V

    .line 486
    .line 487
    .line 488
    :cond_18
    return-void
.end method

.method public static T(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/b;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static T0(La5/b;)V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->P4:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lb3/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    .line 20
    instance-of v2, v0, Lj4/fc;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1, v0}, Lz3/j;->n(ILjava/lang/Object;Ljava/lang/Object;)Lz3/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static U(Lcom/asobimo/framework/v;I)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget p0, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 5
    .line 6
    mul-float/2addr p1, p0

    .line 7
    float-to-int p0, p1

    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    :cond_0
    return p0

    .line 12
    :cond_1
    return p1
.end method

.method public static U0(Lcom/asobimo/framework/v;)V
    .locals 5

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/16 v0, 0x32

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/16 v0, 0x33

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    const/16 v0, 0x34

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->isKeyPress(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    const/4 v0, 0x0

    .line 70
    :goto_0
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getNow()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sget-wide v3, La4/i0;->I3:J

    .line 77
    .line 78
    sub-long v3, v1, v3

    .line 79
    .line 80
    long-to-float p0, v3

    .line 81
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 82
    .line 83
    cmpl-float p0, p0, v3

    .line 84
    .line 85
    if-ltz p0, :cond_8

    .line 86
    .line 87
    sput v0, La4/i0;->H3:I

    .line 88
    .line 89
    sput-wide v1, La4/i0;->I3:J

    .line 90
    .line 91
    :cond_8
    return-void
.end method

.method public static V(I)I
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->G0:Lu3/i;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu3/t4;->h(I)Lu3/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu3/f1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lu3/f1;->c:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static V0(La5/b;IFFF)V
    .locals 4

    .line 1
    const/16 v0, 0x7a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    sget-object v0, La4/i0;->N4:La4/j0;

    .line 8
    .line 9
    iget-object v2, v0, La4/j0;->b:Lf4/e0;

    .line 10
    .line 11
    iget-object v3, v0, La4/j0;->c:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    iput p2, v2, Lf4/c0;->a:F

    .line 14
    .line 15
    iput p3, v2, Lf4/c0;->b:F

    .line 16
    .line 17
    iput p4, v2, Lf4/c0;->c:F

    .line 18
    .line 19
    iput p1, v2, Lf4/e0;->e:I

    .line 20
    .line 21
    invoke-static {}, Lo5/k;->M1()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    iput-boolean v1, v0, La4/j0;->a:Z

    .line 28
    .line 29
    invoke-virtual {v3, p2, p3, p4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, v0, La4/j0;->a:Z

    .line 35
    .line 36
    sget-object p3, Lo5/i;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    new-instance p4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object p4, Lo5/i;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {}, Lo5/k;->M1()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-static {p4, p1}, Lo5/i;->D0(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lu3/m2;

    .line 79
    .line 80
    sget-object p2, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Lo5/k;->A2(La5/b;Lu3/m2;Lcom/asobimo/opengl/f0;)V

    .line 83
    .line 84
    .line 85
    iget p0, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 86
    .line 87
    iget p1, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 88
    .line 89
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 90
    .line 91
    iput-boolean v1, v0, La4/j0;->a:Z

    .line 92
    .line 93
    invoke-virtual {v3, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const/4 p1, -0x1

    .line 98
    const/16 p4, 0x270f

    .line 99
    .line 100
    move v0, p2

    .line 101
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v0, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ge v3, p4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    move p4, p1

    .line 126
    move p1, v0

    .line 127
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    if-ltz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lu3/m2;

    .line 143
    .line 144
    sget-object p2, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 145
    .line 146
    invoke-static {p0, p1, p2}, Lo5/k;->A2(La5/b;Lu3/m2;Lcom/asobimo/opengl/f0;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, La4/i0;->N4:La4/j0;

    .line 150
    .line 151
    iget p1, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 152
    .line 153
    iget p3, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 154
    .line 155
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 156
    .line 157
    iput-boolean v1, p0, La4/j0;->a:Z

    .line 158
    .line 159
    iget-object p0, p0, La4/j0;->c:Lcom/asobimo/opengl/f0;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p3, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    return-void
.end method

.method public static W(La5/b;)Lp3/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v0}, Lo5/b;->m0(La5/b;Lp3/b;)Lp3/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static W0(La5/b;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lp3/l;->z0(Lp3/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static X()I
    .locals 2

    .line 1
    sget-byte v0, La4/c1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget v0, Lv2/e;->F1:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    sget v0, Lv2/e;->D1:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    sget v0, Lv2/e;->E1:I

    .line 16
    .line 17
    return v0
.end method

.method public static Y()I
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    sget-object v1, La4/i0;->O3:La4/g1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, La4/g1;->b(I)Lf4/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lf4/s;->e:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static declared-synchronized Z(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lo5/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, La4/i0;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lb1/d;->GetFilePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, "/StellaceptScript/"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object v2

    .line 45
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/FileInputStream;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    move-object v2, p0

    .line 67
    goto :goto_0

    .line 68
    :catchall_2
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-object p0, v2

    .line 71
    goto :goto_1

    .line 72
    :goto_0
    if-eqz v2, :cond_1

    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    .line 77
    :catch_1
    :cond_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    :catch_2
    :goto_1
    if-eqz p0, :cond_2

    .line 79
    .line 80
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    .line 82
    .line 83
    :catch_3
    :cond_2
    move-object p1, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :try_start_7
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 86
    .line 87
    sget-object v3, Lv2/e;->A:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-direct {v4, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, v4}, La3/a;->u(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    :try_start_8
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, La3/a;->c(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_4
    move-exception p1

    .line 116
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 120
    .line 121
    sget-object v1, Lv2/e;->A:Ljava/lang/StringBuffer;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-direct {v3, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, v3}, La3/a;->u(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object p1, v1

    .line 134
    :catch_5
    :goto_3
    if-nez p1, :cond_5

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    return-object v2

    .line 138
    :cond_5
    :try_start_a
    new-instance p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v0

    .line 144
    return-object p0

    .line 145
    :goto_4
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 146
    throw p0
.end method

.method public static a(Lstella/scene/task/WebAPIResultTask;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static a0(Lcom/asobimo/framework/v;S)S
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget p0, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 5
    .line 6
    mul-float/2addr p1, p0

    .line 7
    float-to-int p0, p1

    .line 8
    int-to-short p0, p0

    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    return p0

    .line 13
    :cond_1
    return p1
.end method

.method public static b(La5/b;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lo5/i;->c(La5/b;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lp3/l;->x()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p0, v2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v0}, Lp3/b;->A()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v2, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p0, v0, Lp3/b;->h:Lp3/n;

    .line 32
    .line 33
    invoke-virtual {p0}, Lp3/n;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, v0, Lp3/b;->w:Lp5/y0;

    .line 41
    .line 42
    check-cast p0, Lp5/g0;

    .line 43
    .line 44
    iget p0, p0, Lp5/g0;->S:I

    .line 45
    .line 46
    if-lez p0, :cond_5

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    iget-object p0, v0, Lp3/b;->o:Lp3/d;

    .line 50
    .line 51
    iget p0, p0, Lp3/d;->a:I

    .line 52
    .line 53
    const/16 v0, 0x4d

    .line 54
    .line 55
    if-eq p0, v0, :cond_6

    .line 56
    .line 57
    const/16 v0, 0x4e

    .line 58
    .line 59
    if-eq p0, v0, :cond_6

    .line 60
    .line 61
    packed-switch p0, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_6
    :goto_0
    :pswitch_0
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b0(I)I
    .locals 3

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->W:Lu3/r4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu3/t4;->h(I)Lu3/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu3/k3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, v0, Lu3/k3;->b:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "INVALID POINT VALUE!! (point="

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ")"

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static c(La5/b;)Z
    .locals 3

    .line 1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 v1, 0x7

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {}, Lo5/i;->j0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    invoke-static {p0}, Lo5/i;->k0(La5/b;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_6
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 61
    .line 62
    return v2
.end method

.method public static c0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    if-gt v1, p0, :cond_1

    .line 4
    .line 5
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    iget-object v2, v2, Lu3/d0;->W:Lu3/r4;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lu3/k3;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, v2, Lu3/k3;->b:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "INVALID POINT VALUE!! (point="

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    return v0
.end method

.method public static d(La5/b;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    :goto_0
    iget-byte v0, v0, Lp3/b;->S:B

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0e0195

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 39
    .line 40
    .line 41
    :cond_2
    return v1
.end method

.method public static d0(II)I
    .locals 6

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->G0:Lu3/i;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lu3/f1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, p1, :cond_2

    .line 15
    .line 16
    add-int v4, p0, v2

    .line 17
    .line 18
    add-int/2addr v4, v1

    .line 19
    iget v5, v0, Lu3/f1;->c:I

    .line 20
    .line 21
    if-gt v4, v5, :cond_1

    .line 22
    .line 23
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 24
    .line 25
    iget-object v5, v5, Lu3/d0;->G:Lu3/r4;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lu3/t4;->h(I)Lu3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lu3/p3;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget v4, v4, Lu3/p3;->b:I

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "INVALID STATUS VALUE!! (status="

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return v3
.end method

.method public static e(La5/b;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {v0}, Lo5/b;->J0(Lp3/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p0, v0}, Lo5/b;->d(La5/b;Lp3/l;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lp3/b;->n()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x64

    .line 26
    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Lp3/b;->n()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x5e

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x61

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    sget-object v2, La4/i0;->x4:Lt2/d;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lt2/d;->a(Lp3/l;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    instance-of v2, p0, Lp3/i;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 58
    .line 59
    instance-of p0, p0, Lp5/z;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move p0, v1

    .line 63
    :goto_0
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lp3/l;->u0()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    iget-byte p0, v0, Lp3/b;->S:B

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq p0, v0, :cond_4

    .line 75
    .line 76
    :cond_3
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_4
    :goto_1
    return v1
.end method

.method public static e0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    if-gt v1, p0, :cond_1

    .line 4
    .line 5
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    iget-object v2, v2, Lu3/d0;->G:Lu3/r4;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lu3/p3;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, v2, Lu3/p3;->b:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "INVALID POINT VALUE!! (point="

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    return v0
.end method

.method public static f(La5/b;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lp3/b;->o:Lp3/d;

    .line 10
    .line 11
    iget v1, v1, Lp3/d;->a:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v4, 0xc

    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    const/16 v4, 0x45

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    :pswitch_0
    sget-boolean v1, La4/i0;->v2:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :pswitch_1
    iget-object v1, p0, Lp3/b;->h:Lp3/n;

    .line 41
    .line 42
    invoke-virtual {v1}, Lp3/n;->g()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, v3, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    iget-object v1, p0, Lp3/b;->h:Lp3/n;

    .line 50
    .line 51
    invoke-virtual {v1}, Lp3/n;->g()B

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x5

    .line 56
    if-ne v1, v3, :cond_4

    .line 57
    .line 58
    return v0

    .line 59
    :cond_4
    iget-byte p0, p0, Lp3/b;->S:B

    .line 60
    .line 61
    if-ne p0, v2, :cond_5

    .line 62
    .line 63
    return v0

    .line 64
    :cond_5
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static f0()Z
    .locals 6

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->G0:Lu3/i;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lu3/f1;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget v5, v4, Lu3/f1;->b:I

    .line 27
    .line 28
    if-ne v5, v1, :cond_1

    .line 29
    .line 30
    sget-object v0, La4/i0;->P1:La4/c;

    .line 31
    .line 32
    invoke-virtual {v0}, La4/c;->H()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v3, v4, Lu3/f1;->c:I

    .line 37
    .line 38
    if-ge v0, v3, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    return v2

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1
.end method

.method public static g(La5/b;)Z
    .locals 6

    .line 1
    invoke-static {}, La4/i0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lo5/i;->c(La5/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 19
    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_2
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v2, p0, Lp3/b;->h:Lp3/n;

    .line 38
    .line 39
    invoke-virtual {v2}, Lp3/n;->g()B

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v2, v3, :cond_d

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v2, v4, :cond_d

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    if-eq v2, v5, :cond_d

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    if-eq v2, v5, :cond_d

    .line 54
    .line 55
    invoke-virtual {p0}, Lp3/l;->x()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v5, 0x1

    .line 60
    if-ne v2, v5, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p0}, Lp3/b;->A()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v5, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v2, p0, Lp3/b;->w:Lp5/y0;

    .line 71
    .line 72
    check-cast v2, Lp5/g0;

    .line 73
    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    iget v2, v2, Lp5/g0;->S:I

    .line 78
    .line 79
    if-lez v2, :cond_7

    .line 80
    .line 81
    return v1

    .line 82
    :cond_7
    iget-object v2, p0, Lp3/b;->o:Lp3/d;

    .line 83
    .line 84
    iget v2, v2, Lp3/d;->a:I

    .line 85
    .line 86
    if-eq v2, v3, :cond_c

    .line 87
    .line 88
    if-eq v2, v4, :cond_c

    .line 89
    .line 90
    const/16 v3, 0xe

    .line 91
    .line 92
    if-eq v2, v3, :cond_a

    .line 93
    .line 94
    const/16 v3, 0x42

    .line 95
    .line 96
    if-eq v2, v3, :cond_9

    .line 97
    .line 98
    const/16 v0, 0x52

    .line 99
    .line 100
    if-eq v2, v0, :cond_8

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    iget-byte p0, p0, Lp3/b;->S:B

    .line 104
    .line 105
    if-nez p0, :cond_b

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_9
    const/16 p0, 0x2a

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_b

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    iget-byte p0, p0, Lp3/b;->F:B

    .line 118
    .line 119
    if-eqz p0, :cond_b

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_b
    :goto_0
    return v1

    .line 123
    :cond_c
    :goto_1
    return v5

    .line 124
    :cond_d
    return v1
.end method

.method public static g0(SSF)S
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-short p1, p1

    .line 3
    int-to-float p0, p0

    .line 4
    int-to-float p1, p1

    .line 5
    mul-float/2addr p1, p2

    .line 6
    add-float/2addr p1, p0

    .line 7
    float-to-int p0, p1

    .line 8
    int-to-short p0, p0

    .line 9
    return p0
.end method

.method public static h(La5/b;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lo5/i;->j0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lo5/i;->p0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Lo5/i;->k0(La5/b;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lp3/l;->u()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lp3/b;->R()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lp3/b;->K()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, v0, Lp3/b;->o:Lp3/d;

    .line 51
    .line 52
    iget p0, p0, Lp3/d;->a:I

    .line 53
    .line 54
    const/16 v0, 0x41

    .line 55
    .line 56
    if-eq p0, v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x24

    .line 59
    .line 60
    if-eq p0, v0, :cond_3

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static h0(I)I
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, La4/i0;->P3:La4/u1;

    .line 2
    .line 3
    iget-object v0, v0, La4/u1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static i(La5/b;)Z
    .locals 3

    .line 1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    invoke-static {p0}, Lo5/k;->p(La5/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return v2

    .line 27
    :cond_2
    invoke-static {p0}, Lo5/k;->F0(La5/b;)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    return v2

    .line 34
    :cond_3
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static i0(La5/b;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/16 v0, 0x4e20

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lstella/window/TouchParts/Window_Touch_Cursor;

    .line 16
    .line 17
    iget-boolean p0, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->o0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return p0

    .line 20
    :catch_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static j(II)Z
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1, v0}, Lo5/a;->n(III)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const/16 p0, 0x1e

    .line 17
    .line 18
    invoke-static {p1, v1, p0}, Lo5/a;->n(III)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :pswitch_1
    const/16 p0, 0x1d

    .line 26
    .line 27
    invoke-static {p1, v1, p0}, Lo5/a;->n(III)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    return v2

    .line 35
    :pswitch_2
    const/16 p0, 0x1f

    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Lo5/a;->n(III)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static j0()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static k(Lp3/l;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp3/b;->H:Lp3/o;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v2, v1, Lp3/o;->e:Lu3/j3;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {v1}, Lp3/o;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object p0, p0, Lp3/b;->H:Lp3/o;

    .line 17
    .line 18
    iget-object p0, p0, Lp3/o;->e:Lu3/j3;

    .line 19
    .line 20
    iget-short p0, p0, Lu3/j3;->s:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    int-to-long v3, p0

    .line 23
    cmp-long p0, v1, v3

    .line 24
    .line 25
    if-gtz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    return v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public static k0(La5/b;)Z
    .locals 3

    .line 1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-static {p0}, Lo5/k;->D3(La5/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    invoke-virtual {p0}, Lp3/b;->t()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v1
.end method

.method public static l(La5/b;Lp3/l;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    sget-object v1, La4/i0;->G3:La4/c2;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, La4/c2;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xff

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_a

    .line 22
    .line 23
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_a

    .line 28
    .line 29
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lu3/d0;->J(I)Lu3/j3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, La4/i0;->D()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_a

    .line 40
    .line 41
    iget-byte p1, p1, Lu3/j3;->g:B

    .line 42
    .line 43
    if-eq p1, v4, :cond_a

    .line 44
    .line 45
    const p1, 0x7f0e101f

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v3, v3, v3}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    iget-object v2, v1, La4/c2;->e:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, La4/b2;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move v2, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-boolean v2, v2, La4/b2;->k:Z

    .line 69
    .line 70
    :goto_0
    if-ne v2, v4, :cond_5

    .line 71
    .line 72
    invoke-static {}, La4/i0;->D()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    const p2, 0x7f0e1028

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p2, v3, v3, v3}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eq p2, v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-ne p2, v4, :cond_a

    .line 99
    .line 100
    :cond_4
    invoke-static {p0, p1}, Lo5/k;->z4(La5/b;Lp3/b;)V

    .line 101
    .line 102
    .line 103
    return v0

    .line 104
    :cond_5
    iget-object v2, v1, La4/c2;->e:Landroid/util/SparseArray;

    .line 105
    .line 106
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, La4/b2;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    move v2, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-boolean v2, v2, La4/b2;->l:Z

    .line 117
    .line 118
    :goto_1
    if-ne v2, v4, :cond_8

    .line 119
    .line 120
    invoke-static {}, La4/i0;->D()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    iget-object p1, v1, La4/c2;->e:Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, La4/b2;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iget-object p1, p1, La4/b2;->c:Lu3/j3;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-byte p1, p1, Lu3/j3;->g:B

    .line 141
    .line 142
    if-eq p1, v4, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move v4, v0

    .line 146
    :goto_2
    if-eqz v4, :cond_a

    .line 147
    .line 148
    const p1, 0x7f0e1026

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1, v3, v3, v3}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 156
    .line 157
    .line 158
    return v0

    .line 159
    :cond_8
    invoke-virtual {v1, p2}, La4/c2;->d(I)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    invoke-virtual {p1}, Lp3/b;->O()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    return v4

    .line 173
    :cond_a
    :goto_3
    return v0
.end method

.method public static l0()Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static m(La5/b;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lo5/k;->Y2(La5/b;)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    sget-object v3, La4/i0;->P1:La4/c;

    .line 20
    .line 21
    iget v4, v3, La4/c;->l:I

    .line 22
    .line 23
    invoke-virtual {v3}, La4/c;->H()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v4, v5}, Lo5/i;->K(II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    if-ge v0, v4, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, La4/r1;->L(I)I

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p0}, Lo5/k;->Y2(La5/b;)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v4, v0, Lstella/window/parts/Window_SpicaButton;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v0, Lstella/window/parts/Window_SpicaButton;

    .line 50
    .line 51
    invoke-virtual {v0}, Lstella/window/parts/Window_SpicaButton;->e1()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-static {p0}, Lo5/k;->X2(La5/b;)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :cond_3
    iget v0, v3, La4/c;->m:I

    .line 69
    .line 70
    sget-object v1, La4/i0;->G3:La4/c2;

    .line 71
    .line 72
    iget v1, v1, La4/c2;->g:I

    .line 73
    .line 74
    invoke-static {v0, v1}, Lo5/i;->J(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ltz v2, :cond_5

    .line 79
    .line 80
    if-ge v2, v0, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, La5/b;->F:La4/r1;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-virtual {p0, v0}, La4/r1;->L(I)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-static {p0}, Lo5/k;->X2(La5/b;)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    instance-of v0, p0, Lstella/window/parts/Window_SpicaButton;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    check-cast p0, Lstella/window/parts/Window_SpicaButton;

    .line 98
    .line 99
    invoke-virtual {p0}, Lstella/window/parts/Window_SpicaButton;->e1()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public static m0(ILa5/b;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lp3/b;->n:I

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static n(I)Z
    .locals 1

    .line 1
    sget-boolean v0, La4/i0;->Q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getVersionCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static n0()Z
    .locals 2

    .line 1
    invoke-static {}, Lo5/k;->L3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-byte v0, Le4/e;->n:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lo5/k;->I3()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public static o(La5/b;Lk5/a;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_27

    .line 2
    .line 3
    iget-object v0, p1, Lk5/a;->F:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p1, Lk5/a;->L:Z

    .line 7
    .line 8
    const v2, 0x30d4e

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p0}, Lo5/k;->x(ILa5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lk5/a;->I:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget-object v3, p1, Lk5/a;->I:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v3, p1, Lk5/a;->I:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lz4/c0;

    .line 34
    .line 35
    instance-of v4, v3, Lz4/v;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lz4/d0;->b(Lz4/c0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v4, v3, Lz4/x;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    sget-object v4, Lz4/b0;->m:Lz4/k;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lz4/d0;->b(Lz4/c0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v4, Lz4/b0;->k:Lz4/k;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lz4/d0;->b(Lz4/c0;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, p1, Lk5/a;->I:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v2, p1, Lk5/a;->W:Landroid/util/SparseIntArray;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iget-object v2, p0, La5/b;->O:La4/m;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    move v2, v1

    .line 77
    :goto_2
    iget-object v3, p1, Lk5/a;->W:Landroid/util/SparseIntArray;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v2, v3, :cond_5

    .line 84
    .line 85
    iget-object v3, p1, Lk5/a;->W:Landroid/util/SparseIntArray;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, p0, La5/b;->O:La4/m;

    .line 92
    .line 93
    iget-object v4, v4, La4/m;->a:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lq4/a;

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Lz2/a;->f()V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->delete(I)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v2, p1, Lk5/a;->W:Landroid/util/SparseIntArray;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object v2, p1, Lk5/a;->V:Landroid/util/SparseIntArray;

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    iget-object v2, p0, La5/b;->d:La4/g1;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    move v2, v1

    .line 126
    :goto_3
    iget-object v3, p1, Lk5/a;->V:Landroid/util/SparseIntArray;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ge v2, v3, :cond_9

    .line 133
    .line 134
    iget-object v3, p1, Lk5/a;->V:Landroid/util/SparseIntArray;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget-object v4, p0, La5/b;->d:La4/g1;

    .line 143
    .line 144
    iget-object v4, v4, La4/g1;->a:Landroid/util/SparseArray;

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lo4/a;

    .line 153
    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, p0}, Lo4/a;->a(La5/b;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 160
    .line 161
    .line 162
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    iget-object v2, p1, Lk5/a;->V:Landroid/util/SparseIntArray;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 168
    .line 169
    .line 170
    :cond_a
    const/4 v2, 0x3

    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    move v3, v1

    .line 174
    :goto_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ge v3, v4, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/asobimo/opengl/o;

    .line 185
    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 189
    .line 190
    invoke-virtual {v5, v2, v4}, La3/a;->h(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 197
    .line 198
    .line 199
    :cond_d
    const v0, 0x186a1

    .line 200
    .line 201
    .line 202
    :goto_5
    iget v3, p1, Lk5/a;->A:I

    .line 203
    .line 204
    if-ge v0, v3, :cond_f

    .line 205
    .line 206
    invoke-static {v0, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_e

    .line 211
    .line 212
    const-wide/16 v4, 0x1

    .line 213
    .line 214
    iput-wide v4, v3, Lp3/b;->g:J

    .line 215
    .line 216
    :cond_e
    sget-object v3, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    .line 217
    .line 218
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 219
    .line 220
    .line 221
    sget-object v3, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 222
    .line 223
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 224
    .line 225
    .line 226
    sget-object v3, La4/i0;->g5:Landroid/util/SparseIntArray;

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v0, v0, 0x1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_f
    iget-object v0, p1, Lk5/a;->G:Landroid/util/SparseArray;

    .line 235
    .line 236
    if-eqz v0, :cond_12

    .line 237
    .line 238
    move v0, v1

    .line 239
    :goto_6
    iget-object v3, p1, Lk5/a;->G:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-ge v0, v3, :cond_11

    .line 246
    .line 247
    iget-object v3, p1, Lk5/a;->G:Landroid/util/SparseArray;

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 254
    .line 255
    if-eqz v3, :cond_10

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 258
    .line 259
    .line 260
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_11
    iget-object v0, p1, Lk5/a;->G:Landroid/util/SparseArray;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 266
    .line 267
    .line 268
    :cond_12
    iget-object v0, p1, Lk5/a;->D:Landroid/util/SparseIntArray;

    .line 269
    .line 270
    if-eqz v0, :cond_15

    .line 271
    .line 272
    move v0, v1

    .line 273
    :goto_7
    iget-object v3, p1, Lk5/a;->D:Landroid/util/SparseIntArray;

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ge v0, v3, :cond_14

    .line 280
    .line 281
    iget-object v3, p1, Lk5/a;->D:Landroid/util/SparseIntArray;

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_13

    .line 288
    .line 289
    iget-object v4, p0, La5/b;->G:Lj/n;

    .line 290
    .line 291
    invoke-virtual {v4, v3}, Lj/n;->m(I)V

    .line 292
    .line 293
    .line 294
    iget-object v3, p1, Lk5/a;->D:Landroid/util/SparseIntArray;

    .line 295
    .line 296
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 297
    .line 298
    .line 299
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_14
    iget-object v0, p1, Lk5/a;->D:Landroid/util/SparseIntArray;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 305
    .line 306
    .line 307
    :cond_15
    iget-object v0, p1, Lk5/a;->M:Landroid/util/SparseArray;

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    if-eqz v0, :cond_1a

    .line 311
    .line 312
    move v0, v1

    .line 313
    :goto_8
    iget-object v4, p1, Lk5/a;->M:Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-ge v0, v4, :cond_19

    .line 320
    .line 321
    iget-object v4, p1, Lk5/a;->M:Landroid/util/SparseArray;

    .line 322
    .line 323
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    if-eqz v4, :cond_18

    .line 330
    .line 331
    move v5, v1

    .line 332
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-ge v5, v6, :cond_17

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    if-eqz v6, :cond_16

    .line 345
    .line 346
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 347
    .line 348
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 349
    .line 350
    .line 351
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 355
    .line 356
    .line 357
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_19
    iget-object v0, p1, Lk5/a;->M:Landroid/util/SparseArray;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 363
    .line 364
    .line 365
    iput-object v3, p1, Lk5/a;->M:Landroid/util/SparseArray;

    .line 366
    .line 367
    :cond_1a
    iget-object v0, p1, Lk5/a;->T:Landroid/util/SparseArray;

    .line 368
    .line 369
    if-eqz v0, :cond_1f

    .line 370
    .line 371
    move v0, v1

    .line 372
    :goto_a
    iget-object v4, p1, Lk5/a;->T:Landroid/util/SparseArray;

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-ge v0, v4, :cond_1e

    .line 379
    .line 380
    iget-object v4, p1, Lk5/a;->T:Landroid/util/SparseArray;

    .line 381
    .line 382
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Ljava/util/ArrayList;

    .line 387
    .line 388
    if-eqz v4, :cond_1d

    .line 389
    .line 390
    move v5, v1

    .line 391
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-ge v5, v6, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lcom/asobimo/opengl/w;

    .line 402
    .line 403
    if-eqz v6, :cond_1b

    .line 404
    .line 405
    invoke-virtual {v6}, Lcom/asobimo/opengl/w;->dispose()V

    .line 406
    .line 407
    .line 408
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 412
    .line 413
    .line 414
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_1e
    iget-object v0, p1, Lk5/a;->T:Landroid/util/SparseArray;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 420
    .line 421
    .line 422
    iput-object v3, p1, Lk5/a;->T:Landroid/util/SparseArray;

    .line 423
    .line 424
    :cond_1f
    iput-object v3, p1, Lk5/a;->S:Landroid/util/SparseBooleanArray;

    .line 425
    .line 426
    iput-object v3, p1, Lk5/a;->U:Landroid/util/SparseArray;

    .line 427
    .line 428
    iput-object v3, p1, Lk5/a;->N:Landroid/util/SparseArray;

    .line 429
    .line 430
    iput-object v3, p1, Lk5/a;->O:Landroid/util/SparseArray;

    .line 431
    .line 432
    iput-object v3, p1, Lk5/a;->Q:Landroid/util/SparseIntArray;

    .line 433
    .line 434
    iput-object v3, p1, Lk5/a;->R:Landroid/util/SparseIntArray;

    .line 435
    .line 436
    iput-object v3, p1, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    .line 437
    .line 438
    iget-object p1, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 439
    .line 440
    if-eqz p1, :cond_20

    .line 441
    .line 442
    iput-short v1, p1, Lcom/asobimo/opengl/d;->r:S

    .line 443
    .line 444
    iput-short v1, p1, Lcom/asobimo/opengl/d;->g:S

    .line 445
    .line 446
    iput-short v1, p1, Lcom/asobimo/opengl/d;->b:S

    .line 447
    .line 448
    iput-short v1, p1, Lcom/asobimo/opengl/d;->a:S

    .line 449
    .line 450
    :cond_20
    iget-object p0, p0, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 451
    .line 452
    if-eqz p0, :cond_21

    .line 453
    .line 454
    iput-boolean v1, p0, Lcom/asobimo/opengl/w;->disp:Z

    .line 455
    .line 456
    :cond_21
    const/4 p0, 0x0

    .line 457
    sput p0, La4/i0;->M1:F

    .line 458
    .line 459
    invoke-static {}, Lo5/k;->T4()V

    .line 460
    .line 461
    .line 462
    sget-boolean p0, Lo5/k;->h:Z

    .line 463
    .line 464
    if-nez p0, :cond_22

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_22
    sget-object p0, Lz4/b0;->v:Lm5/b;

    .line 468
    .line 469
    if-eqz p0, :cond_27

    .line 470
    .line 471
    sget-byte p1, La4/c1;->f:B

    .line 472
    .line 473
    if-eqz p1, :cond_23

    .line 474
    .line 475
    const/4 v0, 0x1

    .line 476
    if-eq p1, v0, :cond_24

    .line 477
    .line 478
    const/4 v0, 0x2

    .line 479
    if-eq p1, v0, :cond_24

    .line 480
    .line 481
    if-eq p1, v2, :cond_25

    .line 482
    .line 483
    const/4 v2, 0x4

    .line 484
    if-eq p1, v2, :cond_25

    .line 485
    .line 486
    :cond_23
    move v2, v1

    .line 487
    goto :goto_c

    .line 488
    :cond_24
    move v2, v0

    .line 489
    :cond_25
    :goto_c
    sget-boolean p1, La4/c1;->h:Z

    .line 490
    .line 491
    if-eqz p1, :cond_26

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_26
    move v1, v2

    .line 495
    :goto_d
    sget-object p1, Lo5/k;->j:[F

    .line 496
    .line 497
    aget p1, p1, v1

    .line 498
    .line 499
    invoke-virtual {p0, p1}, Lm5/b;->d(F)V

    .line 500
    .line 501
    .line 502
    :cond_27
    :goto_e
    return-void
.end method

.method public static o0()Z
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static p(ILa5/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, La4/i0;->v5:La4/t2;

    .line 4
    .line 5
    iget-object v3, v2, La4/t2;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_3

    .line 12
    .line 13
    iget-object v3, v2, La4/t2;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lf4/a0;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget v4, v3, Lf4/a0;->a:I

    .line 24
    .line 25
    if-ne v4, p0, :cond_2

    .line 26
    .line 27
    iget-object v1, v2, La4/t2;->d:Ljava/lang/Cloneable;

    .line 28
    .line 29
    check-cast v1, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const-wide/16 v4, 0x1

    .line 56
    .line 57
    iput-wide v4, v2, Lp3/b;->g:J

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p0, v3, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    sget-object p0, La4/i0;->v5:La4/t2;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, La4/t2;->a:Z

    .line 78
    .line 79
    return-void
.end method

.method public static p0()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static q(S)V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->K3:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li4/a;

    .line 18
    .line 19
    iget-short v1, v1, Li4/a;->a:S

    .line 20
    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Li4/b;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, v1}, Li4/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget v1, La4/i0;->L3:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    sput v2, La4/i0;->L3:I

    .line 36
    .line 37
    iput v1, v0, Li4/a;->b:I

    .line 38
    .line 39
    iput-short p0, v0, Li4/a;->a:S

    .line 40
    .line 41
    sget-object p0, La4/i0;->K3:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static q0()Z
    .locals 3

    .line 1
    sget-object v0, La4/i0;->s5:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    sget v1, Le4/e;->g:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, La4/i0;->t5:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    sget v2, Le4/e;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    return v1
.end method

.method public static varargs r(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    instance-of v0, p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lstella/scene/task/DebugTask;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {v0, p0, p1}, Lstella/scene/task/DebugTask;-><init>(II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lstella/scene/task/DebugTask;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lstella/scene/task/DebugTask;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static r0()Z
    .locals 2

    .line 1
    invoke-static {}, Lo5/k;->U3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x10

    .line 10
    .line 11
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static s(La5/b;ILjava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static s0()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, La4/i0;->c(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static t(La5/b;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lz3/j;->o(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lz3/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static t0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo5/i;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lo5/k;->I3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public static varargs u(La5/b;I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, La5/b;->J:Lz3/j;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz3/j;->j(I)Lz3/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    array-length v0, p2

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    aget-object p1, p2, p1

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lz3/e;->o(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lz3/e;->p(B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static u0()Z
    .locals 2

    .line 1
    sget-byte v0, Le4/e;->n:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static v([I)Z
    .locals 8

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/iid/j;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    aput v2, p0, v3

    .line 16
    .line 17
    aput v2, p0, v4

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget v0, v0, La4/c;->o:I

    .line 21
    .line 22
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    iget-object v1, v1, Lu3/d0;->i0:Lu3/d;

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x2

    .line 33
    if-le v5, v6, :cond_5

    .line 34
    .line 35
    move v2, v3

    .line 36
    :goto_0
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v2, v5, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lu3/h;->i(I)Lu3/t;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lu3/t3;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v7, v5, Lu3/t3;->b:I

    .line 52
    .line 53
    if-le v7, v0, :cond_3

    .line 54
    .line 55
    if-gtz v2, :cond_2

    .line 56
    .line 57
    aput v0, p0, v3

    .line 58
    .line 59
    aput v7, p0, v4

    .line 60
    .line 61
    return v4

    .line 62
    :cond_2
    sub-int/2addr v2, v4

    .line 63
    invoke-virtual {v1, v2}, Lu3/h;->i(I)Lu3/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lu3/t3;

    .line 68
    .line 69
    iget v1, v1, Lu3/t3;->b:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    aput v0, p0, v3

    .line 73
    .line 74
    iget v0, v5, Lu3/t3;->b:I

    .line 75
    .line 76
    sub-int/2addr v0, v1

    .line 77
    aput v0, p0, v4

    .line 78
    .line 79
    return v4

    .line 80
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v4

    .line 88
    invoke-virtual {v1, v2}, Lu3/h;->i(I)Lu3/t;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lu3/t3;

    .line 93
    .line 94
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v5, v6

    .line 99
    invoke-virtual {v1, v5}, Lu3/h;->i(I)Lu3/t;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lu3/t3;

    .line 104
    .line 105
    iget v2, v2, Lu3/t3;->b:I

    .line 106
    .line 107
    iget v1, v1, Lu3/t3;->b:I

    .line 108
    .line 109
    sub-int v1, v2, v1

    .line 110
    .line 111
    sub-int/2addr v0, v2

    .line 112
    rem-int/2addr v0, v1

    .line 113
    aput v0, p0, v3

    .line 114
    .line 115
    aput v1, p0, v4

    .line 116
    .line 117
    return v4

    .line 118
    :cond_5
    aput v3, p0, v3

    .line 119
    .line 120
    aput v2, p0, v4

    .line 121
    .line 122
    return v3
.end method

.method public static v0(La5/b;II)V
    .locals 1

    .line 1
    invoke-static {}, Lo5/k;->I3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lo5/i;->B0(La5/b;)V

    .line 9
    .line 10
    .line 11
    sput p1, La4/i0;->f3:I

    .line 12
    .line 13
    sput p2, La4/i0;->g3:I

    .line 14
    .line 15
    invoke-static {p0}, Lo5/i;->w0(La5/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static w([J)Z
    .locals 9

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget-wide v0, v0, La4/c;->s:J

    .line 4
    .line 5
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    iget-object v2, v2, Lu3/d0;->K0:Lu3/d;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    move v4, v3

    .line 13
    :goto_0
    invoke-virtual {v2}, Lu3/h;->j()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v4, v5, :cond_5

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lu3/h;->i(I)Lu3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lu3/v3;

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v6, v5, Lu3/v3;->b:I

    .line 29
    .line 30
    int-to-long v7, v6

    .line 31
    cmp-long v7, v7, v0

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-lez v7, :cond_2

    .line 35
    .line 36
    if-gtz v4, :cond_1

    .line 37
    .line 38
    aput-wide v0, p0, v3

    .line 39
    .line 40
    int-to-long v0, v6

    .line 41
    aput-wide v0, p0, v8

    .line 42
    .line 43
    return v8

    .line 44
    :cond_1
    sub-int/2addr v4, v8

    .line 45
    invoke-virtual {v2, v4}, Lu3/h;->i(I)Lu3/t;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lu3/v3;

    .line 50
    .line 51
    iget v2, v2, Lu3/v3;->b:I

    .line 52
    .line 53
    int-to-long v6, v2

    .line 54
    sub-long/2addr v0, v6

    .line 55
    aput-wide v0, p0, v3

    .line 56
    .line 57
    iget v0, v5, Lu3/v3;->b:I

    .line 58
    .line 59
    sub-int/2addr v0, v2

    .line 60
    int-to-long v0, v0

    .line 61
    aput-wide v0, p0, v8

    .line 62
    .line 63
    return v8

    .line 64
    :cond_2
    int-to-long v5, v6

    .line 65
    cmp-long v5, v5, v0

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    add-int/2addr v4, v8

    .line 70
    invoke-virtual {v2}, Lu3/h;->j()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    if-ge v4, v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lu3/h;->i(I)Lu3/t;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lu3/v3;

    .line 83
    .line 84
    aput-wide v6, p0, v3

    .line 85
    .line 86
    iget v2, v2, Lu3/v3;->b:I

    .line 87
    .line 88
    int-to-long v2, v2

    .line 89
    sub-long/2addr v2, v0

    .line 90
    aput-wide v2, p0, v8

    .line 91
    .line 92
    return v8

    .line 93
    :cond_3
    aput-wide v6, p0, v3

    .line 94
    .line 95
    const-wide/16 v0, 0x64

    .line 96
    .line 97
    aput-wide v0, p0, v8

    .line 98
    .line 99
    return v8

    .line 100
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    :goto_1
    return v3
.end method

.method public static w0(La5/b;)V
    .locals 2

    .line 1
    const/16 v0, 0x4e20

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo5/k;->x(ILa5/b;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xafc8

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lo5/k;->x(ILa5/b;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x186a1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lo5/k;->f4(ILa5/b;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, La4/i0;->e4:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static x(La5/b;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, La4/i0;->v5:La4/t2;

    .line 4
    .line 5
    iget-object v3, v2, La4/t2;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_3

    .line 12
    .line 13
    iget-object v3, v2, La4/t2;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lf4/a0;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v3, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v3, v3, Lf4/a0;->a:I

    .line 26
    .line 27
    if-ne v3, p1, :cond_2

    .line 28
    .line 29
    iget-object v1, v2, La4/t2;->d:Ljava/lang/Cloneable;

    .line 30
    .line 31
    check-cast v1, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/util/SparseIntArray;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const-wide/16 v1, 0x1

    .line 52
    .line 53
    iput-wide v1, p0, Lp3/b;->g:J

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ge v0, p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lf4/b0;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-byte p0, p0, Lf4/b0;->a:B

    .line 73
    .line 74
    if-ne p0, p2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object p0, La4/i0;->v5:La4/t2;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, La4/t2;->a:Z

    .line 89
    .line 90
    return-void
.end method

.method public static x0(ILa5/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x4e20

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lstella/window/Window_MainTouchFrame;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lstella/window/Window_MainTouchFrame;->Z0()Lstella/window/TouchParts/Window_Touch_MiniMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->b1(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static y(La5/b;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, La5/b;->C:La4/m;

    .line 2
    .line 3
    iget-object v1, p0, La5/b;->R:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v2, La4/i0;->P1:La4/c;

    .line 14
    .line 15
    iget-object v3, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 18
    .line 19
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 22
    .line 23
    iget-object v6, v2, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    iput v4, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 26
    .line 27
    iput v5, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 28
    .line 29
    iput v3, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 30
    .line 31
    iget v3, v0, Lp3/b;->l:I

    .line 32
    .line 33
    int-to-byte v3, v3

    .line 34
    iput-byte v3, v2, La4/c;->S:B

    .line 35
    .line 36
    iget v0, v0, Lp3/b;->m:F

    .line 37
    .line 38
    iput v0, v2, La4/c;->T:F

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v0, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lp3/b;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v3, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    iget v4, v2, Lp3/b;->e:I

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 60
    .line 61
    .line 62
    sget-object v3, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    iget v4, v2, Lp3/b;->e:I

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 67
    .line 68
    .line 69
    sget-object v3, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    .line 70
    .line 71
    iget v4, v2, Lp3/b;->e:I

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 74
    .line 75
    .line 76
    instance-of v3, v2, Lp3/i;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, La5/b;->K:Ly2/h;

    .line 81
    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, Lp3/i;

    .line 84
    .line 85
    iget-object v4, v4, Lp3/i;->a0:Ly2/e;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ly2/h;->d(Ly2/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    instance-of v3, v2, Lp3/f;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-object v3, p0, La5/b;->K:Ly2/h;

    .line 96
    .line 97
    move-object v4, v2

    .line 98
    check-cast v4, Lp3/f;

    .line 99
    .line 100
    iget-object v4, v4, Lp3/f;->Z:Ly2/c;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ly2/h;->d(Ly2/a;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    iget v3, v2, Lp3/b;->e:I

    .line 106
    .line 107
    invoke-static {v3, p0}, Lo5/i;->x0(ILa5/b;)V

    .line 108
    .line 109
    .line 110
    iget v2, v2, Lp3/b;->e:I

    .line 111
    .line 112
    invoke-static {v2}, La4/i0;->F(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    sget-boolean v0, La4/i0;->a:Z

    .line 119
    .line 120
    new-instance v0, Landroid/util/SparseIntArray;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v0, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 126
    .line 127
    sget-object v0, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, La5/b;->C:La4/m;

    .line 133
    .line 134
    invoke-virtual {v0}, La4/m;->l()V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0}, La5/b;->p()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 141
    .line 142
    sget-object v0, La4/i0;->b5:Landroid/util/SparseIntArray;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 145
    .line 146
    .line 147
    sget-object v0, La4/i0;->c5:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 150
    .line 151
    .line 152
    sget-object v0, La4/i0;->v3:La4/l;

    .line 153
    .line 154
    iget-object v0, v0, La4/l;->b:Landroid/util/SparseArray;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 157
    .line 158
    .line 159
    sget-object v0, La4/i0;->x4:Lt2/d;

    .line 160
    .line 161
    iget-object v1, v0, Lt2/d;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/util/SparseArray;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lt2/d;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Landroid/util/SparseIntArray;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/util/SparseIntArray;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 180
    .line 181
    .line 182
    sget-object v0, La4/i0;->v5:La4/t2;

    .line 183
    .line 184
    iget-object v1, v0, La4/t2;->d:Ljava/lang/Cloneable;

    .line 185
    .line 186
    check-cast v1, Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, La4/t2;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, La5/b;->K:Ly2/h;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Ly2/h;->c()V

    .line 203
    .line 204
    .line 205
    :cond_6
    if-eqz p2, :cond_7

    .line 206
    .line 207
    sget-object p2, Lz4/b0;->k:Lz4/k;

    .line 208
    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    invoke-virtual {p2}, Lz4/d0;->d()V

    .line 212
    .line 213
    .line 214
    :cond_7
    sget-object p2, Lz4/b0;->l:Lz4/k;

    .line 215
    .line 216
    if-eqz p2, :cond_8

    .line 217
    .line 218
    invoke-virtual {p2}, Lz4/d0;->d()V

    .line 219
    .line 220
    .line 221
    :cond_8
    sget-object p2, Lz4/b0;->m:Lz4/k;

    .line 222
    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    invoke-virtual {p2}, Lz4/d0;->d()V

    .line 226
    .line 227
    .line 228
    :cond_9
    const/4 p2, 0x1

    .line 229
    if-ne p1, p2, :cond_a

    .line 230
    .line 231
    sget-object p1, La4/i0;->P1:La4/c;

    .line 232
    .line 233
    iget-object p2, p1, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 234
    .line 235
    iget v0, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 236
    .line 237
    iget v1, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 238
    .line 239
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 240
    .line 241
    invoke-static {p0, v0, v1, p2}, Lo5/n;->i(La5/b;FFF)Lp3/l;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    iget-byte v0, p1, La4/c;->S:B

    .line 248
    .line 249
    iput v0, p2, Lp3/b;->l:I

    .line 250
    .line 251
    iget p1, p1, La4/c;->T:F

    .line 252
    .line 253
    iput p1, p2, Lp3/b;->m:F

    .line 254
    .line 255
    iget-object p0, p0, La5/b;->C:La4/m;

    .line 256
    .line 257
    iget p1, p2, Lp3/b;->e:I

    .line 258
    .line 259
    invoke-virtual {p0, p1, p2}, La4/m;->m(ILp3/b;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    return-void
.end method

.method public static y0(La5/b;Lp3/l;Lp3/f;)V
    .locals 2

    .line 1
    const/16 v0, 0x34

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget p2, p2, Lp3/b;->z:F

    .line 25
    .line 26
    const/high16 v0, 0x40a00000    # 5.0f

    .line 27
    .line 28
    cmpg-float p2, p2, v0

    .line 29
    .line 30
    if-gtz p2, :cond_4

    .line 31
    .line 32
    iget-byte p2, p1, Lp3/b;->S:B

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p2, v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    invoke-static {p0, p1, p2}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x6a

    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/16 p2, 0x25

    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/16 v0, 0x6b

    .line 64
    .line 65
    if-ne p2, v0, :cond_5

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_5
    iget p2, p1, Lp3/b;->n:I

    .line 69
    .line 70
    sput p2, La4/i0;->H4:I

    .line 71
    .line 72
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static z(I)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lstella/scene/task/ErrorTask;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lstella/scene/task/ErrorTask;-><init>(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public static z0(Lcom/asobimo/framework/v;)V
    .locals 9

    .line 1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x19

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ljava/util/BitSet;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/util/BitSet;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-virtual {v0, v7, v8}, Lcom/google/firebase/iid/j;->y(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/iid/j;->y(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/iid/j;->y(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/iid/j;->y(IZ)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x79

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/iid/j;->y(IZ)V

    .line 46
    .line 47
    .line 48
    sget-object v0, La4/i0;->O3:La4/g1;

    .line 49
    .line 50
    iget-object v0, v0, La4/g1;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    sget-object v0, La4/i0;->P3:La4/u1;

    .line 56
    .line 57
    iget-object v1, v0, La4/u1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/util/SparseIntArray;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, La4/u1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 69
    .line 70
    .line 71
    sget-object v0, La4/i0;->Q3:Lf4/z;

    .line 72
    .line 73
    iput-byte v2, v0, Lf4/z;->b:B

    .line 74
    .line 75
    iput-byte v8, v0, Lf4/z;->a:B

    .line 76
    .line 77
    sget-object v0, La4/i0;->b4:La4/m;

    .line 78
    .line 79
    iget-object v0, v0, La4/m;->a:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 82
    .line 83
    .line 84
    sget-object v0, La4/i0;->P1:La4/c;

    .line 85
    .line 86
    invoke-virtual {v0}, La4/c;->c()V

    .line 87
    .line 88
    .line 89
    sget-object v0, La4/i0;->R1:La4/a;

    .line 90
    .line 91
    invoke-virtual {v0}, La4/a;->t()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    sget-object v0, La4/i0;->Q1:La4/n;

    .line 98
    .line 99
    iget-object v0, v0, La4/n;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 105
    .line 106
    invoke-virtual {v0}, La4/y0;->a()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    .line 115
    .line 116
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 117
    .line 118
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 122
    .line 123
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 124
    .line 125
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 126
    .line 127
    .line 128
    sput-object v0, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    .line 129
    .line 130
    sget-object v0, La4/i0;->e5:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, La4/i0;->f5:Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x6

    .line 141
    sput-byte v0, La4/i0;->q:B

    .line 142
    .line 143
    sput-byte v0, La4/i0;->s:B

    .line 144
    .line 145
    sput-byte v2, La4/i0;->t:B

    .line 146
    .line 147
    sput v2, La4/i0;->r:I

    .line 148
    .line 149
    sput-boolean v2, La4/i0;->w:Z

    .line 150
    .line 151
    sput-boolean v2, La4/i0;->u:Z

    .line 152
    .line 153
    sput v2, La4/i0;->z4:I

    .line 154
    .line 155
    sput-byte v2, La4/i0;->A4:B

    .line 156
    .line 157
    sput-boolean v2, La4/i0;->I4:Z

    .line 158
    .line 159
    sget-object v0, La4/i0;->J4:Landroid/util/SparseArray;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 162
    .line 163
    .line 164
    sget-object v0, La4/i0;->K4:Landroid/util/SparseBooleanArray;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    sput v0, La4/i0;->M1:F

    .line 171
    .line 172
    sget-object v1, La4/i0;->O1:[F

    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    aput v0, v1, v3

    .line 176
    .line 177
    aput v0, v1, v8

    .line 178
    .line 179
    aput v0, v1, v2

    .line 180
    .line 181
    const/high16 v0, 0x3f800000    # 1.0f

    .line 182
    .line 183
    aput v0, v1, v7

    .line 184
    .line 185
    sget-object v0, La4/i0;->K1:[I

    .line 186
    .line 187
    aput v2, v0, v2

    .line 188
    .line 189
    aput v2, v0, v8

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    aput v1, v0, v3

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    aput v1, v0, v7

    .line 202
    .line 203
    sget-object v0, La4/i0;->L1:[I

    .line 204
    .line 205
    aput v2, v0, v8

    .line 206
    .line 207
    aput v2, v0, v2

    .line 208
    .line 209
    sput v2, La4/i0;->L3:I

    .line 210
    .line 211
    sget-object v0, La4/i0;->K3:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 214
    .line 215
    .line 216
    sget-object v0, La4/i0;->T3:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 219
    .line 220
    .line 221
    sget-object v0, La4/i0;->N4:La4/j0;

    .line 222
    .line 223
    iput-boolean v2, v0, La4/j0;->a:Z

    .line 224
    .line 225
    iget-object v1, v0, La4/j0;->c:Lcom/asobimo/opengl/f0;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->clear()V

    .line 228
    .line 229
    .line 230
    iput v2, v0, La4/j0;->d:I

    .line 231
    .line 232
    sput v2, La4/i0;->O4:I

    .line 233
    .line 234
    sput-boolean v2, La4/i0;->B4:Z

    .line 235
    .line 236
    sget-object v0, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    sput-object v0, La4/i0;->E3:Ljava/lang/StringBuffer;

    .line 243
    .line 244
    sput-object v0, La4/i0;->S4:[Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p0}, Lo5/i;->L(Lcom/asobimo/framework/v;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sput-object p0, La4/i0;->h3:Ljava/lang/String;

    .line 251
    .line 252
    sget-object p0, La4/i0;->P4:Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 255
    .line 256
    .line 257
    sget-object p0, La4/i0;->Q4:Landroid/util/SparseArray;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 260
    .line 261
    .line 262
    sput v2, La4/i0;->R4:I

    .line 263
    .line 264
    sget-object p0, La4/i0;->D3:La4/t1;

    .line 265
    .line 266
    iget-object v1, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 267
    .line 268
    if-eqz v1, :cond_0

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 274
    .line 275
    :cond_0
    iget-object v1, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 276
    .line 277
    if-eqz v1, :cond_1

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 283
    .line 284
    :cond_1
    iget-object v1, p0, La4/t1;->a:Landroid/util/SparseBooleanArray;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, La4/t1;->k:[[I

    .line 290
    .line 291
    sget-object p0, La4/i0;->F3:Landroid/util/SparseArray;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 294
    .line 295
    .line 296
    sget-object p0, La4/i0;->u3:La4/p0;

    .line 297
    .line 298
    iget-object v1, p0, La4/p0;->i:Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, La4/p0;->j:Landroid/util/SparseArray;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 306
    .line 307
    .line 308
    sget-object p0, La4/i0;->y3:La4/z0;

    .line 309
    .line 310
    iput-boolean v2, p0, La4/z0;->g:Z

    .line 311
    .line 312
    iput-boolean v2, p0, La4/z0;->l:Z

    .line 313
    .line 314
    invoke-static {v2}, Lo5/s;->z(Z)V

    .line 315
    .line 316
    .line 317
    sget-object p0, La4/i0;->z3:Lf4/r;

    .line 318
    .line 319
    iput-byte v2, p0, Lf4/r;->a:B

    .line 320
    .line 321
    iget-object p0, p0, Lf4/r;->b:Landroid/util/SparseIntArray;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 324
    .line 325
    .line 326
    sget-object p0, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 329
    .line 330
    .line 331
    sget-object p0, La4/i0;->r3:La4/s2;

    .line 332
    .line 333
    iget-object v1, p0, La4/s2;->e:[La4/n2;

    .line 334
    .line 335
    const/4 v4, 0x7

    .line 336
    if-nez v1, :cond_2

    .line 337
    .line 338
    new-array v1, v4, [La4/n2;

    .line 339
    .line 340
    iput-object v1, p0, La4/s2;->e:[La4/n2;

    .line 341
    .line 342
    move v1, v2

    .line 343
    :goto_0
    if-ge v1, v4, :cond_2

    .line 344
    .line 345
    iget-object v5, p0, La4/s2;->e:[La4/n2;

    .line 346
    .line 347
    new-instance v6, La4/n2;

    .line 348
    .line 349
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-boolean v2, v6, La4/n2;->a:Z

    .line 353
    .line 354
    iput-boolean v2, v6, La4/n2;->b:Z

    .line 355
    .line 356
    iput v2, v6, La4/n2;->c:I

    .line 357
    .line 358
    iput v2, v6, La4/n2;->d:I

    .line 359
    .line 360
    aput-object v6, v5, v1

    .line 361
    .line 362
    add-int/lit8 v1, v1, 0x1

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_2
    move v1, v2

    .line 366
    :goto_1
    if-ge v1, v4, :cond_3

    .line 367
    .line 368
    iget-object v5, p0, La4/s2;->e:[La4/n2;

    .line 369
    .line 370
    aget-object v5, v5, v1

    .line 371
    .line 372
    iput-boolean v2, v5, La4/n2;->b:Z

    .line 373
    .line 374
    iput-boolean v2, v5, La4/n2;->a:Z

    .line 375
    .line 376
    iput v2, v5, La4/n2;->c:I

    .line 377
    .line 378
    iput v2, v5, La4/n2;->d:I

    .line 379
    .line 380
    add-int/lit8 v1, v1, 0x1

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_3
    sget-object p0, La4/i0;->R3:La4/l;

    .line 384
    .line 385
    iget-object v1, p0, La4/l;->b:Landroid/util/SparseArray;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, La4/l;->b:Landroid/util/SparseArray;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 393
    .line 394
    .line 395
    sget-object p0, La4/i0;->j3:La4/t0;

    .line 396
    .line 397
    iget-object v1, p0, La4/t0;->s:Landroid/util/SparseArray;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, La4/t0;->t:Landroid/util/SparseArray;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 405
    .line 406
    .line 407
    iget-object v1, p0, La4/t0;->u:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, La4/t0;->v:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 415
    .line 416
    .line 417
    iput-boolean v2, p0, La4/t0;->w:Z

    .line 418
    .line 419
    new-instance v1, Landroid/util/SparseIntArray;

    .line 420
    .line 421
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 422
    .line 423
    .line 424
    sput-object v1, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 425
    .line 426
    sput-boolean v8, La4/i0;->s2:Z

    .line 427
    .line 428
    sput-boolean v8, La4/i0;->t2:Z

    .line 429
    .line 430
    sput-boolean v8, La4/i0;->r2:Z

    .line 431
    .line 432
    sput-boolean v8, La4/i0;->A2:Z

    .line 433
    .line 434
    sput-boolean v8, La4/i0;->Z1:Z

    .line 435
    .line 436
    sput-boolean v8, La4/i0;->F2:Z

    .line 437
    .line 438
    sput-boolean v2, La4/i0;->h5:Z

    .line 439
    .line 440
    const v1, 0x222e1

    .line 441
    .line 442
    .line 443
    sput v1, La4/i0;->o5:I

    .line 444
    .line 445
    iget-object v1, p0, La4/t0;->d:Landroid/util/SparseArray;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 448
    .line 449
    .line 450
    iget-object v1, p0, La4/t0;->e:Landroid/util/SparseArray;

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 453
    .line 454
    .line 455
    iget-object p0, p0, La4/t0;->c:Landroid/util/SparseArray;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 458
    .line 459
    .line 460
    sget-object p0, La4/i0;->m3:La4/v2;

    .line 461
    .line 462
    invoke-virtual {p0}, La4/v2;->a()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, La4/v2;->a()V

    .line 466
    .line 467
    .line 468
    iget-object p0, p0, La4/v2;->d:Landroid/util/SparseArray;

    .line 469
    .line 470
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 471
    .line 472
    .line 473
    sget-object p0, La4/i0;->n3:La4/v2;

    .line 474
    .line 475
    invoke-virtual {p0}, La4/v2;->a()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, La4/v2;->a()V

    .line 479
    .line 480
    .line 481
    iget-object p0, p0, La4/v2;->d:Landroid/util/SparseArray;

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 484
    .line 485
    .line 486
    sget-object p0, La4/i0;->G3:La4/c2;

    .line 487
    .line 488
    iget-object p0, p0, La4/c2;->b:Landroid/util/SparseBooleanArray;

    .line 489
    .line 490
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 491
    .line 492
    .line 493
    sput-boolean v2, La4/i0;->X3:Z

    .line 494
    .line 495
    sput-byte v2, La4/i0;->Y3:B

    .line 496
    .line 497
    sget-object p0, La4/i0;->v5:La4/t2;

    .line 498
    .line 499
    iget-object v1, p0, La4/t2;->b:Landroid/util/SparseArray;

    .line 500
    .line 501
    move v4, v2

    .line 502
    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-ge v4, v5, :cond_4

    .line 507
    .line 508
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Lf4/a0;

    .line 513
    .line 514
    iget-object v5, v5, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_4
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 523
    .line 524
    .line 525
    iget-object v1, p0, La4/t2;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 530
    .line 531
    .line 532
    iput-object v0, p0, La4/t2;->f:Ljava/lang/Object;

    .line 533
    .line 534
    new-instance p0, Landroid/util/SparseIntArray;

    .line 535
    .line 536
    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    .line 537
    .line 538
    .line 539
    sput-object p0, La4/i0;->E5:Landroid/util/SparseIntArray;

    .line 540
    .line 541
    sget-object p0, La4/i0;->M3:La4/c0;

    .line 542
    .line 543
    iget-object p0, p0, La4/c0;->b:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 546
    .line 547
    .line 548
    sget-object p0, La4/i0;->y5:La4/f;

    .line 549
    .line 550
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sput v2, La4/f;->n:I

    .line 554
    .line 555
    iget-object v0, p0, La4/f;->j:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 558
    .line 559
    .line 560
    iget-object p0, p0, La4/f;->a:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 563
    .line 564
    .line 565
    sput v2, La4/i0;->H3:I

    .line 566
    .line 567
    const-wide/16 v0, 0x0

    .line 568
    .line 569
    sput-wide v0, La4/i0;->I3:J

    .line 570
    .line 571
    sput-wide v0, La4/i0;->z5:J

    .line 572
    .line 573
    sput v2, La4/i0;->j4:I

    .line 574
    .line 575
    sget-object p0, La4/i0;->k4:Landroid/util/SparseArray;

    .line 576
    .line 577
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 578
    .line 579
    .line 580
    sput-byte v3, La4/c1;->i:B

    .line 581
    .line 582
    sput v2, Le4/e;->g:I

    .line 583
    .line 584
    sput v2, Le4/e;->i:I

    .line 585
    .line 586
    sput-boolean v2, Le4/e;->v:Z

    .line 587
    .line 588
    sput-boolean v2, Le4/e;->w:Z

    .line 589
    .line 590
    invoke-static {}, Le4/e;->a()V

    .line 591
    .line 592
    .line 593
    sput v2, Le4/e;->h:I

    .line 594
    .line 595
    sput v2, Le4/e;->g:I

    .line 596
    .line 597
    sget-object p0, La4/i0;->J3:La4/f1;

    .line 598
    .line 599
    invoke-virtual {p0}, La4/f1;->a()V

    .line 600
    .line 601
    .line 602
    sget-object p0, La4/i0;->K3:Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 605
    .line 606
    .line 607
    sget-object p0, La4/i0;->g5:Landroid/util/SparseIntArray;

    .line 608
    .line 609
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 610
    .line 611
    .line 612
    return-void
.end method
