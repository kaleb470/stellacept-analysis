.class public final Lw2/w6;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/ClassLoader;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/File;

.field public e:[Ljava/lang/Class;

.field public f:[Ljava/lang/Object;

.field public final g:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lw2/w6;->h:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lw2/w6;->i:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    const-class v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    const-class v6, Ljava/lang/Byte;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    const-class v8, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-class v10, Ljava/lang/Short;

    .line 50
    .line 51
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const-class v12, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-class v14, Ljava/lang/Double;

    .line 64
    .line 65
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v15, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    move-object/from16 v16, v2

    .line 71
    .line 72
    const-class v2, Ljava/lang/Character;

    .line 73
    .line 74
    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v17, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v17, Lw2/w6;->j:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    move-object/from16 v18, v0

    .line 97
    .line 98
    if-eqz v17, :cond_0

    .line 99
    .line 100
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    check-cast v17, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    check-cast v19, Ljava/lang/Class;

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    invoke-static/range {v19 .. v19}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    check-cast v17, Ljava/lang/Class;

    .line 123
    .line 124
    move-object/from16 v19, v2

    .line 125
    .line 126
    invoke-static/range {v17 .. v17}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object/from16 v17, v4

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    new-array v4, v4, [Lw2/j2;

    .line 134
    .line 135
    aput-object v0, v4, v20

    .line 136
    .line 137
    move-object/from16 v21, v6

    .line 138
    .line 139
    const-string v6, "valueOf"

    .line 140
    .line 141
    invoke-virtual {v2, v2, v6, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v4, Lw2/w6;->j:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, v17

    .line 151
    .line 152
    move-object/from16 v0, v18

    .line 153
    .line 154
    move-object/from16 v2, v19

    .line 155
    .line 156
    move-object/from16 v6, v21

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move-object/from16 v19, v2

    .line 160
    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    move-object/from16 v21, v6

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    new-instance v0, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v4, Lw2/j2;->d:Lw2/j2;

    .line 177
    .line 178
    const-string v6, "booleanValue"

    .line 179
    .line 180
    move-object/from16 v16, v8

    .line 181
    .line 182
    move-object/from16 v18, v10

    .line 183
    .line 184
    move/from16 v8, v20

    .line 185
    .line 186
    new-array v10, v8, [Lw2/j2;

    .line 187
    .line 188
    invoke-virtual {v2, v4, v6, v10}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static/range {v17 .. v17}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Lw2/j2;->i:Lw2/j2;

    .line 200
    .line 201
    const-string v4, "intValue"

    .line 202
    .line 203
    new-array v6, v8, [Lw2/j2;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v4, v6}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static/range {v21 .. v21}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Lw2/j2;->e:Lw2/j2;

    .line 217
    .line 218
    const-string v3, "byteValue"

    .line 219
    .line 220
    new-array v4, v8, [Lw2/j2;

    .line 221
    .line 222
    invoke-virtual {v1, v2, v3, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v2, Lw2/j2;->j:Lw2/j2;

    .line 234
    .line 235
    const-string v3, "longValue"

    .line 236
    .line 237
    new-array v4, v8, [Lw2/j2;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static/range {v18 .. v18}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lw2/j2;->k:Lw2/j2;

    .line 251
    .line 252
    const-string v3, "shortValue"

    .line 253
    .line 254
    new-array v4, v8, [Lw2/j2;

    .line 255
    .line 256
    invoke-virtual {v1, v2, v3, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-static {v12}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Lw2/j2;->h:Lw2/j2;

    .line 268
    .line 269
    const-string v3, "floatValue"

    .line 270
    .line 271
    new-array v4, v8, [Lw2/j2;

    .line 272
    .line 273
    invoke-virtual {v1, v2, v3, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-static {v14}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v2, Lw2/j2;->g:Lw2/j2;

    .line 285
    .line 286
    const-string v3, "doubleValue"

    .line 287
    .line 288
    new-array v4, v8, [Lw2/j2;

    .line 289
    .line 290
    invoke-virtual {v1, v2, v3, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-static/range {v19 .. v19}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Lw2/j2;->f:Lw2/j2;

    .line 302
    .line 303
    const-string v3, "charValue"

    .line 304
    .line 305
    new-array v4, v8, [Lw2/j2;

    .line 306
    .line 307
    invoke-virtual {v1, v2, v3, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sput-object v0, Lw2/w6;->k:Ljava/util/HashMap;

    .line 315
    .line 316
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lw2/w6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lw2/w6;->b:Ljava/lang/ClassLoader;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v1, v0, [Ljava/lang/Class;

    .line 14
    .line 15
    iput-object v1, p0, Lw2/w6;->e:[Ljava/lang/Class;

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lw2/w6;->f:[Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lw2/w6;->g:Ljava/util/HashSet;

    .line 27
    .line 28
    iput-object p1, p0, Lw2/w6;->a:Ljava/lang/Class;

    .line 29
    .line 30
    return-void
.end method

.method public static b(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/Class;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_4

    .line 8
    .line 9
    aget-object v2, p2, v1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    and-int/lit8 v3, v3, 0x10

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lw2/v6;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lw2/v6;-><init>(Ljava/lang/reflect/Method;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    and-int/lit8 v3, v3, 0x8

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "finalize"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    array-length v3, v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v3, Lw2/v6;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lw2/v6;-><init>(Ljava/lang/reflect/Method;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lw2/w6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_37

    .line 12
    .line 13
    iget-object v0, v1, Lw2/w6;->e:[Ljava/lang/Class;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    iget-object v4, v1, Lw2/w6;->f:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v4, v4

    .line 19
    if-ne v0, v4, :cond_1

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_36

    .line 25
    .line 26
    sget-object v0, Lw2/w6;->h:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v4, v1, Lw2/w6;->a:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Class;

    .line 35
    .line 36
    const-string v6, "$__handler"

    .line 37
    .line 38
    iget-object v7, v1, Lw2/w6;->b:Ljava/lang/ClassLoader;

    .line 39
    .line 40
    iget-object v8, v1, Lw2/w6;->g:Ljava/util/HashSet;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-ne v9, v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-direct {v10, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    move-object v1, v4

    .line 75
    move-object/from16 v19, v6

    .line 76
    .line 77
    goto/16 :goto_29

    .line 78
    .line 79
    :cond_2
    new-instance v5, Lo/b;

    .line 80
    .line 81
    invoke-direct {v5, v3}, Lo/b;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v10, "_Proxy"

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string v10, "L"

    .line 95
    .line 96
    const-string v11, ";"

    .line 97
    .line 98
    invoke-static {v10, v9, v11}, Lq6/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v11, Lw2/j2;

    .line 103
    .line 104
    :try_start_0
    const-string v12, "V"

    .line 105
    .line 106
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    sget-object v12, Lw2/l6;->p:Lw2/l6;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-object v3, v1

    .line 116
    goto/16 :goto_31

    .line 117
    .line 118
    :cond_3
    invoke-static {v10}, Lw2/l6;->d(Ljava/lang/String;)Lw2/l6;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    :goto_2
    invoke-direct {v11, v10, v12}, Lw2/j2;-><init>(Ljava/lang/String;Lw2/l6;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const-class v12, Ljava/lang/reflect/InvocationHandler;

    .line 130
    .line 131
    invoke-static {v12}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const-class v14, [Ljava/lang/reflect/Method;

    .line 136
    .line 137
    invoke-static {v14}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    new-instance v2, Lw2/f2;

    .line 144
    .line 145
    invoke-direct {v2, v11, v13, v6}, Lw2/f2;-><init>(Lw2/j2;Lw2/j2;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x2

    .line 149
    invoke-virtual {v5, v2, v13}, Lo/b;->d(Lw2/f2;I)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lw2/f2;

    .line 153
    .line 154
    const-string v13, "$__methodArray"

    .line 155
    .line 156
    invoke-direct {v2, v11, v15, v13}, Lw2/f2;-><init>(Lw2/j2;Lw2/j2;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 v15, 0xa

    .line 160
    .line 161
    invoke-virtual {v5, v2, v15}, Lo/b;->d(Lw2/f2;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    array-length v15, v2

    .line 169
    move-object/from16 v19, v2

    .line 170
    .line 171
    move/from16 v3, v16

    .line 172
    .line 173
    :goto_3
    const-string v2, "static methods cannot access \'this\'"

    .line 174
    .line 175
    if-ge v3, v15, :cond_8

    .line 176
    .line 177
    aget-object v20, v19, v3

    .line 178
    .line 179
    move/from16 v21, v3

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v20}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move-object/from16 v22, v8

    .line 186
    .line 187
    const/16 v8, 0x10

    .line 188
    .line 189
    if-eq v3, v8, :cond_7

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    array-length v8, v3

    .line 196
    move-object/from16 v20, v12

    .line 197
    .line 198
    new-array v12, v8, [Lw2/j2;

    .line 199
    .line 200
    move-object/from16 v23, v14

    .line 201
    .line 202
    move/from16 v24, v15

    .line 203
    .line 204
    move/from16 v14, v16

    .line 205
    .line 206
    :goto_4
    array-length v15, v3

    .line 207
    if-ge v14, v15, :cond_4

    .line 208
    .line 209
    aget-object v15, v3, v14

    .line 210
    .line 211
    invoke-static {v15}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    aput-object v15, v12, v14

    .line 216
    .line 217
    add-int/lit8 v14, v14, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    new-instance v3, Lw2/i2;

    .line 221
    .line 222
    sget-object v14, Lw2/j2;->l:Lw2/j2;

    .line 223
    .line 224
    new-instance v15, Lw2/k2;

    .line 225
    .line 226
    invoke-direct {v15, v12}, Lw2/k2;-><init>([Lw2/j2;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v25, v0

    .line 230
    .line 231
    const-string v0, "<init>"

    .line 232
    .line 233
    invoke-direct {v3, v11, v14, v0, v15}, Lw2/i2;-><init>(Lw2/j2;Lw2/j2;Ljava/lang/String;Lw2/k2;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v3}, Lo/b;->a(Lw2/i2;)La4/a;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v14, v3, La4/a;->h:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v14, Lw2/h2;

    .line 243
    .line 244
    if-eqz v14, :cond_6

    .line 245
    .line 246
    invoke-static {v14, v11}, La4/a;->h(Lw2/h2;Lw2/j2;)V

    .line 247
    .line 248
    .line 249
    new-array v2, v8, [Lw2/h2;

    .line 250
    .line 251
    move/from16 v15, v16

    .line 252
    .line 253
    :goto_5
    if-ge v15, v8, :cond_5

    .line 254
    .line 255
    move-object/from16 v31, v2

    .line 256
    .line 257
    aget-object v2, v12, v15

    .line 258
    .line 259
    invoke-virtual {v3, v15, v2}, La4/a;->a(ILw2/j2;)Lw2/h2;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    aput-object v2, v31, v15

    .line 264
    .line 265
    add-int/lit8 v15, v15, 0x1

    .line 266
    .line 267
    move-object/from16 v2, v31

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    move-object/from16 v31, v2

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v2, Lw2/i2;

    .line 276
    .line 277
    sget-object v8, Lw2/j2;->l:Lw2/j2;

    .line 278
    .line 279
    new-instance v15, Lw2/k2;

    .line 280
    .line 281
    invoke-direct {v15, v12}, Lw2/k2;-><init>([Lw2/j2;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v2, v10, v8, v0, v15}, Lw2/i2;-><init>(Lw2/j2;Lw2/j2;Ljava/lang/String;Lw2/k2;)V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    invoke-virtual {v2, v0}, Lw2/i2;->a(Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8}, Lw2/j6;->b(Ljava/lang/String;)Lw2/j6;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v8, Lw2/j5;->a:Lw2/i5;

    .line 297
    .line 298
    new-instance v8, Lw2/i5;

    .line 299
    .line 300
    invoke-virtual {v0}, Lw2/j6;->c()Lw2/k6;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v12, Lw2/k6;->k:Lw2/k6;

    .line 305
    .line 306
    const/16 v15, 0x34

    .line 307
    .line 308
    invoke-direct {v8, v15, v0, v12}, Lw2/i5;-><init>(ILw2/k6;Lw2/n6;)V

    .line 309
    .line 310
    .line 311
    const/16 v29, 0x0

    .line 312
    .line 313
    move-object/from16 v28, v2

    .line 314
    .line 315
    move-object/from16 v26, v3

    .line 316
    .line 317
    move-object/from16 v27, v8

    .line 318
    .line 319
    move-object/from16 v30, v14

    .line 320
    .line 321
    invoke-virtual/range {v26 .. v31}, La4/a;->l(Lw2/i5;Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v26 .. v26}, La4/a;->o()V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_7
    move-object/from16 v25, v0

    .line 335
    .line 336
    move-object/from16 v20, v12

    .line 337
    .line 338
    move-object/from16 v23, v14

    .line 339
    .line 340
    move/from16 v24, v15

    .line 341
    .line 342
    :goto_6
    add-int/lit8 v3, v21, 0x1

    .line 343
    .line 344
    move-object/from16 v12, v20

    .line 345
    .line 346
    move-object/from16 v8, v22

    .line 347
    .line 348
    move-object/from16 v14, v23

    .line 349
    .line 350
    move/from16 v15, v24

    .line 351
    .line 352
    move-object/from16 v0, v25

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_8
    move-object/from16 v25, v0

    .line 357
    .line 358
    move-object/from16 v22, v8

    .line 359
    .line 360
    move-object/from16 v20, v12

    .line 361
    .line 362
    move-object/from16 v23, v14

    .line 363
    .line 364
    new-instance v0, Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 367
    .line 368
    .line 369
    new-instance v3, Ljava/util/HashSet;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 372
    .line 373
    .line 374
    move-object v8, v4

    .line 375
    :goto_7
    if-eqz v8, :cond_9

    .line 376
    .line 377
    invoke-static {v0, v3, v8}, Lw2/w6;->b(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    goto :goto_7

    .line 385
    :cond_9
    move-object v8, v4

    .line 386
    :goto_8
    if-eqz v8, :cond_b

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    array-length v14, v12

    .line 393
    move/from16 v15, v16

    .line 394
    .line 395
    :goto_9
    if-ge v15, v14, :cond_a

    .line 396
    .line 397
    move-object/from16 v19, v8

    .line 398
    .line 399
    aget-object v8, v12, v15

    .line 400
    .line 401
    invoke-static {v0, v3, v8}, Lw2/w6;->b(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/Class;)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v15, v15, 0x1

    .line 405
    .line 406
    move-object/from16 v8, v19

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_a
    move-object/from16 v19, v8

    .line 410
    .line 411
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    goto :goto_8

    .line 416
    :cond_b
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-eqz v12, :cond_c

    .line 425
    .line 426
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    check-cast v12, Ljava/lang/Class;

    .line 431
    .line 432
    invoke-static {v0, v3, v12}, Lw2/w6;->b(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    new-array v8, v3, [Ljava/lang/reflect/Method;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move/from16 v12, v16

    .line 447
    .line 448
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-eqz v14, :cond_d

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    check-cast v14, Lw2/v6;

    .line 459
    .line 460
    add-int/lit8 v15, v12, 0x1

    .line 461
    .line 462
    iget-object v14, v14, Lw2/v6;->d:Ljava/lang/reflect/Method;

    .line 463
    .line 464
    aput-object v14, v8, v12

    .line 465
    .line 466
    move v12, v15

    .line 467
    goto :goto_b

    .line 468
    :cond_d
    new-instance v0, Lcom/google/android/gms/auth/api/signin/d;

    .line 469
    .line 470
    const/4 v12, 0x2

    .line 471
    invoke-direct {v0, v12}, Lcom/google/android/gms/auth/api/signin/d;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {v20 .. v20}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static/range {v23 .. v23}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    new-instance v14, Lw2/e6;

    .line 489
    .line 490
    new-instance v15, Lw2/g6;

    .line 491
    .line 492
    invoke-direct {v15, v6}, Lw2/g6;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v19, v6

    .line 496
    .line 497
    new-instance v6, Lw2/g6;

    .line 498
    .line 499
    move-object/from16 v20, v4

    .line 500
    .line 501
    iget-object v4, v0, Lw2/j2;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-direct {v6, v4}, Lw2/g6;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v14, v15, v6}, Lw2/e6;-><init>(Lw2/g6;Lw2/g6;)V

    .line 507
    .line 508
    .line 509
    new-instance v4, Lw2/u5;

    .line 510
    .line 511
    iget-object v6, v11, Lw2/j2;->c:Lw2/h6;

    .line 512
    .line 513
    invoke-direct {v4, v6, v14}, Lw2/c6;-><init>(Lw2/h6;Lw2/e6;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v14, Lw2/e6;

    .line 520
    .line 521
    new-instance v15, Lw2/g6;

    .line 522
    .line 523
    invoke-direct {v15, v13}, Lw2/g6;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v31, v4

    .line 527
    .line 528
    new-instance v4, Lw2/g6;

    .line 529
    .line 530
    move-object/from16 v21, v8

    .line 531
    .line 532
    iget-object v8, v12, Lw2/j2;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-direct {v4, v8}, Lw2/g6;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v14, v15, v4}, Lw2/e6;-><init>(Lw2/g6;Lw2/g6;)V

    .line 538
    .line 539
    .line 540
    new-instance v4, Lw2/u5;

    .line 541
    .line 542
    invoke-direct {v4, v6, v14}, Lw2/c6;-><init>(Lw2/h6;Lw2/e6;)V

    .line 543
    .line 544
    .line 545
    const-class v6, Ljava/lang/reflect/Method;

    .line 546
    .line 547
    invoke-static {v6}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    const-class v8, [Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v8}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    sget-object v14, Lw2/j2;->m:Lw2/j2;

    .line 558
    .line 559
    const/4 v15, 0x3

    .line 560
    move-object/from16 v37, v4

    .line 561
    .line 562
    new-array v4, v15, [Lw2/j2;

    .line 563
    .line 564
    aput-object v14, v4, v16

    .line 565
    .line 566
    const/16 v18, 0x1

    .line 567
    .line 568
    aput-object v6, v4, v18

    .line 569
    .line 570
    const/16 v17, 0x2

    .line 571
    .line 572
    aput-object v8, v4, v17

    .line 573
    .line 574
    const-string v15, "invoke"

    .line 575
    .line 576
    invoke-virtual {v0, v14, v15, v4}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    move/from16 v14, v16

    .line 581
    .line 582
    :goto_c
    if-ge v14, v3, :cond_20

    .line 583
    .line 584
    aget-object v24, v21, v14

    .line 585
    .line 586
    const/16 v44, 0x0

    .line 587
    .line 588
    invoke-virtual/range {v24 .. v24}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    move/from16 v45, v3

    .line 593
    .line 594
    invoke-virtual/range {v24 .. v24}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    move/from16 v46, v14

    .line 599
    .line 600
    array-length v14, v3

    .line 601
    move-object/from16 v47, v13

    .line 602
    .line 603
    new-array v13, v14, [Lw2/j2;

    .line 604
    .line 605
    move-object/from16 v48, v7

    .line 606
    .line 607
    move/from16 v7, v16

    .line 608
    .line 609
    :goto_d
    if-ge v7, v14, :cond_e

    .line 610
    .line 611
    aget-object v26, v3, v7

    .line 612
    .line 613
    invoke-static/range {v26 .. v26}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 614
    .line 615
    .line 616
    move-result-object v26

    .line 617
    aput-object v26, v13, v7

    .line 618
    .line 619
    add-int/lit8 v7, v7, 0x1

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {v7}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object/from16 v49, v9

    .line 631
    .line 632
    invoke-virtual {v10, v1, v15, v13}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-virtual {v11, v1, v15, v13}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 637
    .line 638
    .line 639
    move-result-object v15

    .line 640
    invoke-virtual {v5, v15}, Lo/b;->a(Lw2/i2;)La4/a;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    move-object/from16 v50, v10

    .line 645
    .line 646
    iget-object v10, v15, La4/a;->h:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v10, Lw2/h2;

    .line 649
    .line 650
    if-eqz v10, :cond_1f

    .line 651
    .line 652
    invoke-static {v10, v11}, La4/a;->h(Lw2/h2;Lw2/j2;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v51, v2

    .line 656
    .line 657
    iget-object v2, v15, La4/a;->j:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Lw2/k6;

    .line 660
    .line 661
    move-object/from16 v52, v5

    .line 662
    .line 663
    iget-object v5, v15, La4/a;->i:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v5, Lw2/k5;

    .line 666
    .line 667
    move-object/from16 v53, v11

    .line 668
    .line 669
    invoke-virtual {v15, v0}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    move-object/from16 v54, v13

    .line 674
    .line 675
    iget-object v13, v11, Lw2/h2;->b:Lw2/j2;

    .line 676
    .line 677
    move-object/from16 v55, v9

    .line 678
    .line 679
    sget-object v9, Lw2/j2;->m:Lw2/j2;

    .line 680
    .line 681
    invoke-virtual {v15, v9}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 682
    .line 683
    .line 684
    move-result-object v56

    .line 685
    move-object/from16 v57, v10

    .line 686
    .line 687
    sget-object v10, Lw2/j2;->i:Lw2/j2;

    .line 688
    .line 689
    move-object/from16 v58, v4

    .line 690
    .line 691
    invoke-virtual {v15, v10}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    move-object/from16 v59, v4

    .line 696
    .line 697
    invoke-virtual {v15, v8}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    move-object/from16 v60, v8

    .line 702
    .line 703
    iget-object v8, v4, Lw2/h2;->b:Lw2/j2;

    .line 704
    .line 705
    move/from16 v61, v14

    .line 706
    .line 707
    invoke-virtual {v15, v10}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    invoke-virtual {v15, v9}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 712
    .line 713
    .line 714
    move-result-object v41

    .line 715
    invoke-virtual {v15, v1}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    move-object/from16 v62, v9

    .line 720
    .line 721
    invoke-virtual {v15, v12}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    move-object/from16 v63, v12

    .line 726
    .line 727
    invoke-virtual {v15, v6}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-virtual {v15, v10}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    move-object/from16 v64, v6

    .line 736
    .line 737
    sget-object v6, Lw2/w6;->i:Ljava/util/HashMap;

    .line 738
    .line 739
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Ljava/lang/Class;

    .line 744
    .line 745
    if-eqz v6, :cond_f

    .line 746
    .line 747
    invoke-static {v6}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual {v15, v6}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    move-object/from16 v65, v6

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_f
    move-object/from16 v65, v44

    .line 759
    .line 760
    :goto_e
    array-length v6, v3

    .line 761
    move-object/from16 v66, v3

    .line 762
    .line 763
    new-array v3, v6, [Lw2/h2;

    .line 764
    .line 765
    move-object/from16 v67, v3

    .line 766
    .line 767
    invoke-virtual {v15, v1}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    move-object/from16 v68, v1

    .line 772
    .line 773
    invoke-virtual {v15, v0}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    move-object/from16 v69, v0

    .line 778
    .line 779
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v15, v10, v0}, La4/a;->f(Lw2/h2;Ljava/lang/Integer;)V

    .line 784
    .line 785
    .line 786
    new-instance v32, Lw2/l5;

    .line 787
    .line 788
    iget-object v0, v9, Lw2/h2;->b:Lw2/j2;

    .line 789
    .line 790
    iget-object v0, v0, Lw2/j2;->b:Lw2/l6;

    .line 791
    .line 792
    sget-object v26, Lw2/j5;->a:Lw2/i5;

    .line 793
    .line 794
    move-object/from16 v26, v10

    .line 795
    .line 796
    iget v10, v0, Lw2/l6;->b:I

    .line 797
    .line 798
    packed-switch v10, :pswitch_data_0

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Lw2/j5;->a(Lw2/m6;)V

    .line 802
    .line 803
    .line 804
    throw v44

    .line 805
    :pswitch_0
    sget-object v0, Lw2/j5;->a2:Lw2/i5;

    .line 806
    .line 807
    :goto_f
    move-object/from16 v33, v0

    .line 808
    .line 809
    goto :goto_10

    .line 810
    :pswitch_1
    sget-object v0, Lw2/j5;->e2:Lw2/i5;

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :pswitch_2
    sget-object v0, Lw2/j5;->X1:Lw2/i5;

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :pswitch_3
    sget-object v0, Lw2/j5;->W1:Lw2/i5;

    .line 817
    .line 818
    goto :goto_f

    .line 819
    :pswitch_4
    sget-object v0, Lw2/j5;->Y1:Lw2/i5;

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :pswitch_5
    sget-object v0, Lw2/j5;->Z1:Lw2/i5;

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :pswitch_6
    sget-object v0, Lw2/j5;->d2:Lw2/i5;

    .line 826
    .line 827
    goto :goto_f

    .line 828
    :pswitch_7
    sget-object v0, Lw2/j5;->c2:Lw2/i5;

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :pswitch_8
    sget-object v0, Lw2/j5;->b2:Lw2/i5;

    .line 832
    .line 833
    goto :goto_f

    .line 834
    :goto_10
    iget-object v0, v15, La4/a;->i:Ljava/lang/Object;

    .line 835
    .line 836
    move-object/from16 v34, v0

    .line 837
    .line 838
    check-cast v34, Lw2/k5;

    .line 839
    .line 840
    sget-object v35, Lw2/g5;->d:Lw2/g5;

    .line 841
    .line 842
    iget-object v0, v15, La4/a;->j:Ljava/lang/Object;

    .line 843
    .line 844
    move-object/from16 v36, v0

    .line 845
    .line 846
    check-cast v36, Lw2/k6;

    .line 847
    .line 848
    invoke-direct/range {v32 .. v37}, Lw2/l5;-><init>(Lw2/i5;Lw2/k5;Lw2/g5;Lw2/n6;Lw2/n5;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v0, v32

    .line 852
    .line 853
    move-object/from16 v10, v44

    .line 854
    .line 855
    invoke-virtual {v15, v0, v10}, La4/a;->k(Lw2/z4;Lw2/g2;)V

    .line 856
    .line 857
    .line 858
    const/4 v0, 0x1

    .line 859
    invoke-virtual {v15, v9, v0}, La4/a;->i(Lw2/h2;Z)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Lw2/m5;

    .line 863
    .line 864
    iget-object v10, v12, Lw2/h2;->b:Lw2/j2;

    .line 865
    .line 866
    iget-object v10, v10, Lw2/j2;->b:Lw2/l6;

    .line 867
    .line 868
    move-object/from16 v27, v9

    .line 869
    .line 870
    iget v9, v10, Lw2/l6;->b:I

    .line 871
    .line 872
    packed-switch v9, :pswitch_data_1

    .line 873
    .line 874
    .line 875
    invoke-static {v10}, Lw2/j5;->a(Lw2/m6;)V

    .line 876
    .line 877
    .line 878
    throw v44

    .line 879
    :pswitch_9
    sget-object v9, Lw2/j5;->o1:Lw2/i5;

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :pswitch_a
    sget-object v9, Lw2/j5;->s1:Lw2/i5;

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :pswitch_b
    sget-object v9, Lw2/j5;->l1:Lw2/i5;

    .line 886
    .line 887
    goto :goto_11

    .line 888
    :pswitch_c
    sget-object v9, Lw2/j5;->k1:Lw2/i5;

    .line 889
    .line 890
    goto :goto_11

    .line 891
    :pswitch_d
    sget-object v9, Lw2/j5;->m1:Lw2/i5;

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :pswitch_e
    sget-object v9, Lw2/j5;->n1:Lw2/i5;

    .line 895
    .line 896
    goto :goto_11

    .line 897
    :pswitch_f
    sget-object v9, Lw2/j5;->r1:Lw2/i5;

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :pswitch_10
    sget-object v9, Lw2/j5;->q1:Lw2/i5;

    .line 901
    .line 902
    goto :goto_11

    .line 903
    :pswitch_11
    sget-object v9, Lw2/j5;->p1:Lw2/i5;

    .line 904
    .line 905
    :goto_11
    invoke-virtual/range {v27 .. v27}, Lw2/h2;->a()Lw2/f5;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    move-object/from16 v32, v3

    .line 910
    .line 911
    invoke-virtual/range {v26 .. v26}, Lw2/h2;->a()Lw2/f5;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v10, v3}, Lw2/g5;->j(Lw2/f5;Lw2/f5;)Lw2/g5;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-direct {v0, v9, v5, v3, v2}, Lw2/m5;-><init>(Lw2/i5;Lw2/k5;Lw2/g5;Lw2/n6;)V

    .line 920
    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    invoke-virtual {v15, v0, v10}, La4/a;->k(Lw2/z4;Lw2/g2;)V

    .line 924
    .line 925
    .line 926
    const/4 v0, 0x1

    .line 927
    invoke-virtual {v15, v12, v0}, La4/a;->i(Lw2/h2;Z)V

    .line 928
    .line 929
    .line 930
    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v15, v14, v0}, La4/a;->f(Lw2/h2;Ljava/lang/Integer;)V

    .line 935
    .line 936
    .line 937
    new-instance v70, Lw2/l5;

    .line 938
    .line 939
    iget-object v0, v8, Lw2/j2;->b:Lw2/l6;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Lw2/l6;->h()Lw2/l6;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    iget v3, v3, Lw2/l6;->b:I

    .line 949
    .line 950
    packed-switch v3, :pswitch_data_2

    .line 951
    .line 952
    .line 953
    invoke-static {v0}, Lw2/j5;->a(Lw2/m6;)V

    .line 954
    .line 955
    .line 956
    throw v10

    .line 957
    :pswitch_12
    new-instance v71, Lw2/i5;

    .line 958
    .line 959
    sget-object v74, Lw2/k6;->e:Lw2/k6;

    .line 960
    .line 961
    sget-object v75, Lw2/x4;->d:Lw2/k6;

    .line 962
    .line 963
    const/16 v76, 0x6

    .line 964
    .line 965
    const/16 v77, 0x0

    .line 966
    .line 967
    const/16 v72, 0x29

    .line 968
    .line 969
    const-string v78, "new-array-object"

    .line 970
    .line 971
    move-object/from16 v73, v0

    .line 972
    .line 973
    invoke-direct/range {v71 .. v78}, Lw2/i5;-><init>(ILw2/l6;Lw2/n6;Lw2/n6;IZLjava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto :goto_12

    .line 977
    :pswitch_13
    sget-object v71, Lw2/j5;->K1:Lw2/i5;

    .line 978
    .line 979
    goto :goto_12

    .line 980
    :pswitch_14
    sget-object v71, Lw2/j5;->E1:Lw2/i5;

    .line 981
    .line 982
    goto :goto_12

    .line 983
    :pswitch_15
    sget-object v71, Lw2/j5;->D1:Lw2/i5;

    .line 984
    .line 985
    goto :goto_12

    .line 986
    :pswitch_16
    sget-object v71, Lw2/j5;->F1:Lw2/i5;

    .line 987
    .line 988
    goto :goto_12

    .line 989
    :pswitch_17
    sget-object v71, Lw2/j5;->G1:Lw2/i5;

    .line 990
    .line 991
    goto :goto_12

    .line 992
    :pswitch_18
    sget-object v71, Lw2/j5;->J1:Lw2/i5;

    .line 993
    .line 994
    goto :goto_12

    .line 995
    :pswitch_19
    sget-object v71, Lw2/j5;->I1:Lw2/i5;

    .line 996
    .line 997
    goto :goto_12

    .line 998
    :pswitch_1a
    sget-object v71, Lw2/j5;->H1:Lw2/i5;

    .line 999
    .line 1000
    :goto_12
    iget-object v0, v15, La4/a;->i:Ljava/lang/Object;

    .line 1001
    .line 1002
    move-object/from16 v72, v0

    .line 1003
    .line 1004
    check-cast v72, Lw2/k5;

    .line 1005
    .line 1006
    invoke-virtual {v14}, Lw2/h2;->a()Lw2/f5;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0}, Lw2/g5;->i(Lw2/f5;)Lw2/g5;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v73

    .line 1014
    iget-object v0, v15, La4/a;->j:Ljava/lang/Object;

    .line 1015
    .line 1016
    move-object/from16 v74, v0

    .line 1017
    .line 1018
    check-cast v74, Lw2/k6;

    .line 1019
    .line 1020
    iget-object v0, v8, Lw2/j2;->c:Lw2/h6;

    .line 1021
    .line 1022
    move-object/from16 v75, v0

    .line 1023
    .line 1024
    invoke-direct/range {v70 .. v75}, Lw2/l5;-><init>(Lw2/i5;Lw2/k5;Lw2/g5;Lw2/n6;Lw2/n5;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v0, v70

    .line 1028
    .line 1029
    const/4 v10, 0x0

    .line 1030
    invoke-virtual {v15, v0, v10}, La4/a;->k(Lw2/z4;Lw2/g2;)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v0, 0x1

    .line 1034
    invoke-virtual {v15, v4, v0}, La4/a;->i(Lw2/h2;Z)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v26, Lw2/l5;

    .line 1038
    .line 1039
    iget-object v0, v13, Lw2/j2;->b:Lw2/l6;

    .line 1040
    .line 1041
    iget v3, v0, Lw2/l6;->b:I

    .line 1042
    .line 1043
    packed-switch v3, :pswitch_data_3

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0}, Lw2/j5;->a(Lw2/m6;)V

    .line 1047
    .line 1048
    .line 1049
    throw v10

    .line 1050
    :pswitch_1b
    sget-object v0, Lw2/j5;->R1:Lw2/i5;

    .line 1051
    .line 1052
    :goto_13
    move-object/from16 v27, v0

    .line 1053
    .line 1054
    goto :goto_14

    .line 1055
    :pswitch_1c
    sget-object v0, Lw2/j5;->V1:Lw2/i5;

    .line 1056
    .line 1057
    goto :goto_13

    .line 1058
    :pswitch_1d
    sget-object v0, Lw2/j5;->O1:Lw2/i5;

    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :pswitch_1e
    sget-object v0, Lw2/j5;->N1:Lw2/i5;

    .line 1062
    .line 1063
    goto :goto_13

    .line 1064
    :pswitch_1f
    sget-object v0, Lw2/j5;->P1:Lw2/i5;

    .line 1065
    .line 1066
    goto :goto_13

    .line 1067
    :pswitch_20
    sget-object v0, Lw2/j5;->Q1:Lw2/i5;

    .line 1068
    .line 1069
    goto :goto_13

    .line 1070
    :pswitch_21
    sget-object v0, Lw2/j5;->U1:Lw2/i5;

    .line 1071
    .line 1072
    goto :goto_13

    .line 1073
    :pswitch_22
    sget-object v0, Lw2/j5;->T1:Lw2/i5;

    .line 1074
    .line 1075
    goto :goto_13

    .line 1076
    :pswitch_23
    sget-object v0, Lw2/j5;->S1:Lw2/i5;

    .line 1077
    .line 1078
    goto :goto_13

    .line 1079
    :goto_14
    iget-object v0, v15, La4/a;->i:Ljava/lang/Object;

    .line 1080
    .line 1081
    move-object/from16 v28, v0

    .line 1082
    .line 1083
    check-cast v28, Lw2/k5;

    .line 1084
    .line 1085
    invoke-virtual/range {v57 .. v57}, Lw2/h2;->a()Lw2/f5;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Lw2/g5;->i(Lw2/f5;)Lw2/g5;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v29

    .line 1093
    iget-object v0, v15, La4/a;->j:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object/from16 v30, v0

    .line 1096
    .line 1097
    check-cast v30, Lw2/k6;

    .line 1098
    .line 1099
    invoke-direct/range {v26 .. v31}, Lw2/l5;-><init>(Lw2/i5;Lw2/k5;Lw2/g5;Lw2/n6;Lw2/n5;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v0, v26

    .line 1103
    .line 1104
    const/4 v10, 0x0

    .line 1105
    invoke-virtual {v15, v0, v10}, La4/a;->k(Lw2/z4;Lw2/g2;)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v0, 0x1

    .line 1109
    invoke-virtual {v15, v11, v0}, La4/a;->i(Lw2/h2;Z)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v15, v1, v10}, La4/a;->f(Lw2/h2;Ljava/lang/Integer;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v0, Lw2/g2;

    .line 1116
    .line 1117
    invoke-direct {v0}, Lw2/g2;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v15, v0}, La4/a;->d(Lw2/g2;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v3, v1, Lw2/h2;->b:Lw2/j2;

    .line 1124
    .line 1125
    iget-object v3, v3, Lw2/j2;->b:Lw2/l6;

    .line 1126
    .line 1127
    iget-object v8, v13, Lw2/j2;->b:Lw2/l6;

    .line 1128
    .line 1129
    invoke-static {v3, v8}, Lw2/k6;->j(Lw2/l6;Lw2/l6;)Lw2/k6;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    sget-object v8, Lw2/j5;->s:Lw2/i5;

    .line 1134
    .line 1135
    sget-object v9, Lw2/j5;->y:Lw2/i5;

    .line 1136
    .line 1137
    sget-object v10, Lw2/j5;->A:Lw2/i5;

    .line 1138
    .line 1139
    sget-object v13, Lw2/j5;->G:Lw2/i5;

    .line 1140
    .line 1141
    iget-object v14, v3, Lw2/q6;->b:[Ljava/lang/Object;

    .line 1142
    .line 1143
    array-length v14, v14

    .line 1144
    move-object/from16 v26, v1

    .line 1145
    .line 1146
    const/4 v1, 0x1

    .line 1147
    if-eq v14, v1, :cond_11

    .line 1148
    .line 1149
    const/4 v1, 0x2

    .line 1150
    if-ne v14, v1, :cond_12

    .line 1151
    .line 1152
    move/from16 v1, v16

    .line 1153
    .line 1154
    invoke-virtual {v3, v1}, Lw2/k6;->d(I)Lw2/l6;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    invoke-virtual {v8}, Lw2/l6;->f()I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    const/4 v8, 0x1

    .line 1163
    invoke-virtual {v3, v8}, Lw2/k6;->d(I)Lw2/l6;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    invoke-virtual {v9}, Lw2/l6;->f()I

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    if-ne v1, v8, :cond_12

    .line 1172
    .line 1173
    const/4 v14, 0x6

    .line 1174
    if-eq v1, v14, :cond_10

    .line 1175
    .line 1176
    const/16 v8, 0x9

    .line 1177
    .line 1178
    if-ne v1, v8, :cond_12

    .line 1179
    .line 1180
    if-eqz v13, :cond_12

    .line 1181
    .line 1182
    move-object v8, v13

    .line 1183
    goto :goto_15

    .line 1184
    :cond_10
    move-object v8, v10

    .line 1185
    goto :goto_15

    .line 1186
    :cond_11
    move/from16 v1, v16

    .line 1187
    .line 1188
    const/16 v10, 0x9

    .line 1189
    .line 1190
    const/4 v14, 0x6

    .line 1191
    invoke-virtual {v3, v1}, Lw2/k6;->d(I)Lw2/l6;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v13

    .line 1195
    invoke-virtual {v13}, Lw2/l6;->f()I

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eq v1, v14, :cond_13

    .line 1200
    .line 1201
    if-ne v1, v10, :cond_12

    .line 1202
    .line 1203
    if-eqz v9, :cond_12

    .line 1204
    .line 1205
    move-object v8, v9

    .line 1206
    goto :goto_15

    .line 1207
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1208
    .line 1209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    const-string v2, "bad types: "

    .line 1212
    .line 1213
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw v0

    .line 1227
    :cond_13
    :goto_15
    new-instance v1, Lw2/d5;

    .line 1228
    .line 1229
    invoke-virtual/range {v26 .. v26}, Lw2/h2;->a()Lw2/f5;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v11}, Lw2/h2;->a()Lw2/f5;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    invoke-static {v3, v9}, Lw2/g5;->j(Lw2/f5;Lw2/f5;)Lw2/g5;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    const/4 v10, 0x0

    .line 1242
    invoke-direct {v1, v8, v5, v10, v3}, Lw2/d5;-><init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v15, v1, v0}, La4/a;->k(Lw2/z4;Lw2/g2;)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v1, 0x0

    .line 1249
    :goto_16
    move/from16 v3, v61

    .line 1250
    .line 1251
    if-ge v1, v3, :cond_15

    .line 1252
    .line 1253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    move-object/from16 v9, v59

    .line 1258
    .line 1259
    invoke-virtual {v15, v9, v8}, La4/a;->f(Lw2/h2;Ljava/lang/Integer;)V

    .line 1260
    .line 1261
    .line 1262
    aget-object v8, v54, v1

    .line 1263
    .line 1264
    invoke-virtual {v15, v1, v8}, La4/a;->a(ILw2/j2;)Lw2/h2;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    sget-object v10, Lw2/w6;->j:Ljava/util/HashMap;

    .line 1269
    .line 1270
    iget-object v13, v8, Lw2/h2;->b:Lw2/j2;

    .line 1271
    .line 1272
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    check-cast v10, Lw2/i2;

    .line 1277
    .line 1278
    if-nez v10, :cond_14

    .line 1279
    .line 1280
    move/from16 v26, v1

    .line 1281
    .line 1282
    move/from16 v61, v3

    .line 1283
    .line 1284
    move-object v1, v15

    .line 1285
    goto :goto_17

    .line 1286
    :cond_14
    const/4 v13, 0x1

    .line 1287
    new-array v14, v13, [Lw2/h2;

    .line 1288
    .line 1289
    const/16 v16, 0x0

    .line 1290
    .line 1291
    aput-object v8, v14, v16

    .line 1292
    .line 1293
    invoke-virtual {v10, v13}, Lw2/i2;->a(Z)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-static {v8}, Lw2/j6;->b(Ljava/lang/String;)Lw2/j6;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    new-instance v13, Lw2/i5;

    .line 1302
    .line 1303
    invoke-virtual {v8}, Lw2/j6;->c()Lw2/k6;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    move/from16 v26, v1

    .line 1308
    .line 1309
    sget-object v1, Lw2/k6;->k:Lw2/k6;

    .line 1310
    .line 1311
    move/from16 v61, v3

    .line 1312
    .line 1313
    const/16 v3, 0x31

    .line 1314
    .line 1315
    invoke-direct {v13, v3, v8, v1}, Lw2/i5;-><init>(ILw2/k6;Lw2/n6;)V

    .line 1316
    .line 1317
    .line 1318
    const/16 v42, 0x0

    .line 1319
    .line 1320
    move-object/from16 v40, v10

    .line 1321
    .line 1322
    move-object/from16 v39, v13

    .line 1323
    .line 1324
    move-object/from16 v43, v14

    .line 1325
    .line 1326
    move-object/from16 v38, v15

    .line 1327
    .line 1328
    invoke-virtual/range {v38 .. v43}, La4/a;->l(Lw2/i5;Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v1, v38

    .line 1332
    .line 1333
    move-object/from16 v8, v41

    .line 1334
    .line 1335
    :goto_17
    new-instance v3, Lw2/m5;

    .line 1336
    .line 1337
    iget-object v10, v8, Lw2/h2;->b:Lw2/j2;

    .line 1338
    .line 1339
    iget-object v10, v10, Lw2/j2;->b:Lw2/l6;

    .line 1340
    .line 1341
    iget v13, v10, Lw2/l6;->b:I

    .line 1342
    .line 1343
    packed-switch v13, :pswitch_data_4

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v10}, Lw2/j5;->a(Lw2/m6;)V

    .line 1347
    .line 1348
    .line 1349
    const/16 v44, 0x0

    .line 1350
    .line 1351
    throw v44

    .line 1352
    :pswitch_24
    sget-object v10, Lw2/j5;->x1:Lw2/i5;

    .line 1353
    .line 1354
    goto :goto_18

    .line 1355
    :pswitch_25
    sget-object v10, Lw2/j5;->B1:Lw2/i5;

    .line 1356
    .line 1357
    goto :goto_18

    .line 1358
    :pswitch_26
    sget-object v10, Lw2/j5;->u1:Lw2/i5;

    .line 1359
    .line 1360
    goto :goto_18

    .line 1361
    :pswitch_27
    sget-object v10, Lw2/j5;->t1:Lw2/i5;

    .line 1362
    .line 1363
    goto :goto_18

    .line 1364
    :pswitch_28
    sget-object v10, Lw2/j5;->v1:Lw2/i5;

    .line 1365
    .line 1366
    goto :goto_18

    .line 1367
    :pswitch_29
    sget-object v10, Lw2/j5;->w1:Lw2/i5;

    .line 1368
    .line 1369
    goto :goto_18

    .line 1370
    :pswitch_2a
    sget-object v10, Lw2/j5;->A1:Lw2/i5;

    .line 1371
    .line 1372
    goto :goto_18

    .line 1373
    :pswitch_2b
    sget-object v10, Lw2/j5;->z1:Lw2/i5;

    .line 1374
    .line 1375
    goto :goto_18

    .line 1376
    :pswitch_2c
    sget-object v10, Lw2/j5;->y1:Lw2/i5;

    .line 1377
    .line 1378
    :goto_18
    invoke-virtual {v8}, Lw2/h2;->a()Lw2/f5;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    invoke-virtual {v4}, Lw2/h2;->a()Lw2/f5;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v13

    .line 1386
    invoke-virtual {v9}, Lw2/h2;->a()Lw2/f5;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v14

    .line 1390
    new-instance v15, Lw2/g5;

    .line 1391
    .line 1392
    move-object/from16 v27, v4

    .line 1393
    .line 1394
    const/4 v4, 0x3

    .line 1395
    invoke-direct {v15, v4}, Lw2/q6;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v4, 0x0

    .line 1399
    invoke-virtual {v15, v4, v8}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    const/4 v8, 0x1

    .line 1403
    invoke-virtual {v15, v8, v13}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v13, 0x2

    .line 1407
    invoke-virtual {v15, v13, v14}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-direct {v3, v10, v5, v15, v2}, Lw2/m5;-><init>(Lw2/i5;Lw2/k5;Lw2/g5;Lw2/n6;)V

    .line 1411
    .line 1412
    .line 1413
    const/4 v10, 0x0

    .line 1414
    invoke-virtual {v1, v3, v10}, La4/a;->k(Lw2/z4;Lw2/g2;)V

    .line 1415
    .line 1416
    .line 1417
    add-int/lit8 v3, v26, 0x1

    .line 1418
    .line 1419
    move-object v15, v1

    .line 1420
    move v1, v3

    .line 1421
    move-object/from16 v59, v9

    .line 1422
    .line 1423
    move-object/from16 v4, v27

    .line 1424
    .line 1425
    goto/16 :goto_16

    .line 1426
    .line 1427
    :cond_15
    move-object/from16 v27, v4

    .line 1428
    .line 1429
    move-object v1, v15

    .line 1430
    const/4 v3, 0x3

    .line 1431
    const/4 v4, 0x0

    .line 1432
    const/4 v8, 0x1

    .line 1433
    const/4 v13, 0x2

    .line 1434
    new-array v2, v3, [Lw2/h2;

    .line 1435
    .line 1436
    aput-object v57, v2, v4

    .line 1437
    .line 1438
    aput-object v12, v2, v8

    .line 1439
    .line 1440
    aput-object v27, v2, v13

    .line 1441
    .line 1442
    move-object/from16 v4, v58

    .line 1443
    .line 1444
    invoke-virtual {v4, v8}, Lw2/i2;->a(Z)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    invoke-static {v9}, Lw2/j6;->b(Ljava/lang/String;)Lw2/j6;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    new-instance v9, Lw2/i5;

    .line 1453
    .line 1454
    invoke-virtual {v8}, Lw2/j6;->c()Lw2/k6;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v8

    .line 1458
    sget-object v10, Lw2/k6;->k:Lw2/k6;

    .line 1459
    .line 1460
    const/16 v12, 0x35

    .line 1461
    .line 1462
    invoke-direct {v9, v12, v8, v10}, Lw2/i5;-><init>(ILw2/k6;Lw2/n6;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v38, v1

    .line 1466
    .line 1467
    move-object/from16 v43, v2

    .line 1468
    .line 1469
    move-object/from16 v40, v4

    .line 1470
    .line 1471
    move-object/from16 v39, v9

    .line 1472
    .line 1473
    move-object/from16 v42, v11

    .line 1474
    .line 1475
    move-object/from16 v41, v56

    .line 1476
    .line 1477
    invoke-virtual/range {v38 .. v43}, La4/a;->l(Lw2/i5;Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v2, v41

    .line 1481
    .line 1482
    sget-object v8, Lw2/w6;->k:Ljava/util/HashMap;

    .line 1483
    .line 1484
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v9

    .line 1488
    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 1489
    .line 1490
    if-eqz v9, :cond_16

    .line 1491
    .line 1492
    move-object/from16 v9, v65

    .line 1493
    .line 1494
    invoke-virtual {v1, v9, v2}, La4/a;->g(Lw2/h2;Lw2/h2;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    check-cast v2, Lw2/i2;

    .line 1502
    .line 1503
    const/4 v8, 0x0

    .line 1504
    new-array v12, v8, [Lw2/h2;

    .line 1505
    .line 1506
    const/4 v8, 0x1

    .line 1507
    invoke-virtual {v2, v8}, Lw2/i2;->a(Z)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v14

    .line 1511
    invoke-static {v14}, Lw2/j6;->b(Ljava/lang/String;)Lw2/j6;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    new-instance v14, Lw2/i5;

    .line 1516
    .line 1517
    const/16 v15, 0x32

    .line 1518
    .line 1519
    invoke-virtual {v8}, Lw2/j6;->c()Lw2/k6;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v8

    .line 1523
    invoke-direct {v14, v15, v8, v10}, Lw2/i5;-><init>(ILw2/k6;Lw2/n6;)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v38, v1

    .line 1527
    .line 1528
    move-object/from16 v40, v2

    .line 1529
    .line 1530
    move-object/from16 v42, v9

    .line 1531
    .line 1532
    move-object/from16 v43, v12

    .line 1533
    .line 1534
    move-object/from16 v39, v14

    .line 1535
    .line 1536
    move-object/from16 v41, v62

    .line 1537
    .line 1538
    invoke-virtual/range {v38 .. v43}, La4/a;->l(Lw2/i5;Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v8, v41

    .line 1542
    .line 1543
    invoke-virtual {v1, v8}, La4/a;->e(Lw2/h2;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_19

    .line 1547
    :cond_16
    move-object/from16 v8, v62

    .line 1548
    .line 1549
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v9

    .line 1553
    if-eqz v9, :cond_17

    .line 1554
    .line 1555
    invoke-virtual {v1}, La4/a;->o()V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_19

    .line 1559
    :cond_17
    invoke-virtual {v1, v8, v2}, La4/a;->g(Lw2/h2;Lw2/h2;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1, v8}, La4/a;->e(Lw2/h2;)V

    .line 1563
    .line 1564
    .line 1565
    :goto_19
    invoke-virtual {v1, v0}, La4/a;->d(Lw2/g2;)V

    .line 1566
    .line 1567
    .line 1568
    iget-boolean v2, v0, Lw2/g2;->c:Z

    .line 1569
    .line 1570
    if-nez v2, :cond_1e

    .line 1571
    .line 1572
    const/4 v8, 0x1

    .line 1573
    iput-boolean v8, v0, Lw2/g2;->c:Z

    .line 1574
    .line 1575
    iget-object v2, v1, La4/a;->g:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v2, Lw2/g2;

    .line 1578
    .line 1579
    if-eqz v2, :cond_18

    .line 1580
    .line 1581
    invoke-virtual {v1, v0}, La4/a;->d(Lw2/g2;)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v2, Lw2/d5;

    .line 1585
    .line 1586
    sget-object v8, Lw2/j5;->r:Lw2/i5;

    .line 1587
    .line 1588
    sget-object v9, Lw2/g5;->d:Lw2/g5;

    .line 1589
    .line 1590
    const/4 v10, 0x0

    .line 1591
    invoke-direct {v2, v8, v5, v10, v9}, Lw2/d5;-><init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v2, v0}, La4/a;->k(Lw2/z4;Lw2/g2;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_18
    iput-object v0, v1, La4/a;->g:Ljava/lang/Object;

    .line 1598
    .line 1599
    const/4 v0, 0x0

    .line 1600
    :goto_1a
    if-ge v0, v6, :cond_19

    .line 1601
    .line 1602
    aget-object v2, v54, v0

    .line 1603
    .line 1604
    invoke-virtual {v1, v0, v2}, La4/a;->a(ILw2/j2;)Lw2/h2;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    aput-object v2, v67, v0

    .line 1609
    .line 1610
    add-int/lit8 v0, v0, 0x1

    .line 1611
    .line 1612
    goto :goto_1a

    .line 1613
    :cond_19
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    if-eqz v0, :cond_1a

    .line 1618
    .line 1619
    move-object/from16 v0, v55

    .line 1620
    .line 1621
    move-object/from16 v10, v57

    .line 1622
    .line 1623
    move-object/from16 v2, v67

    .line 1624
    .line 1625
    const/4 v5, 0x0

    .line 1626
    invoke-virtual {v1, v0, v5, v10, v2}, La4/a;->j(Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1}, La4/a;->o()V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_1b

    .line 1633
    :cond_1a
    move-object/from16 v5, v32

    .line 1634
    .line 1635
    move-object/from16 v0, v55

    .line 1636
    .line 1637
    move-object/from16 v10, v57

    .line 1638
    .line 1639
    move-object/from16 v2, v67

    .line 1640
    .line 1641
    invoke-virtual {v1, v0, v5, v10, v2}, La4/a;->j(Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v5}, La4/a;->e(Lw2/h2;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_1b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    const-string v5, "super$"

    .line 1658
    .line 1659
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual/range {v24 .. v24}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    const-string v5, "$"

    .line 1670
    .line 1671
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    const/16 v5, 0x2e

    .line 1675
    .line 1676
    const/16 v6, 0x5f

    .line 1677
    .line 1678
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    const/16 v5, 0x5b

    .line 1683
    .line 1684
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    const/16 v5, 0x3b

    .line 1689
    .line 1690
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    move-object/from16 v2, v53

    .line 1702
    .line 1703
    move-object/from16 v5, v54

    .line 1704
    .line 1705
    move-object/from16 v6, v68

    .line 1706
    .line 1707
    invoke-virtual {v2, v6, v1, v5}, Lw2/j2;->a(Lw2/j2;Ljava/lang/String;[Lw2/j2;)Lw2/i2;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    move-object/from16 v8, v52

    .line 1712
    .line 1713
    invoke-virtual {v8, v1}, Lo/b;->a(Lw2/i2;)La4/a;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    iget-object v9, v1, La4/a;->h:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v9, Lw2/h2;

    .line 1720
    .line 1721
    if-eqz v9, :cond_1d

    .line 1722
    .line 1723
    invoke-static {v9, v2}, La4/a;->h(Lw2/h2;Lw2/j2;)V

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v10, v66

    .line 1727
    .line 1728
    array-length v10, v10

    .line 1729
    new-array v12, v10, [Lw2/h2;

    .line 1730
    .line 1731
    const/4 v14, 0x0

    .line 1732
    :goto_1c
    if-ge v14, v10, :cond_1b

    .line 1733
    .line 1734
    aget-object v15, v5, v14

    .line 1735
    .line 1736
    invoke-virtual {v1, v14, v15}, La4/a;->a(ILw2/j2;)Lw2/h2;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v15

    .line 1740
    aput-object v15, v12, v14

    .line 1741
    .line 1742
    add-int/lit8 v14, v14, 0x1

    .line 1743
    .line 1744
    goto :goto_1c

    .line 1745
    :cond_1b
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    if-eqz v5, :cond_1c

    .line 1750
    .line 1751
    const/4 v10, 0x0

    .line 1752
    invoke-virtual {v1, v0, v10, v9, v12}, La4/a;->j(Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1}, La4/a;->o()V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_1d

    .line 1759
    :cond_1c
    invoke-virtual {v1, v6}, La4/a;->b(Lw2/j2;)Lw2/h2;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v5

    .line 1763
    invoke-virtual {v1, v0, v5, v9, v12}, La4/a;->j(Lw2/i2;Lw2/h2;Lw2/h2;[Lw2/h2;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1, v5}, La4/a;->e(Lw2/h2;)V

    .line 1767
    .line 1768
    .line 1769
    :goto_1d
    add-int/lit8 v14, v46, 0x1

    .line 1770
    .line 1771
    move-object/from16 v1, p0

    .line 1772
    .line 1773
    move-object v11, v2

    .line 1774
    move-object v5, v8

    .line 1775
    move/from16 v3, v45

    .line 1776
    .line 1777
    move-object/from16 v13, v47

    .line 1778
    .line 1779
    move-object/from16 v7, v48

    .line 1780
    .line 1781
    move-object/from16 v9, v49

    .line 1782
    .line 1783
    move-object/from16 v10, v50

    .line 1784
    .line 1785
    move-object/from16 v2, v51

    .line 1786
    .line 1787
    move-object/from16 v8, v60

    .line 1788
    .line 1789
    move-object/from16 v12, v63

    .line 1790
    .line 1791
    move-object/from16 v6, v64

    .line 1792
    .line 1793
    move-object/from16 v0, v69

    .line 1794
    .line 1795
    const/16 v16, 0x0

    .line 1796
    .line 1797
    goto/16 :goto_c

    .line 1798
    .line 1799
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1800
    .line 1801
    move-object/from16 v1, v51

    .line 1802
    .line 1803
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    throw v0

    .line 1807
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1808
    .line 1809
    const-string v1, "already marked"

    .line 1810
    .line 1811
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    throw v0

    .line 1815
    :cond_1f
    move-object v1, v2

    .line 1816
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1817
    .line 1818
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    throw v0

    .line 1822
    :cond_20
    move-object v8, v5

    .line 1823
    move-object/from16 v48, v7

    .line 1824
    .line 1825
    move-object/from16 v49, v9

    .line 1826
    .line 1827
    move-object/from16 v50, v10

    .line 1828
    .line 1829
    move-object v2, v11

    .line 1830
    move-object/from16 v47, v13

    .line 1831
    .line 1832
    const-string v0, ".generated"

    .line 1833
    .line 1834
    move-object/from16 v1, v49

    .line 1835
    .line 1836
    invoke-static {v1, v0}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    new-array v3, v3, [Lw2/j2;

    .line 1845
    .line 1846
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    const/4 v5, 0x0

    .line 1851
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v6

    .line 1855
    if-eqz v6, :cond_21

    .line 1856
    .line 1857
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    check-cast v6, Ljava/lang/Class;

    .line 1862
    .line 1863
    add-int/lit8 v7, v5, 0x1

    .line 1864
    .line 1865
    invoke-static {v6}, Lw2/j2;->b(Ljava/lang/Class;)Lw2/j2;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    aput-object v6, v3, v5

    .line 1870
    .line 1871
    move v5, v7

    .line 1872
    goto :goto_1e

    .line 1873
    :cond_21
    invoke-virtual {v8, v2}, Lo/b;->c(Lw2/j2;)Lw2/e2;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    iget-boolean v5, v4, Lw2/e2;->b:Z

    .line 1878
    .line 1879
    if-nez v5, :cond_35

    .line 1880
    .line 1881
    const/4 v13, 0x1

    .line 1882
    iput-boolean v13, v4, Lw2/e2;->b:Z

    .line 1883
    .line 1884
    iput v13, v4, Lw2/e2;->c:I

    .line 1885
    .line 1886
    move-object/from16 v2, v50

    .line 1887
    .line 1888
    iput-object v2, v4, Lw2/e2;->d:Lw2/j2;

    .line 1889
    .line 1890
    iput-object v0, v4, Lw2/e2;->e:Ljava/lang/String;

    .line 1891
    .line 1892
    new-instance v0, Lw2/k2;

    .line 1893
    .line 1894
    invoke-direct {v0, v3}, Lw2/k2;-><init>([Lw2/j2;)V

    .line 1895
    .line 1896
    .line 1897
    iput-object v0, v4, Lw2/e2;->f:Lw2/k2;

    .line 1898
    .line 1899
    move-object/from16 v3, p0

    .line 1900
    .line 1901
    iget-object v0, v3, Lw2/w6;->d:Ljava/io/File;

    .line 1902
    .line 1903
    if-nez v0, :cond_22

    .line 1904
    .line 1905
    const-string v0, "dexmaker.dexcache"

    .line 1906
    .line 1907
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    if-eqz v0, :cond_23

    .line 1912
    .line 1913
    new-instance v2, Ljava/io/File;

    .line 1914
    .line 1915
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    move-object v0, v2

    .line 1919
    :cond_22
    const/16 v16, 0x0

    .line 1920
    .line 1921
    goto/16 :goto_25

    .line 1922
    .line 1923
    :cond_23
    :try_start_1
    const-class v0, Lw2/b2;

    .line 1924
    .line 1925
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    const-string v2, "dalvik.system.PathClassLoader"

    .line 1930
    .line 1931
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v0, v2}, Lw2/b2;->b(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    new-instance v2, Ljava/util/ArrayList;

    .line 1943
    .line 1944
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    const-string v4, "dexPath="

    .line 1948
    .line 1949
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    const/4 v5, -0x1

    .line 1954
    if-eqz v4, :cond_25

    .line 1955
    .line 1956
    const/16 v4, 0x2c

    .line 1957
    .line 1958
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1959
    .line 1960
    .line 1961
    move-result v4

    .line 1962
    const/16 v6, 0x8

    .line 1963
    .line 1964
    if-ne v4, v5, :cond_24

    .line 1965
    .line 1966
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    goto :goto_1f

    .line 1971
    :cond_24
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    :cond_25
    :goto_1f
    const-string v4, ":"

    .line 1976
    .line 1977
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    array-length v4, v0

    .line 1982
    const/4 v6, 0x0

    .line 1983
    :goto_20
    if-ge v6, v4, :cond_2c

    .line 1984
    .line 1985
    aget-object v7, v0, v6

    .line 1986
    .line 1987
    const-string v9, "/data/app/"

    .line 1988
    .line 1989
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v9

    .line 1993
    if-eqz v9, :cond_2a

    .line 1994
    .line 1995
    const-string v9, ".apk"

    .line 1996
    .line 1997
    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1998
    .line 1999
    .line 2000
    move-result v9

    .line 2001
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2002
    .line 2003
    .line 2004
    move-result v10

    .line 2005
    add-int/lit8 v10, v10, -0x4

    .line 2006
    .line 2007
    if-ne v9, v10, :cond_2a

    .line 2008
    .line 2009
    const-string v10, "-"

    .line 2010
    .line 2011
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v10

    .line 2015
    if-eq v10, v5, :cond_26

    .line 2016
    .line 2017
    move v9, v10

    .line 2018
    :cond_26
    const/16 v10, 0xa

    .line 2019
    .line 2020
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v7

    .line 2024
    new-instance v9, Ljava/io/File;

    .line 2025
    .line 2026
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    const-string v12, "/data/data/"

    .line 2029
    .line 2030
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v7

    .line 2040
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v7

    .line 2047
    if-eqz v7, :cond_27

    .line 2048
    .line 2049
    invoke-virtual {v9}, Ljava/io/File;->canWrite()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v7

    .line 2053
    if-eqz v7, :cond_27

    .line 2054
    .line 2055
    const/4 v7, 0x1

    .line 2056
    goto :goto_21

    .line 2057
    :cond_27
    const/4 v7, 0x0

    .line 2058
    :goto_21
    if-eqz v7, :cond_2b

    .line 2059
    .line 2060
    new-instance v7, Ljava/io/File;

    .line 2061
    .line 2062
    const-string v11, "cache"

    .line 2063
    .line 2064
    invoke-direct {v7, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v9

    .line 2071
    if-nez v9, :cond_28

    .line 2072
    .line 2073
    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v9

    .line 2077
    if-eqz v9, :cond_2b

    .line 2078
    .line 2079
    :cond_28
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v9

    .line 2083
    if-eqz v9, :cond_29

    .line 2084
    .line 2085
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v9

    .line 2089
    if-eqz v9, :cond_29

    .line 2090
    .line 2091
    const/4 v9, 0x1

    .line 2092
    goto :goto_22

    .line 2093
    :cond_29
    const/4 v9, 0x0

    .line 2094
    :goto_22
    if-eqz v9, :cond_2b

    .line 2095
    .line 2096
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    goto :goto_23

    .line 2100
    :cond_2a
    const/16 v10, 0xa

    .line 2101
    .line 2102
    :cond_2b
    :goto_23
    add-int/lit8 v6, v6, 0x1

    .line 2103
    .line 2104
    goto :goto_20

    .line 2105
    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2106
    .line 2107
    .line 2108
    move-result v0

    .line 2109
    new-array v0, v0, [Ljava/io/File;

    .line 2110
    .line 2111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    check-cast v0, [Ljava/io/File;

    .line 2116
    .line 2117
    array-length v2, v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2118
    if-lez v2, :cond_2d

    .line 2119
    .line 2120
    const/16 v16, 0x0

    .line 2121
    .line 2122
    :try_start_2
    aget-object v10, v0, v16
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 2123
    .line 2124
    goto :goto_24

    .line 2125
    :catch_1
    :cond_2d
    const/16 v16, 0x0

    .line 2126
    .line 2127
    :catch_2
    const/4 v10, 0x0

    .line 2128
    :goto_24
    if-eqz v10, :cond_2e

    .line 2129
    .line 2130
    move-object v0, v10

    .line 2131
    goto :goto_25

    .line 2132
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2133
    .line 2134
    const-string v1, "dexcache == null (and no default could be found; consider setting the \'dexmaker.dexcache\' system property)"

    .line 2135
    .line 2136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    throw v0

    .line 2140
    :goto_25
    new-instance v2, Ljava/io/File;

    .line 2141
    .line 2142
    iget-object v4, v8, Lo/b;->a:Ljava/util/LinkedHashMap;

    .line 2143
    .line 2144
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v5

    .line 2152
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 2153
    .line 2154
    .line 2155
    move-result v4

    .line 2156
    new-array v6, v4, [I

    .line 2157
    .line 2158
    move/from16 v7, v16

    .line 2159
    .line 2160
    :cond_2f
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v9

    .line 2164
    if-eqz v9, :cond_30

    .line 2165
    .line 2166
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v9

    .line 2170
    check-cast v9, Lw2/j2;

    .line 2171
    .line 2172
    invoke-virtual {v8, v9}, Lo/b;->c(Lw2/j2;)Lw2/e2;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v9

    .line 2176
    iget-object v10, v9, Lw2/e2;->h:Ljava/util/LinkedHashMap;

    .line 2177
    .line 2178
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v10

    .line 2182
    iget-object v9, v9, Lw2/e2;->d:Lw2/j2;

    .line 2183
    .line 2184
    if-eqz v9, :cond_2f

    .line 2185
    .line 2186
    add-int/lit8 v11, v7, 0x1

    .line 2187
    .line 2188
    iget-object v9, v9, Lw2/j2;->a:Ljava/lang/String;

    .line 2189
    .line 2190
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 2191
    .line 2192
    .line 2193
    move-result v9

    .line 2194
    mul-int/lit8 v9, v9, 0x1f

    .line 2195
    .line 2196
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 2197
    .line 2198
    .line 2199
    move-result v10

    .line 2200
    add-int/2addr v10, v9

    .line 2201
    aput v10, v6, v7

    .line 2202
    .line 2203
    move v7, v11

    .line 2204
    goto :goto_26

    .line 2205
    :cond_30
    invoke-static {v6}, Ljava/util/Arrays;->sort([I)V

    .line 2206
    .line 2207
    .line 2208
    move/from16 v5, v16

    .line 2209
    .line 2210
    const/4 v7, 0x1

    .line 2211
    :goto_27
    if-ge v5, v4, :cond_31

    .line 2212
    .line 2213
    aget v9, v6, v5

    .line 2214
    .line 2215
    mul-int/lit8 v7, v7, 0x1f

    .line 2216
    .line 2217
    add-int/2addr v7, v9

    .line 2218
    add-int/lit8 v5, v5, 0x1

    .line 2219
    .line 2220
    goto :goto_27

    .line 2221
    :cond_31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2222
    .line 2223
    const-string v5, "Generated_"

    .line 2224
    .line 2225
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2229
    .line 2230
    .line 2231
    const-string v5, ".jar"

    .line 2232
    .line 2233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v4

    .line 2240
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v4

    .line 2247
    if-eqz v4, :cond_32

    .line 2248
    .line 2249
    move-object/from16 v4, v48

    .line 2250
    .line 2251
    invoke-static {v2, v0, v4}, Lo/b;->b(Ljava/io/File;Ljava/io/File;Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    goto :goto_28

    .line 2256
    :cond_32
    move-object/from16 v4, v48

    .line 2257
    .line 2258
    invoke-virtual {v8}, Lo/b;->e()[B

    .line 2259
    .line 2260
    .line 2261
    move-result-object v5

    .line 2262
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 2263
    .line 2264
    .line 2265
    new-instance v6, Ljava/util/jar/JarOutputStream;

    .line 2266
    .line 2267
    new-instance v7, Ljava/io/FileOutputStream;

    .line 2268
    .line 2269
    invoke-direct {v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2270
    .line 2271
    .line 2272
    invoke-direct {v6, v7}, Ljava/util/jar/JarOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v7, Ljava/util/jar/JarEntry;

    .line 2276
    .line 2277
    const-string v8, "classes.dex"

    .line 2278
    .line 2279
    invoke-direct {v7, v8}, Ljava/util/jar/JarEntry;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    array-length v8, v5

    .line 2283
    int-to-long v8, v8

    .line 2284
    invoke-virtual {v7, v8, v9}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v6, v7}, Ljava/util/jar/JarOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v2, v0, v4}, Lo/b;->b(Ljava/io/File;Ljava/io/File;Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    :goto_28
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalAccessError; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_b

    .line 2307
    move-object/from16 v0, v47

    .line 2308
    .line 2309
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    const/4 v8, 0x1

    .line 2314
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 2315
    .line 2316
    .line 2317
    move-object/from16 v1, v21

    .line 2318
    .line 2319
    const/4 v10, 0x0

    .line 2320
    invoke-virtual {v0, v10, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_9

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v1, v20

    .line 2324
    .line 2325
    move-object/from16 v0, v25

    .line 2326
    .line 2327
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    :goto_29
    :try_start_5
    iget-object v0, v3, Lw2/w6;->e:[Ljava/lang/Class;

    .line 2331
    .line 2332
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_8

    .line 2336
    :try_start_6
    iget-object v1, v3, Lw2/w6;->f:[Ljava/lang/Object;

    .line 2337
    .line 2338
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_5

    .line 2342
    iget-object v1, v3, Lw2/w6;->c:Ljava/lang/Object;

    .line 2343
    .line 2344
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    move-object/from16 v4, v19

    .line 2349
    .line 2350
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    const/4 v8, 0x1

    .line 2355
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2359
    .line 2360
    .line 2361
    return-object v0

    .line 2362
    :catch_3
    move-exception v0

    .line 2363
    goto :goto_2a

    .line 2364
    :catch_4
    move-exception v0

    .line 2365
    goto :goto_2b

    .line 2366
    :goto_2a
    new-instance v1, Ljava/lang/AssertionError;

    .line 2367
    .line 2368
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    throw v1

    .line 2372
    :goto_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2373
    .line 2374
    const-string v2, "Not a valid proxy instance"

    .line 2375
    .line 2376
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2377
    .line 2378
    .line 2379
    throw v1

    .line 2380
    :catch_5
    move-exception v0

    .line 2381
    goto :goto_2c

    .line 2382
    :catch_6
    move-exception v0

    .line 2383
    goto :goto_2d

    .line 2384
    :catch_7
    move-exception v0

    .line 2385
    goto :goto_2e

    .line 2386
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    instance-of v1, v0, Ljava/lang/Error;

    .line 2391
    .line 2392
    if-nez v1, :cond_34

    .line 2393
    .line 2394
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 2395
    .line 2396
    if-eqz v1, :cond_33

    .line 2397
    .line 2398
    check-cast v0, Ljava/lang/RuntimeException;

    .line 2399
    .line 2400
    throw v0

    .line 2401
    :cond_33
    new-instance v1, Ljava/lang/reflect/UndeclaredThrowableException;

    .line 2402
    .line 2403
    invoke-direct {v1, v0}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    .line 2404
    .line 2405
    .line 2406
    throw v1

    .line 2407
    :cond_34
    check-cast v0, Ljava/lang/Error;

    .line 2408
    .line 2409
    throw v0

    .line 2410
    :goto_2d
    new-instance v1, Ljava/lang/AssertionError;

    .line 2411
    .line 2412
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    throw v1

    .line 2416
    :goto_2e
    new-instance v1, Ljava/lang/AssertionError;

    .line 2417
    .line 2418
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    throw v1

    .line 2422
    :catch_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2423
    .line 2424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    const-string v4, "No constructor for "

    .line 2427
    .line 2428
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    .line 2438
    const-string v1, " with parameter types "

    .line 2439
    .line 2440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2441
    .line 2442
    .line 2443
    iget-object v1, v3, Lw2/w6;->e:[Ljava/lang/Class;

    .line 2444
    .line 2445
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    throw v0

    .line 2460
    :catch_9
    move-exception v0

    .line 2461
    goto :goto_2f

    .line 2462
    :catch_a
    move-exception v0

    .line 2463
    goto :goto_30

    .line 2464
    :goto_2f
    new-instance v1, Ljava/lang/AssertionError;

    .line 2465
    .line 2466
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    throw v1

    .line 2470
    :goto_30
    new-instance v1, Ljava/lang/AssertionError;

    .line 2471
    .line 2472
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    throw v1

    .line 2476
    :catch_b
    move-exception v0

    .line 2477
    new-instance v1, Ljava/lang/AssertionError;

    .line 2478
    .line 2479
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    throw v1

    .line 2483
    :catch_c
    move-exception v0

    .line 2484
    move-object/from16 v1, v20

    .line 2485
    .line 2486
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 2487
    .line 2488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2489
    .line 2490
    const-string v5, "cannot proxy inaccessible class "

    .line 2491
    .line 2492
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    invoke-direct {v2, v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2503
    .line 2504
    .line 2505
    throw v2

    .line 2506
    :cond_35
    move-object/from16 v3, p0

    .line 2507
    .line 2508
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2509
    .line 2510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2511
    .line 2512
    const-string v4, "already declared: "

    .line 2513
    .line 2514
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    throw v0

    .line 2528
    :goto_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2529
    .line 2530
    const-string v1, "descriptor == null"

    .line 2531
    .line 2532
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    throw v0

    .line 2536
    :cond_36
    move-object v3, v1

    .line 2537
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2538
    .line 2539
    const-string v1, "constructorArgValues.length != constructorArgTypes.length"

    .line 2540
    .line 2541
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    throw v0

    .line 2545
    :cond_37
    move-object v3, v1

    .line 2546
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2547
    .line 2548
    const-string v1, "handler == null"

    .line 2549
    .line 2550
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    throw v0

    .line 2554
    nop

    .line 2555
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
