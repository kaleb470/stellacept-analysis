.class public Lcom/asobimo/framework/u;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final COMMAND_ENTRY:B = 0x2t

.field private static final COMMAND_MAX:B = 0x4t

.field private static final COMMAND_POOL:B = 0x3t

.field private static final COMMAND_READY:B = 0x1t

.field private static final COMMAND_RENDER:B = 0x0t

.field public static SCREEN_H:I = 0x0

.field public static SCREEN_W:I = 0x0

.field public static _enable_draw:Z = true


# instance fields
.field private _commands:[Lcom/asobimo/framework/g0;

.field private _execute_capture:Z

.field private _execute_upload:Z

.field private _framework:Lcom/asobimo/framework/q;

.field private _gfx:Lz0/a;

.field private _gl:Ljavax/microedition/khronos/opengles/GL10;

.field private _keep_buffer:Z

.field private _lock_capture:Ljava/lang/Object;

.field private _lock_slide:Ljava/lang/Object;

.field private _max_matrix_palette:I

.field private _request_capture:Z

.field public _timer:Le1/c;

.field public _timer2:Le1/c;

.field private _upload_exif_value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/framework/u;->_lock_slide:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/asobimo/framework/u;->_lock_capture:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/asobimo/framework/u;->_gl:Ljavax/microedition/khronos/opengles/GL10;

    .line 26
    .line 27
    new-instance v1, Le1/c;

    .line 28
    .line 29
    invoke-direct {v1}, Le1/c;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/asobimo/framework/u;->_timer:Le1/c;

    .line 33
    .line 34
    new-instance v1, Le1/c;

    .line 35
    .line 36
    invoke-direct {v1}, Le1/c;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/asobimo/framework/u;->_timer2:Le1/c;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_request_capture:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_execute_capture:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_keep_buffer:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_execute_upload:Z

    .line 49
    .line 50
    iput-object v0, p0, Lcom/asobimo/framework/u;->_upload_exif_value:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, p0, Lcom/asobimo/framework/u;->_max_matrix_palette:I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 55
    .line 56
    new-instance p1, Lcom/asobimo/gfx/GFX_GL11;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/asobimo/gfx/GFX_GL11;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    new-array v0, p1, [Lcom/asobimo/framework/g0;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 67
    .line 68
    :goto_0
    if-ge v1, p1, :cond_1

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-eq v1, v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq v1, v0, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 80
    .line 81
    new-instance v2, Lcom/asobimo/framework/g0;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/asobimo/framework/g0;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object v2, v0, v1

    .line 87
    .line 88
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-void
.end method

.method private captureCore(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "%04d"

    .line 4
    .line 5
    const-string v2, "%02d"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    add-int/2addr v8, v5

    .line 23
    const/4 v9, 0x5

    .line 24
    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/16 v10, 0xb

    .line 29
    .line 30
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const/16 v11, 0xc

    .line 35
    .line 36
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/16 v12, 0xd

    .line 41
    .line 42
    invoke-virtual {v4, v12}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v12, v1, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 47
    .line 48
    check-cast v12, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 49
    .line 50
    new-instance v13, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getCaptureFileName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    new-array v15, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v14, v15, v3

    .line 69
    .line 70
    invoke-static {v0, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    new-array v15, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v14, v15, v3

    .line 84
    .line 85
    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    new-array v15, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v14, v15, v3

    .line 99
    .line 100
    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    new-array v15, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v14, v15, v3

    .line 114
    .line 115
    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    new-array v15, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v14, v15, v3

    .line 129
    .line 130
    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    new-array v15, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v14, v15, v3

    .line 144
    .line 145
    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    const-string v14, ".bmp"

    .line 153
    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    new-instance v14, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getUploadFileName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v14, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-array v12, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v6, v12, v3

    .line 176
    .line 177
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-array v6, v5, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v0, v6, v3

    .line 191
    .line 192
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-array v6, v5, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v0, v6, v3

    .line 206
    .line 207
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-array v6, v5, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v0, v6, v3

    .line 221
    .line 222
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-array v6, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v0, v6, v3

    .line 236
    .line 237
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-array v4, v5, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v0, v4, v3

    .line 251
    .line 252
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    const-string v0, ".jpg"

    .line 260
    .line 261
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    sget v0, Lcom/asobimo/framework/u;->SCREEN_W:I

    .line 265
    .line 266
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    iget-object v0, v1, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 271
    .line 272
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 273
    .line 274
    sget-boolean v2, La4/i0;->a:Z

    .line 275
    .line 276
    invoke-static {}, Le1/d;->useNewScreenShot()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_0

    .line 281
    .line 282
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Le1/f;->getApplicationDataDir(Landroid/content/Context;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_0

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    goto/16 :goto_15

    .line 293
    .line 294
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getCaptureFileDirectory()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget v0, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 308
    .line 309
    int-to-float v0, v0

    .line 310
    const/high16 v4, 0x43f00000    # 480.0f

    .line 311
    .line 312
    div-float/2addr v0, v4

    .line 313
    const v6, 0x44554000    # 853.0f

    .line 314
    .line 315
    .line 316
    mul-float/2addr v0, v6

    .line 317
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    sget v8, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 322
    .line 323
    sget v9, Lcom/asobimo/framework/u;->SCREEN_W:I

    .line 324
    .line 325
    if-gt v0, v9, :cond_1

    .line 326
    .line 327
    sub-int/2addr v9, v0

    .line 328
    div-int/2addr v9, v7

    .line 329
    int-to-float v4, v9

    .line 330
    move/from16 v18, v0

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    goto :goto_1

    .line 334
    :cond_1
    int-to-float v0, v9

    .line 335
    div-float/2addr v0, v6

    .line 336
    mul-float/2addr v0, v4

    .line 337
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    sget v0, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 342
    .line 343
    sub-int/2addr v0, v8

    .line 344
    div-int/2addr v0, v7

    .line 345
    int-to-float v0, v0

    .line 346
    move/from16 v18, v9

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    :goto_1
    rem-int/lit8 v6, v18, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    .line 351
    const/4 v7, 0x4

    .line 352
    rsub-int/lit8 v6, v6, 0x4

    .line 353
    .line 354
    add-int v6, v6, v18

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    :try_start_1
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 358
    .line 359
    const-string v12, "rw"

    .line 360
    .line 361
    invoke-direct {v11, v2, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 362
    .line 363
    .line 364
    :try_start_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 365
    .line 366
    .line 367
    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 368
    mul-int/lit8 v12, v6, 0x4

    .line 369
    .line 370
    mul-int/2addr v12, v8

    .line 371
    const/16 v13, 0x36

    .line 372
    .line 373
    add-int/2addr v12, v13

    .line 374
    :try_start_3
    sget-object v24, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 375
    .line 376
    const-wide/16 v25, 0x0

    .line 377
    .line 378
    move v15, v13

    .line 379
    move-object/from16 v29, v14

    .line 380
    .line 381
    int-to-long v13, v12

    .line 382
    move-wide/from16 v27, v13

    .line 383
    .line 384
    invoke-virtual/range {v23 .. v28}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    const/16 v14, 0x42

    .line 389
    .line 390
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    .line 393
    const/16 v14, 0x4d

    .line 394
    .line 395
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 403
    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    .line 419
    invoke-static {v15}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    const/16 v12, 0x28

    .line 427
    .line 428
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    invoke-static {v6}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    invoke-static {v8}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    invoke-static {v5}, Ljava/lang/Short;->reverseBytes(S)S

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    const/16 v12, 0x20

    .line 457
    .line 458
    invoke-static {v12}, Ljava/lang/Short;->reverseBytes(S)S

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    .line 479
    const/16 v12, 0xec4

    .line 480
    .line 481
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 493
    .line 494
    .line 495
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 500
    .line 501
    .line 502
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    move v12, v3

    .line 510
    :goto_2
    if-ge v12, v8, :cond_5

    .line 511
    .line 512
    invoke-virtual/range {v22 .. v22}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 513
    .line 514
    .line 515
    sget v14, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 516
    .line 517
    if-ge v12, v14, :cond_2

    .line 518
    .line 519
    float-to-int v14, v4

    .line 520
    float-to-int v15, v0

    .line 521
    add-int v17, v15, v12

    .line 522
    .line 523
    const/16 v20, 0x1908

    .line 524
    .line 525
    const/16 v21, 0x1401

    .line 526
    .line 527
    const/16 v19, 0x1

    .line 528
    .line 529
    move-object/from16 v15, p1

    .line 530
    .line 531
    move/from16 v16, v14

    .line 532
    .line 533
    invoke-interface/range {v15 .. v22}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v14, v22

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :catchall_1
    move-exception v0

    .line 540
    move-object v2, v0

    .line 541
    :goto_3
    move-object/from16 v9, v23

    .line 542
    .line 543
    goto/16 :goto_12

    .line 544
    .line 545
    :cond_2
    move-object/from16 v14, v22

    .line 546
    .line 547
    :goto_4
    move v15, v3

    .line 548
    :goto_5
    if-ge v15, v6, :cond_4

    .line 549
    .line 550
    move/from16 v16, v7

    .line 551
    .line 552
    sget v7, Lcom/asobimo/framework/u;->SCREEN_W:I

    .line 553
    .line 554
    if-ge v15, v7, :cond_3

    .line 555
    .line 556
    invoke-virtual {v14, v15}, Ljava/nio/IntBuffer;->get(I)I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    shr-int/lit8 v10, v7, 0x10

    .line 561
    .line 562
    and-int/lit16 v10, v10, 0xff

    .line 563
    .line 564
    shl-int/lit8 v19, v7, 0x10

    .line 565
    .line 566
    const/high16 v20, 0xff0000

    .line 567
    .line 568
    and-int v19, v19, v20

    .line 569
    .line 570
    const v20, 0xff00

    .line 571
    .line 572
    .line 573
    and-int v7, v7, v20

    .line 574
    .line 575
    or-int v7, v7, v19

    .line 576
    .line 577
    or-int/2addr v7, v10

    .line 578
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_3
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 587
    .line 588
    .line 589
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 590
    .line 591
    move/from16 v7, v16

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_4
    move/from16 v16, v7

    .line 595
    .line 596
    add-int/lit8 v12, v12, 0x1

    .line 597
    .line 598
    move-object/from16 v22, v14

    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_5
    move/from16 v16, v7

    .line 602
    .line 603
    :try_start_4
    iget-object v0, v1, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 604
    .line 605
    if-eqz v0, :cond_6

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/q;->showFolder(Ljava/io/File;)V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :catchall_2
    move-exception v0

    .line 612
    move-object v2, v0

    .line 613
    move v3, v5

    .line 614
    goto :goto_3

    .line 615
    :cond_6
    :goto_7
    sget-boolean v0, La4/i0;->a:Z

    .line 616
    .line 617
    invoke-static {}, Le1/d;->useNewScreenShot()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_7

    .line 622
    .line 623
    invoke-static {v2}, Le1/d;->moveScreenShot(Ljava/io/File;)V

    .line 624
    .line 625
    .line 626
    :cond_7
    iget-boolean v0, v1, Lcom/asobimo/framework/u;->_execute_upload:Z

    .line 627
    .line 628
    if-eqz v0, :cond_d

    .line 629
    .line 630
    iget-object v0, v1, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 631
    .line 632
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 633
    .line 634
    new-instance v4, Ljava/io/File;

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getUploadFileDirectory()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual/range {v29 .. v29}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 645
    .line 646
    .line 647
    :try_start_5
    new-instance v6, Ljava/io/FileInputStream;

    .line 648
    .line 649
    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 650
    .line 651
    .line 652
    :try_start_6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 653
    .line 654
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 655
    .line 656
    .line 657
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 658
    .line 659
    invoke-static {v6, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 663
    .line 664
    .line 665
    :try_start_7
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 666
    .line 667
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 668
    .line 669
    new-instance v7, Ljava/io/FileInputStream;

    .line 670
    .line 671
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 672
    .line 673
    .line 674
    :try_start_8
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 675
    .line 676
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 677
    .line 678
    .line 679
    const/16 v8, 0x355

    .line 680
    .line 681
    const/16 v10, 0x1e0

    .line 682
    .line 683
    if-lt v6, v8, :cond_9

    .line 684
    .line 685
    if-ge v0, v10, :cond_8

    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_8
    div-int/2addr v6, v8

    .line 689
    div-int/2addr v0, v10

    .line 690
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    move-object v9, v7

    .line 699
    goto/16 :goto_e

    .line 700
    .line 701
    :catch_0
    move-object v9, v7

    .line 702
    goto/16 :goto_f

    .line 703
    .line 704
    :cond_9
    :goto_8
    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 705
    .line 706
    :goto_9
    invoke-static {v7, v9, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v2, Landroid/graphics/Matrix;

    .line 711
    .line 712
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 713
    .line 714
    .line 715
    new-instance v6, Landroid/graphics/RectF;

    .line 716
    .line 717
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    int-to-float v12, v12

    .line 722
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    int-to-float v13, v13

    .line 727
    const/4 v14, 0x0

    .line 728
    invoke-direct {v6, v14, v14, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 729
    .line 730
    .line 731
    new-instance v12, Landroid/graphics/RectF;

    .line 732
    .line 733
    int-to-float v8, v8

    .line 734
    int-to-float v10, v10

    .line 735
    invoke-direct {v12, v14, v14, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 736
    .line 737
    .line 738
    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 739
    .line 740
    invoke-virtual {v2, v6, v12, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 741
    .line 742
    .line 743
    const/16 v6, 0x9

    .line 744
    .line 745
    new-array v6, v6, [F

    .line 746
    .line 747
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->getValues([F)V

    .line 748
    .line 749
    .line 750
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    int-to-float v2, v2

    .line 758
    aget v3, v6, v3

    .line 759
    .line 760
    mul-float/2addr v2, v3

    .line 761
    float-to-int v2, v2

    .line 762
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    int-to-float v3, v3

    .line 767
    aget v6, v6, v16

    .line 768
    .line 769
    mul-float/2addr v3, v6

    .line 770
    float-to-int v3, v3

    .line 771
    invoke-static {v0, v2, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 776
    .line 777
    .line 778
    :try_start_9
    new-instance v3, Ljava/io/FileOutputStream;

    .line 779
    .line 780
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 781
    .line 782
    .line 783
    :try_start_a
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 784
    .line 785
    const/16 v6, 0x64

    .line 786
    .line 787
    invoke-virtual {v2, v0, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 794
    .line 795
    .line 796
    :try_start_b
    new-instance v0, Landroid/media/ExifInterface;

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-direct {v0, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    const-string v2, "Software"

    .line 806
    .line 807
    iget-object v3, v1, Lcom/asobimo/framework/u;->_upload_exif_value:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v0, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 813
    .line 814
    .line 815
    goto :goto_a

    .line 816
    :catchall_4
    move-exception v0

    .line 817
    goto :goto_b

    .line 818
    :catch_1
    move-exception v0

    .line 819
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 820
    .line 821
    .line 822
    :goto_a
    iget-object v0, v1, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 823
    .line 824
    if-eqz v0, :cond_b

    .line 825
    .line 826
    invoke-virtual {v0, v4}, Lcom/asobimo/framework/q;->showFolder(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 827
    .line 828
    .line 829
    goto :goto_d

    .line 830
    :catchall_5
    move-exception v0

    .line 831
    move-object v9, v3

    .line 832
    goto :goto_b

    .line 833
    :catch_2
    move-object v9, v3

    .line 834
    goto :goto_c

    .line 835
    :goto_b
    if-eqz v9, :cond_a

    .line 836
    .line 837
    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 844
    .line 845
    .line 846
    :cond_a
    throw v0

    .line 847
    :catch_3
    :goto_c
    if-eqz v9, :cond_b

    .line 848
    .line 849
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 856
    .line 857
    .line 858
    :cond_b
    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 859
    .line 860
    .line 861
    goto :goto_10

    .line 862
    :catchall_6
    move-exception v0

    .line 863
    goto :goto_e

    .line 864
    :catchall_7
    move-exception v0

    .line 865
    move-object v9, v6

    .line 866
    goto :goto_e

    .line 867
    :catch_4
    move-object v9, v6

    .line 868
    goto :goto_f

    .line 869
    :goto_e
    if-eqz v9, :cond_c

    .line 870
    .line 871
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 872
    .line 873
    .line 874
    :cond_c
    throw v0

    .line 875
    :catch_5
    :goto_f
    if-eqz v9, :cond_d

    .line 876
    .line 877
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 878
    .line 879
    .line 880
    :cond_d
    :goto_10
    :try_start_f
    invoke-virtual/range {v23 .. v23}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 881
    .line 882
    .line 883
    goto :goto_11

    .line 884
    :catchall_8
    move-exception v0

    .line 885
    move v3, v5

    .line 886
    goto :goto_15

    .line 887
    :catch_6
    move-exception v0

    .line 888
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 889
    .line 890
    .line 891
    :goto_11
    :try_start_11
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 892
    .line 893
    .line 894
    goto :goto_16

    .line 895
    :catch_7
    move-exception v0

    .line 896
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 897
    .line 898
    .line 899
    goto :goto_16

    .line 900
    :catchall_9
    move-exception v0

    .line 901
    move-object v2, v0

    .line 902
    goto :goto_12

    .line 903
    :catchall_a
    move-exception v0

    .line 904
    move-object v2, v0

    .line 905
    move-object v11, v9

    .line 906
    :goto_12
    if-eqz v9, :cond_e

    .line 907
    .line 908
    :try_start_13
    invoke-virtual {v9}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 909
    .line 910
    .line 911
    goto :goto_13

    .line 912
    :catch_8
    move-exception v0

    .line 913
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 914
    .line 915
    .line 916
    :cond_e
    :goto_13
    if-eqz v11, :cond_f

    .line 917
    .line 918
    :try_start_15
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 919
    .line 920
    .line 921
    goto :goto_14

    .line 922
    :catch_9
    move-exception v0

    .line 923
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 924
    .line 925
    .line 926
    :cond_f
    :goto_14
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 927
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 928
    .line 929
    .line 930
    move v5, v3

    .line 931
    :goto_16
    return v5
.end method

.method private swapBuffer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    aget-object v2, v0, v3

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aget-object v4, v0, v3

    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    :goto_0
    aget-object v0, v0, v3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/asobimo/framework/g0;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private updateGameResource(Ljavax/microedition/khronos/opengles/GL11;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/16 v1, 0xde1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL11;->glIsEnabled(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :try_start_0
    invoke-interface {v0, p1}, Lcom/asobimo/framework/a0;->onDraw(Ljavax/microedition/khronos/opengles/GL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    iget-object v3, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const/16 v5, 0x42

    .line 33
    .line 34
    invoke-virtual {v3, v5, v0, v4}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    throw v0

    .line 58
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public capture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_lock_capture:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_request_capture:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_execute_capture:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_keep_buffer:Z

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public dispose()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getGFX()Lz0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxMatrixPalette()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/u;->_max_matrix_palette:I

    .line 2
    .line 3
    return v0
.end method

.method public getPixelTextureId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz0/a;->getPixelTexture()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    :try_start_0
    move-object v0, p1

    .line 2
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_6

    .line 19
    :cond_1
    check-cast v1, Lcom/asobimo/gfx/GFX_GL11;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/asobimo/gfx/GFX_GL11;->setGL(Ljavax/microedition/khronos/opengles/GL;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/asobimo/framework/u;->_lock_slide:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 27
    :try_start_1
    iget-object v2, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    aget-object v6, v2, v5

    .line 36
    .line 37
    aput-object v4, v2, v5

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    aput-object v6, v2, v4

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/asobimo/framework/u;->_request_capture:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/asobimo/framework/u;->_execute_capture:Z

    .line 50
    .line 51
    iput-boolean v5, p0, Lcom/asobimo/framework/u;->_keep_buffer:Z

    .line 52
    .line 53
    iput-boolean v5, p0, Lcom/asobimo/framework/u;->_request_capture:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-direct {p0, v0}, Lcom/asobimo/framework/u;->updateGameResource(Ljavax/microedition/khronos/opengles/GL11;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 63
    .line 64
    aget-object v0, v0, v5

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/asobimo/framework/u;->_gl:Ljavax/microedition/khronos/opengles/GL10;

    .line 69
    .line 70
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 71
    .line 72
    const/16 v1, 0x4500

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 75
    .line 76
    .line 77
    :try_start_3
    iget-object v0, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 80
    .line 81
    aget-object v1, v1, v5

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lz0/a;->parse(Lcom/asobimo/framework/g0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    :try_start_5
    throw p1

    .line 94
    :catchall_3
    move-exception p1

    .line 95
    goto :goto_5

    .line 96
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_lock_capture:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    :try_start_6
    iget-boolean v1, p0, Lcom/asobimo/framework/u;->_execute_capture:Z

    .line 100
    .line 101
    if-ne v1, v3, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/asobimo/framework/u;->captureCore(Ljavax/microedition/khronos/opengles/GL10;)Z

    .line 104
    .line 105
    .line 106
    iput-boolean v5, p0, Lcom/asobimo/framework/u;->_execute_capture:Z

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_4
    move-exception p1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    monitor-exit v0

    .line 112
    goto :goto_6

    .line 113
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 114
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 115
    :goto_4
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 116
    :try_start_9
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 117
    :goto_5
    throw p1

    .line 118
    :catch_0
    :goto_6
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    check-cast v2, Ljavax/microedition/khronos/opengles/GL11;

    .line 6
    .line 7
    const v3, 0x8842

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-interface {v2, v3, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(I[II)V

    .line 12
    .line 13
    .line 14
    aget v1, v1, v4

    .line 15
    .line 16
    iput v1, p0, Lcom/asobimo/framework/u;->_max_matrix_palette:I

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    sput-boolean v0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sput-boolean v4, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE:Z

    .line 26
    .line 27
    :goto_0
    const/16 v1, 0x1f03

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "GL_OES_compressed_paletted_texture"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ltz v2, :cond_1

    .line 40
    .line 41
    sput-boolean v0, Lcom/asobimo/opengl/a0;->_enable_palette_texture:Z

    .line 42
    .line 43
    :cond_1
    const-string v2, "GL_OES_compressed_ETC1_RGB8_texture"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ltz v1, :cond_2

    .line 50
    .line 51
    sget v1, Lcom/asobimo/framework/q;->OS_VER:I

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    if-lt v1, v2, :cond_2

    .line 56
    .line 57
    sput-boolean v0, Lcom/asobimo/opengl/a0;->_enable_etc1_texture:Z

    .line 58
    .line 59
    :cond_2
    sget v1, Lcom/asobimo/framework/u;->SCREEN_W:I

    .line 60
    .line 61
    if-ne v1, p2, :cond_3

    .line 62
    .line 63
    sget v1, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 64
    .line 65
    if-eq v1, p3, :cond_4

    .line 66
    .line 67
    :cond_3
    sput p2, Lcom/asobimo/framework/u;->SCREEN_W:I

    .line 68
    .line 69
    sput p3, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lcom/asobimo/framework/u;->_gl:Ljavax/microedition/khronos/opengles/GL10;

    .line 72
    .line 73
    if-eq v1, p1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lcom/asobimo/framework/r;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/asobimo/framework/r;-><init>()V

    .line 78
    .line 79
    .line 80
    iput v0, v1, Lcom/asobimo/framework/r;->_id:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->addOrder(Lcom/asobimo/framework/r;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/asobimo/framework/u;->_gl:Ljavax/microedition/khronos/opengles/GL10;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iput-object p1, p0, Lcom/asobimo/framework/u;->_gl:Ljavax/microedition/khronos/opengles/GL10;

    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    instance-of v1, v0, Lcom/asobimo/gfx/GFX_GL11;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    check-cast v0, Lcom/asobimo/gfx/GFX_GL11;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/asobimo/gfx/GFX_GL11;->setGL(Ljavax/microedition/khronos/opengles/GL;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object p1, p0, Lcom/asobimo/framework/u;->_gfx:Lz0/a;

    .line 106
    .line 107
    invoke-virtual {p1, p2, p3}, Lz0/a;->initializeRenderState(II)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-static {}, Lcom/asobimo/opengl/e0;->initializeRenderState()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/framework/q;->onSurfaceChanged(II)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resetBuffer()V
    .locals 0

    .line 1
    return-void
.end method

.method public setUploadFlag(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_lock_capture:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/asobimo/framework/u;->_execute_upload:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/asobimo/framework/u;->_upload_exif_value:Ljava/lang/String;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public writeByte(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushByte(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeByteArray([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushByteArray([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeColor(FFFF)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushFloat(F)V

    .line 6
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    aget-object p1, p1, v1

    invoke-virtual {p1, p2}, Lcom/asobimo/framework/g0;->pushFloat(F)V

    .line 7
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    aget-object p1, p1, v1

    invoke-virtual {p1, p3}, Lcom/asobimo/framework/g0;->pushFloat(F)V

    .line 8
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    aget-object p1, p1, v1

    invoke-virtual {p1, p4}, Lcom/asobimo/framework/g0;->pushFloat(F)V

    return-void
.end method

.method public writeColor(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushShort(S)V

    .line 2
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    aget-object p1, p1, v1

    invoke-virtual {p1, p2}, Lcom/asobimo/framework/g0;->pushShort(S)V

    .line 3
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    aget-object p1, p1, v1

    invoke-virtual {p1, p3}, Lcom/asobimo/framework/g0;->pushShort(S)V

    .line 4
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    aget-object p1, p1, v1

    invoke-virtual {p1, p4}, Lcom/asobimo/framework/g0;->pushShort(S)V

    return-void
.end method

.method public writeFloat(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushFloat(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeFloatArray([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushFloatArray([F)V

    return-void
.end method

.method public writeFloatArray([FI)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 2
    iget-object v1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/asobimo/framework/g0;->pushFloat(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeInt(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushInt(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeIntArray([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushIntArray([I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeMatrix([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushMatrix([F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeObject(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushObject(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeRenderCommand(B)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_4

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushByte(B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/g0;->pushByte(B)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/asobimo/framework/u;->_lock_slide:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-boolean p1, p0, Lcom/asobimo/framework/u;->_request_capture:Z

    .line 26
    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/asobimo/framework/u;->_keep_buffer:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 34
    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/framework/g0;->clear()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/asobimo/framework/u;->swapBuffer()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/asobimo/framework/u;->_keep_buffer:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/asobimo/framework/u;->swapBuffer()V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/asobimo/framework/u;->_framework:Lcom/asobimo/framework/q;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 59
    .line 60
    .line 61
    :cond_3
    monitor-exit v2

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1

    .line 65
    :cond_4
    iget-object v1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 66
    .line 67
    aget-object v1, v1, v0

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/asobimo/framework/g0;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 73
    .line 74
    aget-object v0, v1, v0

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushByte(B)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public writeRenderCommandObject(BLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushByte(B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 10
    .line 11
    aget-object p1, p1, v1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/g0;->pushObject(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public writeRenderCommandStringBuffer(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushStringBuffer(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeShort(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushShort(S)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeShortArray([S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/u;->_commands:[Lcom/asobimo/framework/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/g0;->pushShortArray([S)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
