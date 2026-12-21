.class public abstract Lf3/a;
.super Ljava/lang/Object;


# static fields
.field public static A:Lf3/c0; = null

.field public static B:Ljava/util/concurrent/Future; = null

.field public static final a:[B

.field public static b:Ljava/lang/String; = "http://and.noahapps.jp"

.field public static c:Lcom/asobimo/framework/q; = null

.field public static d:Ljava/lang/String; = null

.field public static e:Ljava/lang/String; = null

.field public static f:Z = false

.field public static g:Z = false

.field public static h:Z = false

.field public static i:Ljava/util/Timer; = null

.field public static j:Z = false

.field public static k:Lf3/y;

.field public static l:Lf3/g;

.field public static m:Lcom/asobimo/framework/q;

.field public static n:Lcom/asobimo/framework/q;

.field public static o:Lcom/asobimo/framework/q;

.field public static p:Lcom/asobimo/framework/q;

.field public static q:Lcom/asobimo/framework/q;

.field public static r:Lcom/asobimo/framework/q;

.field public static s:Lcom/asobimo/framework/q;

.field public static t:Lcom/asobimo/framework/q;

.field public static u:Lcom/asobimo/framework/q;

.field public static v:Lcom/asobimo/framework/q;

.field public static w:Lcom/asobimo/framework/q;

.field public static x:Lcom/asobimo/framework/q;

.field public static y:Lf3/a0;

.field public static z:Lf3/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf3/a;->a:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public static a(Landroid/os/Message;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "result"

    .line 7
    .line 8
    const/16 v2, 0x385

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lf3/a;->l:Lf3/g;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static b(Lcom/asobimo/framework/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lf3/a;->l:Lf3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf3/g;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lf3/a;->l:Lf3/g;

    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Lf3/a;->f:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Landroid/os/Message;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Landroid/os/Message;->what:I

    .line 23
    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p2, "result"

    .line 30
    .line 31
    const/16 v0, 0x384

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lf3/a;->l:Lf3/g;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-boolean v0, Lf3/a;->g:Z

    .line 46
    .line 47
    if-nez v0, :cond_12

    .line 48
    .line 49
    sget-object v0, Lf3/a;->B:Ljava/util/concurrent/Future;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    sput-boolean v1, Lf3/a;->g:Z

    .line 62
    .line 63
    sput-object p0, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 64
    .line 65
    sput-object p1, Lf3/a;->d:Ljava/lang/String;

    .line 66
    .line 67
    sput-object p2, Lf3/a;->e:Ljava/lang/String;

    .line 68
    .line 69
    const-class v0, Lf3/a0;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    sget-object v2, Lf3/a0;->a:Lf3/a0;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    new-instance v2, Lf3/a0;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lf3/a0;-><init>(Lcom/asobimo/framework/q;)V

    .line 79
    .line 80
    .line 81
    sput-object v2, Lf3/a0;->a:Lf3/a0;

    .line 82
    .line 83
    sput-object p1, Lf3/a0;->f:Ljava/lang/String;

    .line 84
    .line 85
    sput-object p2, Lf3/a0;->g:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    :goto_0
    sget-object v2, Lf3/a0;->a:Lf3/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit v0

    .line 94
    sput-object v2, Lf3/a;->y:Lf3/a0;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sput-object p1, Lf3/a0;->f:Ljava/lang/String;

    .line 100
    .line 101
    sget-object p1, Lf3/a;->y:Lf3/a0;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sput-object p2, Lf3/a0;->g:Ljava/lang/String;

    .line 107
    .line 108
    sget-object p1, Lf3/a;->y:Lf3/a0;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lf3/a;->y:Lf3/a0;

    .line 114
    .line 115
    sget-boolean p2, Lf3/a;->j:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sput-boolean p2, Lf3/a0;->i:Z

    .line 121
    .line 122
    invoke-static {p0}, Lf3/c0;->b(Landroid/content/Context;)Lf3/c0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sput-object p1, Lf3/a;->A:Lf3/c0;

    .line 127
    .line 128
    sget-object p1, Lf3/y;->o:Lf3/y;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    const/4 v0, 0x0

    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    new-instance p1, Lf3/y;

    .line 135
    .line 136
    invoke-direct {p1, p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 137
    .line 138
    .line 139
    iput-boolean p2, p1, Lf3/y;->a:Z

    .line 140
    .line 141
    const/16 v2, 0x190

    .line 142
    .line 143
    iput v2, p1, Lf3/y;->b:I

    .line 144
    .line 145
    iput-object v0, p1, Lf3/y;->d:Ljava/util/Timer;

    .line 146
    .line 147
    iput-object v0, p1, Lf3/y;->e:Lf3/u;

    .line 148
    .line 149
    iput-object v0, p1, Lf3/y;->f:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    const/16 v2, 0x2ee0

    .line 152
    .line 153
    iput v2, p1, Lf3/y;->g:I

    .line 154
    .line 155
    iput-boolean p2, p1, Lf3/y;->h:Z

    .line 156
    .line 157
    iput-object v0, p1, Lf3/y;->i:Landroid/os/Handler;

    .line 158
    .line 159
    iput-object v0, p1, Lf3/y;->j:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, p1, Lf3/y;->k:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, p1, Lf3/y;->l:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v0, p1, Lf3/y;->m:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    iput-object v0, p1, Lf3/y;->n:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v2, Lf3/u;

    .line 170
    .line 171
    invoke-direct {v2, p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x64

    .line 175
    .line 176
    iput v3, v2, Lf3/u;->a:I

    .line 177
    .line 178
    iput-object v0, v2, Lf3/u;->b:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, v2, Lf3/u;->d:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v0, v2, Lf3/u;->e:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, v2, Lf3/u;->f:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    iput-object v0, v2, Lf3/u;->g:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v0, v2, Lf3/u;->h:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    new-instance v3, Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v3, v2, Lf3/u;->i:Landroid/graphics/Paint;

    .line 196
    .line 197
    iput-boolean p2, v2, Lf3/u;->j:Z

    .line 198
    .line 199
    invoke-virtual {v2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, p1, Lf3/y;->e:Lf3/u;

    .line 203
    .line 204
    new-instance v1, Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v1, p1, Lf3/y;->f:Landroid/widget/FrameLayout;

    .line 210
    .line 211
    sput-object p1, Lf3/y;->o:Lf3/y;

    .line 212
    .line 213
    :cond_4
    sget-object p1, Lf3/y;->o:Lf3/y;

    .line 214
    .line 215
    sput-object p1, Lf3/a;->k:Lf3/y;

    .line 216
    .line 217
    sget-object v1, Lf3/a;->l:Lf3/g;

    .line 218
    .line 219
    iput-object v1, p1, Lf3/y;->i:Landroid/os/Handler;

    .line 220
    .line 221
    sget-object p1, Lf3/a;->z:Lf3/e0;

    .line 222
    .line 223
    if-nez p1, :cond_5

    .line 224
    .line 225
    new-instance p1, Lf3/e0;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p1, Lf3/e0;->a:Ljava/lang/String;

    .line 231
    .line 232
    iput p2, p1, Lf3/e0;->b:I

    .line 233
    .line 234
    sput-object p1, Lf3/a;->z:Lf3/e0;

    .line 235
    .line 236
    :cond_5
    :try_start_1
    sget-object p1, Lf3/a;->m:Lcom/asobimo/framework/q;

    .line 237
    .line 238
    if-nez p1, :cond_6

    .line 239
    .line 240
    sput-object p0, Lf3/a;->m:Lcom/asobimo/framework/q;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    .line 242
    :catch_0
    :cond_6
    :try_start_2
    sget-object p1, Lf3/a;->n:Lcom/asobimo/framework/q;

    .line 243
    .line 244
    if-nez p1, :cond_7

    .line 245
    .line 246
    sput-object p0, Lf3/a;->n:Lcom/asobimo/framework/q;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 247
    .line 248
    :catch_1
    :cond_7
    :try_start_3
    sget-object p1, Lf3/a;->o:Lcom/asobimo/framework/q;

    .line 249
    .line 250
    if-nez p1, :cond_8

    .line 251
    .line 252
    sput-object p0, Lf3/a;->o:Lcom/asobimo/framework/q;
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 253
    .line 254
    :catch_2
    :cond_8
    :try_start_4
    sget-object p1, Lf3/a;->p:Lcom/asobimo/framework/q;

    .line 255
    .line 256
    if-nez p1, :cond_9

    .line 257
    .line 258
    sput-object p0, Lf3/a;->p:Lcom/asobimo/framework/q;
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_3

    .line 259
    .line 260
    :catch_3
    :cond_9
    :try_start_5
    sget-object p1, Lf3/a;->q:Lcom/asobimo/framework/q;

    .line 261
    .line 262
    if-nez p1, :cond_a

    .line 263
    .line 264
    sput-object p0, Lf3/a;->q:Lcom/asobimo/framework/q;
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4

    .line 265
    .line 266
    :catch_4
    :cond_a
    :try_start_6
    sget-object p1, Lf3/a;->r:Lcom/asobimo/framework/q;

    .line 267
    .line 268
    if-nez p1, :cond_b

    .line 269
    .line 270
    sput-object p0, Lf3/a;->r:Lcom/asobimo/framework/q;
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_5

    .line 271
    .line 272
    :catch_5
    :cond_b
    :try_start_7
    sget-object p1, Lf3/a;->s:Lcom/asobimo/framework/q;

    .line 273
    .line 274
    if-nez p1, :cond_c

    .line 275
    .line 276
    sput-object p0, Lf3/a;->s:Lcom/asobimo/framework/q;
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_6

    .line 277
    .line 278
    :catch_6
    :cond_c
    :try_start_8
    sget-object p1, Lf3/a;->t:Lcom/asobimo/framework/q;

    .line 279
    .line 280
    if-nez p1, :cond_d

    .line 281
    .line 282
    sput-object p0, Lf3/a;->t:Lcom/asobimo/framework/q;
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_7

    .line 283
    .line 284
    :catch_7
    :cond_d
    :try_start_9
    sget-object p1, Lf3/a;->u:Lcom/asobimo/framework/q;

    .line 285
    .line 286
    if-nez p1, :cond_e

    .line 287
    .line 288
    sput-object p0, Lf3/a;->u:Lcom/asobimo/framework/q;
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_8

    .line 289
    .line 290
    :catch_8
    :cond_e
    :try_start_a
    sget-object p1, Lf3/a;->v:Lcom/asobimo/framework/q;

    .line 291
    .line 292
    if-nez p1, :cond_f

    .line 293
    .line 294
    sput-object p0, Lf3/a;->v:Lcom/asobimo/framework/q;
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_9

    .line 295
    .line 296
    :catch_9
    :cond_f
    :try_start_b
    sget-object p1, Lf3/a;->w:Lcom/asobimo/framework/q;

    .line 297
    .line 298
    if-nez p1, :cond_10

    .line 299
    .line 300
    sput-object p0, Lf3/a;->w:Lcom/asobimo/framework/q;
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_a

    .line 301
    .line 302
    :catch_a
    :cond_10
    :try_start_c
    sget-object p1, Lf3/a;->x:Lcom/asobimo/framework/q;

    .line 303
    .line 304
    if-nez p1, :cond_11

    .line 305
    .line 306
    sput-object p0, Lf3/a;->x:Lcom/asobimo/framework/q;
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_b

    .line 307
    .line 308
    :catch_b
    :cond_11
    invoke-static {}, Lf3/g0;->I()Ljava/util/concurrent/ExecutorService;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    new-instance p1, Lf3/e;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    sput-object p0, Lf3/a;->B:Ljava/util/concurrent/Future;

    .line 322
    .line 323
    return-void

    .line 324
    :goto_1
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 325
    throw p0

    .line 326
    :cond_12
    :goto_2
    return-void
.end method

.method public static c([B)[B
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    div-int/lit8 v1, v0, 0x3

    .line 3
    .line 4
    mul-int/lit8 v1, v1, 0x4

    .line 5
    .line 6
    rem-int/lit8 v2, v0, 0x3

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    :cond_0
    new-array v1, v1, [B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, -0x1

    .line 16
    move v4, v2

    .line 17
    move v5, v3

    .line 18
    :goto_0
    add-int/lit8 v6, v2, 0x3

    .line 19
    .line 20
    sget-object v7, Lf3/a;->a:[B

    .line 21
    .line 22
    const/16 v8, 0xa

    .line 23
    .line 24
    if-gt v6, v0, :cond_2

    .line 25
    .line 26
    aget-byte v9, p0, v2

    .line 27
    .line 28
    and-int/lit16 v9, v9, 0xff

    .line 29
    .line 30
    shl-int/lit8 v9, v9, 0x10

    .line 31
    .line 32
    add-int/lit8 v10, v2, 0x1

    .line 33
    .line 34
    aget-byte v10, p0, v10

    .line 35
    .line 36
    and-int/lit16 v10, v10, 0xff

    .line 37
    .line 38
    shl-int/lit8 v10, v10, 0x8

    .line 39
    .line 40
    or-int/2addr v9, v10

    .line 41
    add-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    aget-byte v2, p0, v2

    .line 44
    .line 45
    and-int/lit16 v2, v2, 0xff

    .line 46
    .line 47
    or-int/2addr v2, v9

    .line 48
    shr-int/lit8 v9, v2, 0x12

    .line 49
    .line 50
    and-int/lit8 v9, v9, 0x3f

    .line 51
    .line 52
    aget-byte v9, v7, v9

    .line 53
    .line 54
    aput-byte v9, v1, v4

    .line 55
    .line 56
    add-int/lit8 v9, v4, 0x1

    .line 57
    .line 58
    shr-int/lit8 v10, v2, 0xc

    .line 59
    .line 60
    and-int/lit8 v10, v10, 0x3f

    .line 61
    .line 62
    aget-byte v10, v7, v10

    .line 63
    .line 64
    aput-byte v10, v1, v9

    .line 65
    .line 66
    add-int/lit8 v9, v4, 0x2

    .line 67
    .line 68
    shr-int/lit8 v10, v2, 0x6

    .line 69
    .line 70
    and-int/lit8 v10, v10, 0x3f

    .line 71
    .line 72
    aget-byte v10, v7, v10

    .line 73
    .line 74
    aput-byte v10, v1, v9

    .line 75
    .line 76
    add-int/lit8 v9, v4, 0x3

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x3f

    .line 79
    .line 80
    aget-byte v2, v7, v2

    .line 81
    .line 82
    aput-byte v2, v1, v9

    .line 83
    .line 84
    add-int/lit8 v2, v4, 0x4

    .line 85
    .line 86
    add-int/2addr v5, v3

    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x5

    .line 90
    .line 91
    aput-byte v8, v1, v2

    .line 92
    .line 93
    const/16 v5, 0x13

    .line 94
    .line 95
    :goto_1
    move v2, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v4, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    add-int/lit8 v3, v0, -0x1

    .line 100
    .line 101
    const/16 v5, 0x3d

    .line 102
    .line 103
    if-ne v2, v3, :cond_3

    .line 104
    .line 105
    aget-byte p0, p0, v2

    .line 106
    .line 107
    and-int/lit16 p0, p0, 0xff

    .line 108
    .line 109
    shl-int/lit8 p0, p0, 0x4

    .line 110
    .line 111
    add-int/lit8 v0, v4, 0x1

    .line 112
    .line 113
    shr-int/lit8 v2, p0, 0x6

    .line 114
    .line 115
    and-int/lit8 v2, v2, 0x3f

    .line 116
    .line 117
    aget-byte v2, v7, v2

    .line 118
    .line 119
    aput-byte v2, v1, v4

    .line 120
    .line 121
    add-int/lit8 v2, v4, 0x2

    .line 122
    .line 123
    and-int/lit8 p0, p0, 0x3f

    .line 124
    .line 125
    aget-byte p0, v7, p0

    .line 126
    .line 127
    aput-byte p0, v1, v0

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x3

    .line 130
    .line 131
    aput-byte v5, v1, v2

    .line 132
    .line 133
    aput-byte v5, v1, v4

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    add-int/lit8 v0, v0, -0x2

    .line 137
    .line 138
    if-ne v2, v0, :cond_4

    .line 139
    .line 140
    add-int/lit8 v0, v2, 0x1

    .line 141
    .line 142
    aget-byte v2, p0, v2

    .line 143
    .line 144
    and-int/lit16 v2, v2, 0xff

    .line 145
    .line 146
    shl-int/2addr v2, v8

    .line 147
    aget-byte p0, p0, v0

    .line 148
    .line 149
    and-int/lit16 p0, p0, 0xff

    .line 150
    .line 151
    shl-int/lit8 p0, p0, 0x2

    .line 152
    .line 153
    or-int/2addr p0, v2

    .line 154
    add-int/lit8 v0, v4, 0x1

    .line 155
    .line 156
    shr-int/lit8 v2, p0, 0xc

    .line 157
    .line 158
    and-int/lit8 v2, v2, 0x3f

    .line 159
    .line 160
    aget-byte v2, v7, v2

    .line 161
    .line 162
    aput-byte v2, v1, v4

    .line 163
    .line 164
    add-int/lit8 v2, v4, 0x2

    .line 165
    .line 166
    shr-int/lit8 v3, p0, 0x6

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0x3f

    .line 169
    .line 170
    aget-byte v3, v7, v3

    .line 171
    .line 172
    aput-byte v3, v1, v0

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x3

    .line 175
    .line 176
    and-int/lit8 p0, p0, 0x3f

    .line 177
    .line 178
    aget-byte p0, v7, p0

    .line 179
    .line 180
    aput-byte p0, v1, v2

    .line 181
    .line 182
    aput-byte v5, v1, v4

    .line 183
    .line 184
    :cond_4
    return-object v1
.end method

.method public static d([B[B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    const-string v1, "AES"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string p1, "AES/ECB/PKCS5Padding"

    .line 9
    .line 10
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    array-length v1, p0

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    aget-byte v1, p0, v0

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    const-string v2, "0"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :catch_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static e(Landroid/util/DisplayMetrics;I)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr p0, p1

    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/io/BufferedReader;

    .line 6
    .line 7
    new-instance v0, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static g(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr p2, v0

    .line 13
    new-instance v5, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method
