.class public Lcom/asobimo/framework/v;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final DEFAULT_MSEC_IN_FRAME:J = 0x64L

.field public static _fixed_aspect:Z = true


# instance fields
.field private FRAME_INTERVAL:J

.field private FRAME_LIMIT:I

.field public _2dmodel_view_x:F

.field public _2dmodel_view_y:F

.field public _2dsprite_x:F

.field public _2dsprite_y:F

.field private _active:Z

.field private _current_aspect:F

.field private _current_fps:I

.field private _current_framework:Lcom/asobimo/framework/q;

.field private _current_height:I

.field private _current_ime_text:Ljava/lang/String;

.field private _current_pipeline:Lcom/asobimo/framework/t;

.field private _current_scene:Lcom/asobimo/framework/b0;

.field private _current_time:J

.field private _current_touch:Lcom/asobimo/framework/w;

.field private _current_view:Lcom/asobimo/framework/x;

.field private _current_width:I

.field private _is_ime:Z

.field private _is_throw_ime_string:Z

.field private _is_webview:Z

.field private _key_back:J

.field private _key_current:J

.field private _key_lock:Ljava/lang/Object;

.field private _key_press:J

.field private _key_release:J

.field private _key_status:J

.field private _reserve_scene:Lcom/asobimo/framework/b0;

.field public _scene_counter:F

.field public _scene_counter_inc:F

.field public _scene_counter_inc_org:F

.field public _scene_counter_pause:Z

.field private _scene_tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asobimo/framework/c0;",
            ">;"
        }
    .end annotation
.end field

.field private _screen_height:I

.field private _screen_width:I

.field private _sync_time:I

.field private _th_game:Ljava/lang/Thread;

.field private _throwable:Ljava/lang/Throwable;

.field public _touch_division_h:F

.field public _touch_division_w:F

.field private _touchpoint:Lv2/l;

.field private _viewport_2d:[I

.field public _viewport_2d_x:F

.field public _viewport_2d_y:F

.field private _viewport_3d:[I

.field private _viewport_3d_2d:[I


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/framework/v;->_current_view:Lcom/asobimo/framework/x;

    .line 8
    .line 9
    new-instance v1, Lcom/asobimo/framework/w;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/asobimo/framework/w;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/asobimo/framework/v;->_current_touch:Lcom/asobimo/framework/w;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/asobimo/framework/v;->_current_width:I

    .line 18
    .line 19
    iput v1, p0, Lcom/asobimo/framework/v;->_current_height:I

    .line 20
    .line 21
    iput v1, p0, Lcom/asobimo/framework/v;->_screen_width:I

    .line 22
    .line 23
    iput v1, p0, Lcom/asobimo/framework/v;->_screen_height:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcom/asobimo/framework/v;->_current_aspect:F

    .line 27
    .line 28
    filled-new-array {v1, v1, v1, v1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 33
    .line 34
    filled-new-array {v1, v1, v1, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 39
    .line 40
    filled-new-array {v1, v1, v1, v1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/asobimo/framework/v;->_viewport_3d_2d:[I

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput v3, p0, Lcom/asobimo/framework/v;->_2dsprite_x:F

    .line 49
    .line 50
    iput v3, p0, Lcom/asobimo/framework/v;->_2dsprite_y:F

    .line 51
    .line 52
    iput v2, p0, Lcom/asobimo/framework/v;->_2dmodel_view_x:F

    .line 53
    .line 54
    iput v2, p0, Lcom/asobimo/framework/v;->_2dmodel_view_y:F

    .line 55
    .line 56
    iput v2, p0, Lcom/asobimo/framework/v;->_viewport_2d_x:F

    .line 57
    .line 58
    iput v2, p0, Lcom/asobimo/framework/v;->_viewport_2d_y:F

    .line 59
    .line 60
    iput v2, p0, Lcom/asobimo/framework/v;->_touch_division_w:F

    .line 61
    .line 62
    iput v2, p0, Lcom/asobimo/framework/v;->_touch_division_h:F

    .line 63
    .line 64
    iput v1, p0, Lcom/asobimo/framework/v;->_sync_time:I

    .line 65
    .line 66
    iput v1, p0, Lcom/asobimo/framework/v;->_current_fps:I

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    iput-wide v4, p0, Lcom/asobimo/framework/v;->_current_time:J

    .line 71
    .line 72
    iput-wide v4, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 73
    .line 74
    iput-wide v4, p0, Lcom/asobimo/framework/v;->_key_back:J

    .line 75
    .line 76
    iput-wide v4, p0, Lcom/asobimo/framework/v;->_key_status:J

    .line 77
    .line 78
    iput-wide v4, p0, Lcom/asobimo/framework/v;->_key_press:J

    .line 79
    .line 80
    iput-wide v4, p0, Lcom/asobimo/framework/v;->_key_release:J

    .line 81
    .line 82
    new-instance v4, Lv2/l;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, v4, Lv2/l;->a:Z

    .line 88
    .line 89
    iput-object v0, v4, Lv2/l;->b:[Ljava/util/concurrent/ArrayBlockingQueue;

    .line 90
    .line 91
    iput-object v0, v4, Lv2/l;->c:Lv2/k;

    .line 92
    .line 93
    iput-object v0, v4, Lv2/l;->d:Lv2/k;

    .line 94
    .line 95
    iput-object v0, v4, Lv2/l;->e:Lv2/k;

    .line 96
    .line 97
    new-instance v5, Ljava/util/Vector;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v5, v4, Lv2/l;->f:Ljava/util/Vector;

    .line 103
    .line 104
    new-instance v5, Ljava/util/Vector;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v5, v4, Lv2/l;->g:Ljava/util/Vector;

    .line 110
    .line 111
    iput v1, v4, Lv2/l;->h:I

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    new-array v6, v5, [Ljava/util/concurrent/ArrayBlockingQueue;

    .line 115
    .line 116
    iput-object v6, v4, Lv2/l;->b:[Ljava/util/concurrent/ArrayBlockingQueue;

    .line 117
    .line 118
    move v6, v1

    .line 119
    :goto_0
    const/16 v7, 0x14

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    if-ge v6, v5, :cond_0

    .line 123
    .line 124
    iget-object v9, v4, Lv2/l;->b:[Ljava/util/concurrent/ArrayBlockingQueue;

    .line 125
    .line 126
    new-instance v10, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 127
    .line 128
    invoke-direct {v10, v7, v8}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    .line 129
    .line 130
    .line 131
    aput-object v10, v9, v6

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move v5, v1

    .line 137
    :goto_1
    const/16 v6, 0x28

    .line 138
    .line 139
    if-ge v5, v6, :cond_1

    .line 140
    .line 141
    iget-object v6, v4, Lv2/l;->f:Ljava/util/Vector;

    .line 142
    .line 143
    new-instance v9, Lv2/k;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-boolean v1, v9, Lv2/k;->a:Z

    .line 149
    .line 150
    iput v1, v9, Lv2/k;->b:I

    .line 151
    .line 152
    new-instance v10, Landroid/util/SparseArray;

    .line 153
    .line 154
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v10, v9, Lv2/k;->c:Landroid/util/SparseArray;

    .line 158
    .line 159
    new-instance v10, Landroid/util/SparseArray;

    .line 160
    .line 161
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v10, v9, Lv2/k;->d:Landroid/util/SparseArray;

    .line 165
    .line 166
    new-instance v10, Landroid/util/SparseArray;

    .line 167
    .line 168
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v10, v9, Lv2/k;->e:Landroid/util/SparseArray;

    .line 172
    .line 173
    new-instance v10, Landroid/util/SparseArray;

    .line 174
    .line 175
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v10, v9, Lv2/k;->f:Landroid/util/SparseArray;

    .line 179
    .line 180
    new-instance v10, Ljava/util/Vector;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v10, v9, Lv2/k;->g:Ljava/util/Vector;

    .line 186
    .line 187
    iput v1, v9, Lv2/k;->h:I

    .line 188
    .line 189
    iput v1, v9, Lv2/k;->i:I

    .line 190
    .line 191
    invoke-virtual {v6, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    iput-object v4, p0, Lcom/asobimo/framework/v;->_touchpoint:Lv2/l;

    .line 198
    .line 199
    new-instance v4, Ljava/lang/Object;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v4, p0, Lcom/asobimo/framework/v;->_key_lock:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/asobimo/framework/v;->_current_pipeline:Lcom/asobimo/framework/t;

    .line 211
    .line 212
    const-string v4, ""

    .line 213
    .line 214
    iput-object v4, p0, Lcom/asobimo/framework/v;->_current_ime_text:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/asobimo/framework/v;->_throwable:Ljava/lang/Throwable;

    .line 217
    .line 218
    iput-boolean v1, p0, Lcom/asobimo/framework/v;->_is_ime:Z

    .line 219
    .line 220
    iput-boolean v1, p0, Lcom/asobimo/framework/v;->_is_throw_ime_string:Z

    .line 221
    .line 222
    iput-boolean v1, p0, Lcom/asobimo/framework/v;->_is_webview:Z

    .line 223
    .line 224
    iput-boolean v1, p0, Lcom/asobimo/framework/v;->_active:Z

    .line 225
    .line 226
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iput-object v4, p0, Lcom/asobimo/framework/v;->_scene_tasks:Ljava/util/List;

    .line 236
    .line 237
    iput v3, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 238
    .line 239
    iput v3, p0, Lcom/asobimo/framework/v;->_scene_counter_inc_org:F

    .line 240
    .line 241
    iput v2, p0, Lcom/asobimo/framework/v;->_scene_counter:F

    .line 242
    .line 243
    iput-boolean v1, p0, Lcom/asobimo/framework/v;->_scene_counter_pause:Z

    .line 244
    .line 245
    iput v7, p0, Lcom/asobimo/framework/v;->FRAME_LIMIT:I

    .line 246
    .line 247
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 248
    .line 249
    int-to-float v2, v7

    .line 250
    div-float/2addr v1, v2

    .line 251
    float-to-long v1, v1

    .line 252
    iput-wide v1, p0, Lcom/asobimo/framework/v;->FRAME_INTERVAL:J

    .line 253
    .line 254
    iput-object v0, p0, Lcom/asobimo/framework/v;->_th_game:Ljava/lang/Thread;

    .line 255
    .line 256
    iput-object p1, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 257
    .line 258
    iput-boolean v8, p0, Lcom/asobimo/framework/v;->_active:Z

    .line 259
    .line 260
    new-instance p1, Ljava/lang/Thread;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Lcom/asobimo/framework/v;->_th_game:Ljava/lang/Thread;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 268
    .line 269
    .line 270
    return-void
.end method


# virtual methods
.method public addSceneTask(Lcom/asobimo/framework/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_scene_tasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public beginIME()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/v;->_is_ime:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->setThrowImeString(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public beginWebView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/v;->_is_webview:Z

    .line 3
    .line 4
    return-void
.end method

.method public clearKeyStatus()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/asobimo/framework/v;->_key_status:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/asobimo/framework/v;->_key_press:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/asobimo/framework/v;->_key_release:J

    .line 10
    .line 11
    return-void
.end method

.method public closeWebView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->disableWebView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/v;->_active:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/asobimo/framework/v;->_th_game:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v1, 0x2710

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lcom/asobimo/framework/v;->_th_game:Ljava/lang/Thread;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/asobimo/framework/v;->_th_game:Ljava/lang/Thread;

    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    iput-object v3, p0, Lcom/asobimo/framework/v;->_th_game:Ljava/lang/Thread;

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    return-void
.end method

.method public endIME()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/v;->_is_ime:Z

    .line 3
    .line 4
    return-void
.end method

.method public endWebView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/v;->_is_webview:Z

    .line 3
    .line 4
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAspect()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_current_aspect:F

    .line 2
    .line 3
    return v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public getException()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getFPS()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_current_fps:I

    .line 2
    .line 3
    return v0
.end method

.method public getFPSLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->FRAME_LIMIT:I

    .line 2
    .line 3
    return v0
.end method

.method public getFramework()Lcom/asobimo/framework/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphics()Lj1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_view:Lcom/asobimo/framework/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->getGraphics()Lj1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_current_height:I

    .line 2
    .line 3
    return v0
.end method

.method public getIME()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_ime_text:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_ime_text:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/asobimo/framework/v;->_current_ime_text:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    array-length v4, v4

    .line 35
    const/16 v5, 0x400

    .line 36
    .line 37
    if-le v4, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method

.method public getMemories()[J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNow()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/asobimo/framework/v;->_current_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPipeline()Lcom/asobimo/framework/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_pipeline:Lcom/asobimo/framework/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Lcom/asobimo/framework/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneReserved()Lcom/asobimo/framework/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneTask()Lcom/asobimo/framework/c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_scene_tasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/v;->_scene_tasks:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/asobimo/framework/c0;

    .line 19
    .line 20
    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_screen_height:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_screen_width:I

    .line 2
    .line 3
    return v0
.end method

.method public getSyncFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->FRAME_LIMIT:I

    .line 2
    .line 3
    return v0
.end method

.method public getSyncTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_sync_time:I

    .line 2
    .line 3
    return v0
.end method

.method public getTouch()Lv2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_touchpoint:Lv2/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method public getTouchInfo()Lcom/asobimo/framework/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_touch:Lcom/asobimo/framework/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Lcom/asobimo/framework/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_view:Lcom/asobimo/framework/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewPortH()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method

.method public getViewPortW()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method

.method public getViewport2D([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, v0

    .line 5
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getViewport3D([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, v0

    .line 5
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getViewport3D2D([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_3d_2d:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getWebViewPadding()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/asobimo/framework/q;->_webview_padding:[I

    .line 4
    .line 5
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_current_width:I

    .line 2
    .line 3
    return v0
.end method

.method public get_viewport_x()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method

.method public get_viewport_y()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method

.method public goBackWebView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->goBackWebView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/v;->_active:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIME()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/v;->_is_ime:Z

    .line 2
    .line 3
    return v0
.end method

.method public isKeyDown(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/asobimo/framework/v;->_key_status:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    shl-long/2addr v2, p1

    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public isKeyPress(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/asobimo/framework/v;->_key_press:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    shl-long/2addr v2, p1

    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public isThrowImeString()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/v;->_is_throw_ime_string:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWebView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/v;->_is_webview:Z

    .line 2
    .line 3
    return v0
.end method

.method public openWebView([Ljava/lang/String;)V
    .locals 7

    .line 8
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    if-eqz v0, :cond_0

    const/16 v5, 0x64

    const/16 v6, 0x28

    const/16 v3, 0x64

    const/16 v4, 0x28

    move-object v1, p0

    move-object v2, p1

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/asobimo/framework/q;->enableWebView(Lcom/asobimo/framework/v;[Ljava/lang/String;IIII)V

    :cond_0
    return-void
.end method

.method public openWebView([Ljava/lang/String;IIII)V
    .locals 7

    int-to-float p2, p2

    .line 1
    iget v0, p0, Lcom/asobimo/framework/v;->_touch_division_w:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p3, p3

    .line 2
    iget v1, p0, Lcom/asobimo/framework/v;->_touch_division_h:F

    mul-float/2addr p3, v1

    float-to-int p3, p3

    int-to-float p4, p4

    mul-float/2addr p4, v0

    float-to-int p4, p4

    int-to-float p5, p5

    mul-float/2addr p5, v1

    float-to-int p5, p5

    .line 3
    sget-boolean v0, Lcom/asobimo/framework/v;->_fixed_aspect:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/asobimo/framework/v;->_viewport_2d:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    add-int/2addr p2, v1

    const/4 v2, 0x1

    .line 5
    aget v0, v0, v2

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    add-int/2addr p5, v0

    :cond_0
    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 6
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    if-eqz v0, :cond_1

    move-object v1, p0

    move-object v2, p1

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/asobimo/framework/q;->enableWebView(Lcom/asobimo/framework/v;[Ljava/lang/String;IIII)V

    :cond_1
    return-void
.end method

.method public parseTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_touch:Lcom/asobimo/framework/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/w;->parse(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public processEvent(II)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/asobimo/framework/v;->_key_lock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-wide v2, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 13
    .line 14
    shl-long/2addr v0, p2

    .line 15
    not-long v0, v0

    .line 16
    and-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p2

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/asobimo/framework/v;->_key_lock:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_1
    iget-wide v2, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 28
    .line 29
    shl-long/2addr v0, p2

    .line 30
    or-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 32
    .line 33
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p2

    .line 36
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    throw p2
.end method

.method public processIMEEvent(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lcom/asobimo/framework/v;->_current_ime_text:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/asobimo/framework/v;->_current_ime_text:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public raiseException(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resetKeyStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_key_lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/asobimo/framework/v;->_key_release:J

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/asobimo/framework/v;->_key_press:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/asobimo/framework/v;->_key_status:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/asobimo/framework/v;->_key_back:J

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v1, Lcom/asobimo/framework/v;->_current_view:Lcom/asobimo/framework/x;

    .line 12
    .line 13
    new-instance v0, Lcom/asobimo/framework/t;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/asobimo/framework/t;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lcom/asobimo/framework/v;->_current_pipeline:Lcom/asobimo/framework/t;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-static {v7, v4}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 26
    .line 27
    .line 28
    move v10, v4

    .line 29
    move-wide v8, v5

    .line 30
    :goto_0
    iget-boolean v0, v1, Lcom/asobimo/framework/v;->_active:Z

    .line 31
    .line 32
    if-eqz v0, :cond_f

    .line 33
    .line 34
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->checkBackgroundTimeout()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_11

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v2, v0

    .line 51
    goto/16 :goto_16

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_14

    .line 55
    .line 56
    :cond_0
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDPI()Lcom/asobimo/framework/q$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v11, 0x1

    .line 63
    invoke-static {v11, v4}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget v13, v0, Lcom/asobimo/framework/q$a;->_view_w:I

    .line 69
    .line 70
    iput v13, v1, Lcom/asobimo/framework/v;->_screen_width:I

    .line 71
    .line 72
    iget v14, v0, Lcom/asobimo/framework/q$a;->_view_h:I

    .line 73
    .line 74
    iput v14, v1, Lcom/asobimo/framework/v;->_screen_height:I

    .line 75
    .line 76
    sget-boolean v15, Lcom/asobimo/framework/v;->_fixed_aspect:Z

    .line 77
    .line 78
    const/16 v16, 0x3

    .line 79
    .line 80
    if-eqz v15, :cond_2

    .line 81
    .line 82
    int-to-float v15, v14

    .line 83
    move/from16 v17, v7

    .line 84
    .line 85
    iget v7, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 86
    .line 87
    int-to-float v7, v7

    .line 88
    div-float/2addr v15, v7

    .line 89
    iget v2, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    mul-float/2addr v15, v2

    .line 93
    float-to-int v15, v15

    .line 94
    if-gt v15, v13, :cond_1

    .line 95
    .line 96
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 97
    .line 98
    sub-int/2addr v13, v15

    .line 99
    div-int/lit8 v13, v13, 0x2

    .line 100
    .line 101
    aput v13, v2, v4

    .line 102
    .line 103
    aput v4, v2, v11

    .line 104
    .line 105
    aput v15, v2, v17

    .line 106
    .line 107
    aput v14, v2, v16

    .line 108
    .line 109
    move v13, v15

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    int-to-float v15, v13

    .line 112
    div-float/2addr v15, v2

    .line 113
    mul-float/2addr v15, v7

    .line 114
    float-to-int v2, v15

    .line 115
    sget-object v7, Lo5/i;->a:Lk5/a;

    .line 116
    .line 117
    iget-object v7, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 118
    .line 119
    aput v4, v7, v4

    .line 120
    .line 121
    sub-int/2addr v14, v2

    .line 122
    div-int/lit8 v14, v14, 0x2

    .line 123
    .line 124
    aput v14, v7, v11

    .line 125
    .line 126
    aput v13, v7, v17

    .line 127
    .line 128
    aput v2, v7, v16

    .line 129
    .line 130
    move v14, v2

    .line 131
    :goto_1
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 132
    .line 133
    iget-object v7, v1, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 134
    .line 135
    array-length v15, v2

    .line 136
    invoke-static {v2, v4, v7, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 140
    .line 141
    iget-object v7, v1, Lcom/asobimo/framework/v;->_viewport_3d_2d:[I

    .line 142
    .line 143
    array-length v15, v2

    .line 144
    invoke-static {v2, v4, v7, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    int-to-float v2, v14

    .line 148
    iget v7, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 149
    .line 150
    int-to-float v14, v7

    .line 151
    div-float/2addr v2, v14

    .line 152
    iput v2, v1, Lcom/asobimo/framework/v;->_2dmodel_view_x:F

    .line 153
    .line 154
    int-to-float v13, v13

    .line 155
    iget v14, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 156
    .line 157
    int-to-float v15, v14

    .line 158
    div-float/2addr v13, v15

    .line 159
    iput v13, v1, Lcom/asobimo/framework/v;->_2dmodel_view_y:F

    .line 160
    .line 161
    iput v13, v1, Lcom/asobimo/framework/v;->_touch_division_w:F

    .line 162
    .line 163
    iput v2, v1, Lcom/asobimo/framework/v;->_touch_division_h:F

    .line 164
    .line 165
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 166
    .line 167
    aget v13, v2, v16

    .line 168
    .line 169
    int-to-float v13, v13

    .line 170
    aget v2, v2, v17

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    div-float/2addr v13, v2

    .line 174
    iput v13, v1, Lcom/asobimo/framework/v;->_current_aspect:F

    .line 175
    .line 176
    iput v14, v1, Lcom/asobimo/framework/v;->_current_width:I

    .line 177
    .line 178
    iput v7, v1, Lcom/asobimo/framework/v;->_current_height:I

    .line 179
    .line 180
    move-wide/from16 v18, v8

    .line 181
    .line 182
    const/high16 v15, 0x3f800000    # 1.0f

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_2
    move/from16 v17, v7

    .line 187
    .line 188
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 189
    .line 190
    aput v4, v2, v4

    .line 191
    .line 192
    aput v4, v2, v11

    .line 193
    .line 194
    aput v13, v2, v17

    .line 195
    .line 196
    aput v14, v2, v16

    .line 197
    .line 198
    int-to-double v13, v13

    .line 199
    iget v2, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 200
    .line 201
    move v7, v11

    .line 202
    const/high16 v15, 0x3f800000    # 1.0f

    .line 203
    .line 204
    int-to-double v11, v2

    .line 205
    div-double/2addr v13, v11

    .line 206
    iget v2, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 207
    .line 208
    int-to-double v11, v2

    .line 209
    mul-double/2addr v13, v11

    .line 210
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    double-to-int v2, v11

    .line 215
    iget v11, v0, Lcom/asobimo/framework/q$a;->_view_h:I

    .line 216
    .line 217
    if-ne v11, v2, :cond_3

    .line 218
    .line 219
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 220
    .line 221
    iget-object v11, v1, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 222
    .line 223
    array-length v12, v2

    .line 224
    invoke-static {v2, v4, v11, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 228
    .line 229
    iget-object v11, v1, Lcom/asobimo/framework/v;->_viewport_3d_2d:[I

    .line 230
    .line 231
    array-length v12, v2

    .line 232
    invoke-static {v2, v4, v11, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    iget v2, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 236
    .line 237
    iput v2, v1, Lcom/asobimo/framework/v;->_current_width:I

    .line 238
    .line 239
    iget v2, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 240
    .line 241
    iput v2, v1, Lcom/asobimo/framework/v;->_current_height:I

    .line 242
    .line 243
    :goto_2
    move-wide/from16 v18, v8

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_3
    if-lt v11, v2, :cond_4

    .line 248
    .line 249
    iget-object v12, v1, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 250
    .line 251
    aput v4, v12, v7

    .line 252
    .line 253
    aput v11, v12, v16

    .line 254
    .line 255
    int-to-double v11, v11

    .line 256
    iget v13, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 257
    .line 258
    int-to-double v13, v13

    .line 259
    div-double/2addr v11, v13

    .line 260
    iget v13, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 261
    .line 262
    int-to-double v13, v13

    .line 263
    mul-double/2addr v11, v13

    .line 264
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    double-to-int v11, v11

    .line 269
    iget v12, v0, Lcom/asobimo/framework/q$a;->_view_w:I

    .line 270
    .line 271
    sub-int v13, v11, v12

    .line 272
    .line 273
    iget-object v14, v1, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 274
    .line 275
    neg-int v13, v13

    .line 276
    div-int/lit8 v13, v13, 0x2

    .line 277
    .line 278
    aput v13, v14, v4

    .line 279
    .line 280
    aput v11, v14, v17

    .line 281
    .line 282
    iget-object v11, v1, Lcom/asobimo/framework/v;->_viewport_3d_2d:[I

    .line 283
    .line 284
    aput v4, v11, v4

    .line 285
    .line 286
    iget v13, v0, Lcom/asobimo/framework/q$a;->_view_h:I

    .line 287
    .line 288
    sub-int v14, v13, v2

    .line 289
    .line 290
    div-int/lit8 v14, v14, 0x2

    .line 291
    .line 292
    aput v14, v11, v7

    .line 293
    .line 294
    aput v12, v11, v17

    .line 295
    .line 296
    aput v2, v11, v16

    .line 297
    .line 298
    iget v11, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 299
    .line 300
    iput v11, v1, Lcom/asobimo/framework/v;->_current_width:I

    .line 301
    .line 302
    iget v11, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 303
    .line 304
    int-to-double v11, v11

    .line 305
    int-to-double v13, v13

    .line 306
    mul-double/2addr v11, v13

    .line 307
    int-to-double v13, v2

    .line 308
    div-double/2addr v11, v13

    .line 309
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    double-to-int v2, v11

    .line 314
    iput v2, v1, Lcom/asobimo/framework/v;->_current_height:I

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_4
    iget-object v12, v1, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 318
    .line 319
    aput v4, v12, v4

    .line 320
    .line 321
    iget v13, v0, Lcom/asobimo/framework/q$a;->_view_w:I

    .line 322
    .line 323
    aput v13, v12, v17

    .line 324
    .line 325
    sub-int v14, v2, v11

    .line 326
    .line 327
    neg-int v14, v14

    .line 328
    div-int/lit8 v14, v14, 0x2

    .line 329
    .line 330
    aput v14, v12, v7

    .line 331
    .line 332
    aput v2, v12, v16

    .line 333
    .line 334
    iget-object v12, v1, Lcom/asobimo/framework/v;->_viewport_3d_2d:[I

    .line 335
    .line 336
    aput v4, v12, v4

    .line 337
    .line 338
    sub-int v14, v11, v2

    .line 339
    .line 340
    div-int/lit8 v14, v14, 0x2

    .line 341
    .line 342
    aput v14, v12, v7

    .line 343
    .line 344
    aput v13, v12, v17

    .line 345
    .line 346
    aput v2, v12, v16

    .line 347
    .line 348
    iget v12, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 349
    .line 350
    iput v12, v1, Lcom/asobimo/framework/v;->_current_width:I

    .line 351
    .line 352
    iget v12, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 353
    .line 354
    int-to-double v12, v12

    .line 355
    move-wide/from16 v18, v8

    .line 356
    .line 357
    int-to-double v7, v11

    .line 358
    mul-double/2addr v12, v7

    .line 359
    int-to-double v7, v2

    .line 360
    div-double/2addr v12, v7

    .line 361
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    double-to-int v2, v7

    .line 366
    iput v2, v1, Lcom/asobimo/framework/v;->_current_height:I

    .line 367
    .line 368
    :goto_3
    iget-object v2, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 369
    .line 370
    aget v7, v2, v17

    .line 371
    .line 372
    int-to-float v7, v7

    .line 373
    iget v8, v1, Lcom/asobimo/framework/v;->_current_width:I

    .line 374
    .line 375
    int-to-float v8, v8

    .line 376
    div-float/2addr v7, v8

    .line 377
    iput v7, v1, Lcom/asobimo/framework/v;->_2dmodel_view_x:F

    .line 378
    .line 379
    aget v2, v2, v16

    .line 380
    .line 381
    int-to-float v2, v2

    .line 382
    iget v7, v1, Lcom/asobimo/framework/v;->_current_height:I

    .line 383
    .line 384
    int-to-float v7, v7

    .line 385
    div-float/2addr v2, v7

    .line 386
    iput v2, v1, Lcom/asobimo/framework/v;->_2dmodel_view_y:F

    .line 387
    .line 388
    iget v2, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 389
    .line 390
    int-to-float v2, v2

    .line 391
    iget v11, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 392
    .line 393
    int-to-float v11, v11

    .line 394
    div-float/2addr v2, v11

    .line 395
    iput v2, v1, Lcom/asobimo/framework/v;->_current_aspect:F

    .line 396
    .line 397
    iget v2, v0, Lcom/asobimo/framework/q$a;->_device_w:I

    .line 398
    .line 399
    int-to-float v2, v2

    .line 400
    mul-float/2addr v2, v15

    .line 401
    div-float/2addr v2, v8

    .line 402
    iput v2, v1, Lcom/asobimo/framework/v;->_touch_division_w:F

    .line 403
    .line 404
    iget v2, v0, Lcom/asobimo/framework/q$a;->_device_h:I

    .line 405
    .line 406
    int-to-float v2, v2

    .line 407
    mul-float/2addr v2, v15

    .line 408
    div-float/2addr v2, v7

    .line 409
    iput v2, v1, Lcom/asobimo/framework/v;->_touch_division_h:F

    .line 410
    .line 411
    :goto_4
    iget v2, v1, Lcom/asobimo/framework/v;->_current_width:I

    .line 412
    .line 413
    int-to-float v2, v2

    .line 414
    iget v7, v0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 415
    .line 416
    int-to-float v7, v7

    .line 417
    div-float/2addr v2, v7

    .line 418
    iput v2, v1, Lcom/asobimo/framework/v;->_2dsprite_x:F

    .line 419
    .line 420
    iget v2, v1, Lcom/asobimo/framework/v;->_current_height:I

    .line 421
    .line 422
    int-to-float v2, v2

    .line 423
    iget v0, v0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 424
    .line 425
    int-to-float v0, v0

    .line 426
    div-float/2addr v2, v0

    .line 427
    iput v2, v1, Lcom/asobimo/framework/v;->_2dsprite_y:F

    .line 428
    .line 429
    iget-object v0, v1, Lcom/asobimo/framework/v;->_viewport_3d:[I

    .line 430
    .line 431
    aget v2, v0, v17

    .line 432
    .line 433
    int-to-float v2, v2

    .line 434
    iget-object v7, v1, Lcom/asobimo/framework/v;->_viewport_2d:[I

    .line 435
    .line 436
    aget v8, v7, v17

    .line 437
    .line 438
    int-to-float v8, v8

    .line 439
    div-float/2addr v2, v8

    .line 440
    iput v2, v1, Lcom/asobimo/framework/v;->_viewport_2d_x:F

    .line 441
    .line 442
    aget v0, v0, v16

    .line 443
    .line 444
    int-to-float v0, v0

    .line 445
    aget v2, v7, v16

    .line 446
    .line 447
    int-to-float v2, v2

    .line 448
    div-float/2addr v0, v2

    .line 449
    iput v0, v1, Lcom/asobimo/framework/v;->_viewport_2d_y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_5
    move/from16 v17, v7

    .line 453
    .line 454
    move-wide/from16 v18, v8

    .line 455
    .line 456
    const/high16 v15, 0x3f800000    # 1.0f

    .line 457
    .line 458
    :goto_5
    :try_start_1
    iget-object v0, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    if-eqz v0, :cond_7

    .line 462
    .line 463
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 464
    .line 465
    if-eqz v0, :cond_6

    .line 466
    .line 467
    invoke-interface {v0, v1}, Lcom/asobimo/framework/b0;->onDispose(Lcom/asobimo/framework/v;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :catch_1
    move-exception v0

    .line 474
    move-wide/from16 v8, v18

    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_6
    :goto_6
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_pipeline:Lcom/asobimo/framework/t;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/asobimo/framework/t;->clear()V

    .line 481
    .line 482
    .line 483
    iget-object v0, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 484
    .line 485
    iput-object v0, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 486
    .line 487
    iget-object v7, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 488
    .line 489
    invoke-virtual {v7, v0}, Lcom/asobimo/framework/q;->setSignalScene(Lcom/asobimo/framework/b0;)V

    .line 490
    .line 491
    .line 492
    iput-object v3, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 493
    .line 494
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameRenderer()Lcom/asobimo/framework/u;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Lcom/asobimo/framework/u;->resetBuffer()V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 507
    .line 508
    invoke-interface {v0, v1}, Lcom/asobimo/framework/b0;->onCreate(Lcom/asobimo/framework/v;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->clearKeyStatus()V

    .line 512
    .line 513
    .line 514
    iput v2, v1, Lcom/asobimo/framework/v;->_scene_counter:F

    .line 515
    .line 516
    iput v15, v1, Lcom/asobimo/framework/v;->_scene_counter_inc_org:F

    .line 517
    .line 518
    iput v15, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 519
    .line 520
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    iput-wide v7, v1, Lcom/asobimo/framework/v;->_current_time:J

    .line 525
    .line 526
    const-wide/16 v11, 0x3e8

    .line 527
    .line 528
    add-long/2addr v11, v5

    .line 529
    cmp-long v0, v11, v7

    .line 530
    .line 531
    if-gtz v0, :cond_8

    .line 532
    .line 533
    iput v10, v1, Lcom/asobimo/framework/v;->_current_fps:I

    .line 534
    .line 535
    move v10, v4

    .line 536
    move-wide v5, v7

    .line 537
    goto :goto_7

    .line 538
    :cond_8
    const v0, 0xffff

    .line 539
    .line 540
    .line 541
    if-ge v10, v0, :cond_9

    .line 542
    .line 543
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    :cond_9
    :goto_7
    sub-long v7, v7, v18

    .line 546
    .line 547
    iget-wide v11, v1, Lcom/asobimo/framework/v;->FRAME_INTERVAL:J

    .line 548
    .line 549
    const-wide/16 v13, 0x0

    .line 550
    .line 551
    cmp-long v0, v11, v13

    .line 552
    .line 553
    if-lez v0, :cond_b

    .line 554
    .line 555
    cmp-long v0, v7, v11

    .line 556
    .line 557
    if-gez v0, :cond_a

    .line 558
    .line 559
    sub-long/2addr v11, v7

    .line 560
    long-to-int v0, v11

    .line 561
    iput v0, v1, Lcom/asobimo/framework/v;->_sync_time:I

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_a
    iput v4, v1, Lcom/asobimo/framework/v;->_sync_time:I

    .line 565
    .line 566
    :goto_8
    iget v0, v1, Lcom/asobimo/framework/v;->_sync_time:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 567
    .line 568
    if-lez v0, :cond_b

    .line 569
    .line 570
    int-to-long v7, v0

    .line 571
    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 572
    .line 573
    .line 574
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    :goto_9
    iput-wide v7, v1, Lcom/asobimo/framework/v;->_current_time:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 579
    .line 580
    sub-long v7, v7, v18

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :catchall_1
    move-exception v0

    .line 584
    goto :goto_a

    .line 585
    :catch_2
    move-exception v0

    .line 586
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 587
    .line 588
    .line 589
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v7

    .line 593
    goto :goto_9

    .line 594
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 595
    .line 596
    .line 597
    move-result-wide v7

    .line 598
    iput-wide v7, v1, Lcom/asobimo/framework/v;->_current_time:J

    .line 599
    .line 600
    throw v0

    .line 601
    :cond_b
    :goto_b
    iget-wide v11, v1, Lcom/asobimo/framework/v;->_current_time:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 602
    .line 603
    long-to-float v0, v7

    .line 604
    const/high16 v7, 0x42c80000    # 100.0f

    .line 605
    .line 606
    div-float/2addr v0, v7

    .line 607
    :try_start_6
    iput v0, v1, Lcom/asobimo/framework/v;->_scene_counter_inc_org:F

    .line 608
    .line 609
    iput v0, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 610
    .line 611
    iget-boolean v0, v1, Lcom/asobimo/framework/v;->_scene_counter_pause:Z

    .line 612
    .line 613
    if-eqz v0, :cond_c

    .line 614
    .line 615
    iput v2, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :catch_3
    move-exception v0

    .line 619
    move-wide v8, v11

    .line 620
    goto :goto_f

    .line 621
    :cond_c
    :goto_c
    iget v0, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 622
    .line 623
    cmpg-float v0, v0, v2

    .line 624
    .line 625
    if-gez v0, :cond_d

    .line 626
    .line 627
    iput v2, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 628
    .line 629
    :cond_d
    iget v0, v1, Lcom/asobimo/framework/v;->_scene_counter:F

    .line 630
    .line 631
    iget v2, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 632
    .line 633
    add-float/2addr v0, v2

    .line 634
    iput v0, v1, Lcom/asobimo/framework/v;->_scene_counter:F

    .line 635
    .line 636
    invoke-static {v2}, Lcom/asobimo/opengl/q;->setForwardCount(F)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 640
    .line 641
    if-eqz v0, :cond_e

    .line 642
    .line 643
    invoke-interface {v0, v1}, Lcom/asobimo/framework/b0;->onExecute(Lcom/asobimo/framework/v;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_pipeline:Lcom/asobimo/framework/t;

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/asobimo/framework/t;->sendSignal()V

    .line 649
    .line 650
    .line 651
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_pipeline:Lcom/asobimo/framework/t;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->execute(Lcom/asobimo/framework/v;)V

    .line 654
    .line 655
    .line 656
    :goto_d
    const/4 v7, 0x1

    .line 657
    goto :goto_e

    .line 658
    :cond_e
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getGraphics()Lj1/a;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setCurrent(Lj1/a;)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lcom/asobimo/opengl/e0;->begin()V

    .line 666
    .line 667
    .line 668
    invoke-static {}, Lcom/asobimo/opengl/e0;->clear()V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Lcom/asobimo/opengl/e0;->flush()V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :goto_e
    invoke-static {v7, v7}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 676
    .line 677
    .line 678
    move-wide v8, v11

    .line 679
    goto :goto_10

    .line 680
    :goto_f
    :try_start_7
    iget-object v2, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 681
    .line 682
    new-array v7, v4, [Ljava/lang/Object;

    .line 683
    .line 684
    const/16 v11, 0x50

    .line 685
    .line 686
    invoke-virtual {v2, v11, v0, v7}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 687
    .line 688
    .line 689
    :goto_10
    move/from16 v7, v17

    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :cond_f
    :goto_11
    iget-object v0, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 694
    .line 695
    if-eqz v0, :cond_10

    .line 696
    .line 697
    iput-object v3, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 698
    .line 699
    :cond_10
    :try_start_8
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 700
    .line 701
    if-eqz v0, :cond_11

    .line 702
    .line 703
    invoke-interface {v0, v1}, Lcom/asobimo/framework/b0;->onDispose(Lcom/asobimo/framework/v;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :catchall_2
    move-exception v0

    .line 708
    goto :goto_13

    .line 709
    :cond_11
    :goto_12
    iput-object v3, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :goto_13
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 713
    .line 714
    .line 715
    goto :goto_12

    .line 716
    :catchall_3
    move-exception v0

    .line 717
    iput-object v3, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 718
    .line 719
    throw v0

    .line 720
    :goto_14
    :try_start_a
    iget-object v2, v1, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 721
    .line 722
    new-array v4, v4, [Ljava/lang/Object;

    .line 723
    .line 724
    const/16 v11, 0x50

    .line 725
    .line 726
    invoke-virtual {v2, v11, v0, v4}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 730
    .line 731
    if-eqz v0, :cond_12

    .line 732
    .line 733
    iput-object v3, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 734
    .line 735
    :cond_12
    :try_start_b
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 736
    .line 737
    if-eqz v0, :cond_11

    .line 738
    .line 739
    invoke-interface {v0, v1}, Lcom/asobimo/framework/b0;->onDispose(Lcom/asobimo/framework/v;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 740
    .line 741
    .line 742
    goto :goto_12

    .line 743
    :catchall_4
    move-exception v0

    .line 744
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 745
    .line 746
    .line 747
    goto :goto_12

    .line 748
    :goto_15
    return-void

    .line 749
    :catchall_5
    move-exception v0

    .line 750
    iput-object v3, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 751
    .line 752
    throw v0

    .line 753
    :goto_16
    iget-object v0, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 754
    .line 755
    if-eqz v0, :cond_13

    .line 756
    .line 757
    iput-object v3, v1, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 758
    .line 759
    :cond_13
    :try_start_d
    iget-object v0, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 760
    .line 761
    if-eqz v0, :cond_14

    .line 762
    .line 763
    invoke-interface {v0, v1}, Lcom/asobimo/framework/b0;->onDispose(Lcom/asobimo/framework/v;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 764
    .line 765
    .line 766
    goto :goto_17

    .line 767
    :catchall_6
    move-exception v0

    .line 768
    goto :goto_18

    .line 769
    :cond_14
    :goto_17
    iput-object v3, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 770
    .line 771
    goto :goto_19

    .line 772
    :goto_18
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 773
    .line 774
    .line 775
    goto :goto_17

    .line 776
    :goto_19
    throw v2

    .line 777
    :catchall_7
    move-exception v0

    .line 778
    iput-object v3, v1, Lcom/asobimo/framework/v;->_current_scene:Lcom/asobimo/framework/b0;

    .line 779
    .line 780
    throw v0
.end method

.method public setScene(Lcom/asobimo/framework/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/v;->_reserve_scene:Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectText(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSoftText1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSoftText2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSoftText3(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSoftText4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSyncFrame(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/asobimo/framework/v;->FRAME_LIMIT:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    div-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/asobimo/framework/v;->FRAME_INTERVAL:J

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/asobimo/framework/v;->FRAME_INTERVAL:J

    .line 15
    .line 16
    return-void
.end method

.method public setThrowImeString(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/framework/v;->_is_throw_ime_string:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTouch(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_touchpoint:Lv2/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_touchpoint:Lv2/l;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lv2/l;->f:Ljava/util/Vector;

    .line 21
    .line 22
    if-eqz p1, :cond_10

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_0
    const/16 v4, 0x28

    .line 35
    .line 36
    if-ge v3, v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lv2/k;

    .line 43
    .line 44
    iget-boolean v4, v4, Lv2/k;->a:Z

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lv2/k;

    .line 53
    .line 54
    iget-object v3, v1, Lv2/k;->g:Ljava/util/Vector;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lv2/k;->c:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lv2/l;->c(Landroid/util/SparseArray;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lv2/k;->d:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lv2/l;->c(Landroid/util/SparseArray;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v1, Lv2/k;->e:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lv2/l;->c(Landroid/util/SparseArray;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lv2/k;->f:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lv2/l;->c(Landroid/util/SparseArray;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    :goto_1
    if-nez v1, :cond_5

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_5
    iget-object v3, v1, Lv2/k;->d:Landroid/util/SparseArray;

    .line 89
    .line 90
    iget-object v4, v1, Lv2/k;->c:Landroid/util/SparseArray;

    .line 91
    .line 92
    iget-object v5, v1, Lv2/k;->f:Landroid/util/SparseArray;

    .line 93
    .line 94
    iget-object v6, v1, Lv2/k;->e:Landroid/util/SparseArray;

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    iput-boolean v7, v1, Lv2/k;->a:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iput v8, v1, Lv2/k;->b:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    and-int/lit16 v8, v8, 0xff

    .line 110
    .line 111
    iput v8, v1, Lv2/k;->h:I

    .line 112
    .line 113
    iput v2, v0, Lv2/l;->h:I

    .line 114
    .line 115
    move v8, v2

    .line 116
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-ge v8, v9, :cond_f

    .line 121
    .line 122
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    iput v9, v0, Lv2/l;->h:I

    .line 127
    .line 128
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v9, :cond_6

    .line 133
    .line 134
    iget v9, v0, Lv2/l;->h:I

    .line 135
    .line 136
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-virtual {v0, v10}, Lv2/l;->a(F)Lv2/j;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v4, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    iget v9, v0, Lv2/l;->h:I

    .line 149
    .line 150
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lv2/j;

    .line 155
    .line 156
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    iput v10, v9, Lv2/j;->a:F

    .line 161
    .line 162
    :goto_3
    iget v9, v0, Lv2/l;->h:I

    .line 163
    .line 164
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v9, :cond_7

    .line 169
    .line 170
    iget v9, v0, Lv2/l;->h:I

    .line 171
    .line 172
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {v0, v10}, Lv2/l;->a(F)Lv2/j;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v3, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    iget v9, v0, Lv2/l;->h:I

    .line 185
    .line 186
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lv2/j;

    .line 191
    .line 192
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    iput v10, v9, Lv2/j;->a:F

    .line 197
    .line 198
    :goto_4
    iget-object v9, v1, Lv2/k;->g:Ljava/util/Vector;

    .line 199
    .line 200
    iget v10, v0, Lv2/l;->h:I

    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v9, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iget v10, v0, Lv2/l;->h:I

    .line 218
    .line 219
    if-ne v9, v10, :cond_e

    .line 220
    .line 221
    iget v9, v1, Lv2/k;->h:I

    .line 222
    .line 223
    if-eqz v9, :cond_b

    .line 224
    .line 225
    const/4 v11, 0x5

    .line 226
    if-ne v9, v11, :cond_8

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-le v9, v7, :cond_e

    .line 234
    .line 235
    iget v9, v0, Lv2/l;->h:I

    .line 236
    .line 237
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v9, :cond_9

    .line 242
    .line 243
    iget v9, v0, Lv2/l;->h:I

    .line 244
    .line 245
    invoke-virtual {p1, v8, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual {v0, v10}, Lv2/l;->a(F)Lv2/j;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v6, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    iget v9, v0, Lv2/l;->h:I

    .line 258
    .line 259
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lv2/j;

    .line 264
    .line 265
    invoke-virtual {p1, v8, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    iput v10, v9, Lv2/j;->a:F

    .line 270
    .line 271
    :goto_5
    iget v9, v0, Lv2/l;->h:I

    .line 272
    .line 273
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-nez v9, :cond_a

    .line 278
    .line 279
    iget v9, v0, Lv2/l;->h:I

    .line 280
    .line 281
    invoke-virtual {p1, v8, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v0, v10}, Lv2/l;->a(F)Lv2/j;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_a
    iget v9, v0, Lv2/l;->h:I

    .line 294
    .line 295
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lv2/j;

    .line 300
    .line 301
    invoke-virtual {p1, v8, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    iput v10, v9, Lv2/j;->a:F

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    :goto_6
    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-nez v9, :cond_c

    .line 313
    .line 314
    iget v9, v0, Lv2/l;->h:I

    .line 315
    .line 316
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v0, v10}, Lv2/l;->a(F)Lv2/j;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v6, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_c
    iget v9, v0, Lv2/l;->h:I

    .line 329
    .line 330
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lv2/j;

    .line 335
    .line 336
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    iput v10, v9, Lv2/j;->a:F

    .line 341
    .line 342
    :goto_7
    iget v9, v0, Lv2/l;->h:I

    .line 343
    .line 344
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-nez v9, :cond_d

    .line 349
    .line 350
    iget v9, v0, Lv2/l;->h:I

    .line 351
    .line 352
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-virtual {v0, v10}, Lv2/l;->a(F)Lv2/j;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_d
    iget v9, v0, Lv2/l;->h:I

    .line 365
    .line 366
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lv2/j;

    .line 371
    .line 372
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    iput v10, v9, Lv2/j;->a:F

    .line 377
    .line 378
    :cond_e
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    iput p1, v1, Lv2/k;->i:I

    .line 391
    .line 392
    iget-object p1, v0, Lv2/l;->b:[Ljava/util/concurrent/ArrayBlockingQueue;

    .line 393
    .line 394
    sget-object v3, Lv2/l;->i:[I

    .line 395
    .line 396
    aget v2, v3, v2

    .line 397
    .line 398
    aget-object p1, p1, v2

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    iput-boolean v7, v0, Lv2/l;->a:Z

    .line 404
    .line 405
    :cond_10
    :goto_9
    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/menu/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x108009b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, v1}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showIME(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showURL([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 13
    .line 14
    new-instance v2, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v3, "android.intent.action.VIEW"

    .line 17
    .line 18
    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v1, v2, p1}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v1, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 28
    .line 29
    const/16 v2, 0x51

    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1, v0}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public updateKeyStatus()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_key_lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/asobimo/framework/v;->_key_status:J

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/asobimo/framework/v;->_key_back:J

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/asobimo/framework/v;->_key_current:J

    .line 9
    .line 10
    iput-wide v3, p0, Lcom/asobimo/framework/v;->_key_status:J

    .line 11
    .line 12
    not-long v5, v1

    .line 13
    and-long/2addr v5, v3

    .line 14
    iput-wide v5, p0, Lcom/asobimo/framework/v;->_key_press:J

    .line 15
    .line 16
    not-long v3, v3

    .line 17
    and-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lcom/asobimo/framework/v;->_key_release:J

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public updateNotify([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v1}, Lcom/asobimo/framework/q;->updateNotify(I[Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public updateWebView([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/q;->updateWebView([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public versionup()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/v;->_current_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onVersionUp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public vibrate(I)V
    .locals 0

    .line 1
    return-void
.end method
