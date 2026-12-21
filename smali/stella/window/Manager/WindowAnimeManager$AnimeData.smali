.class public Lstella/window/Manager/WindowAnimeManager$AnimeData;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/Manager/WindowAnimeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimeData"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/util/LinkedList;

.field public final synthetic d:Lstella/window/Manager/WindowAnimeManager;


# direct methods
.method public constructor <init>(Lstella/window/Manager/WindowAnimeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->d:Lstella/window/Manager/WindowAnimeManager;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b:Z

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c:Ljava/util/LinkedList;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;II[FII)V
    .locals 3

    .line 1
    iput p2, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->a:I

    .line 2
    .line 3
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->b:I

    .line 4
    .line 5
    iput p4, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->w:I

    .line 6
    .line 7
    iput p5, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->x:I

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    const/4 p4, 0x4

    .line 11
    const/4 p5, 0x3

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    :try_start_0
    aget p1, p3, v1

    .line 21
    .line 22
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 23
    .line 24
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->c:F

    .line 25
    .line 26
    aget p1, p3, v2

    .line 27
    .line 28
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 29
    .line 30
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 31
    .line 32
    aget p1, p3, v0

    .line 33
    .line 34
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->i:F

    .line 35
    .line 36
    aget p1, p3, p5

    .line 37
    .line 38
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 39
    .line 40
    aget p1, p3, p4

    .line 41
    .line 42
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    const/16 p1, 0x9

    .line 46
    .line 47
    new-array p1, p1, [F

    .line 48
    .line 49
    iput-object p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 50
    .line 51
    aget p0, p3, v1

    .line 52
    .line 53
    aput p0, p1, v1

    .line 54
    .line 55
    aget p0, p3, v2

    .line 56
    .line 57
    aput p0, p1, v2

    .line 58
    .line 59
    aget p0, p3, v0

    .line 60
    .line 61
    aput p0, p1, v0

    .line 62
    .line 63
    aget p0, p3, p5

    .line 64
    .line 65
    aput p0, p1, p5

    .line 66
    .line 67
    aget p0, p3, p4

    .line 68
    .line 69
    aput p0, p1, p4

    .line 70
    .line 71
    aget p0, p3, p2

    .line 72
    .line 73
    aput p0, p1, p2

    .line 74
    .line 75
    const/4 p0, 0x6

    .line 76
    aget p2, p3, p0

    .line 77
    .line 78
    aput p2, p1, p0

    .line 79
    .line 80
    const/4 p0, 0x7

    .line 81
    aget p2, p3, p0

    .line 82
    .line 83
    aput p2, p1, p0

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    aget p2, p3, p0

    .line 88
    .line 89
    aput p2, p1, p0

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    aget p1, p3, v1

    .line 93
    .line 94
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 95
    .line 96
    aget p1, p3, v2

    .line 97
    .line 98
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 99
    .line 100
    aget p1, p3, v0

    .line 101
    .line 102
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 103
    .line 104
    aget p1, p3, p5

    .line 105
    .line 106
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 107
    .line 108
    aget p1, p3, p4

    .line 109
    .line 110
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 111
    .line 112
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    aget p1, p3, v1

    .line 116
    .line 117
    float-to-int p1, p1

    .line 118
    int-to-short p1, p1

    .line 119
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 120
    .line 121
    aget p1, p3, v2

    .line 122
    .line 123
    float-to-int p1, p1

    .line 124
    int-to-short p1, p1

    .line 125
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    aget p1, p3, v1

    .line 129
    .line 130
    float-to-int p1, p1

    .line 131
    int-to-short p1, p1

    .line 132
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 133
    .line 134
    aget p1, p3, v2

    .line 135
    .line 136
    float-to-int p1, p1

    .line 137
    int-to-short p1, p1

    .line 138
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    aget p1, p3, v1

    .line 142
    .line 143
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->c:F

    .line 144
    .line 145
    aget v1, p3, v2

    .line 146
    .line 147
    iput v1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 148
    .line 149
    aget v0, p3, v0

    .line 150
    .line 151
    iput v0, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 152
    .line 153
    aget p5, p3, p5

    .line 154
    .line 155
    iput p5, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 156
    .line 157
    aget p4, p3, p4

    .line 158
    .line 159
    iput p4, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->i:F

    .line 160
    .line 161
    aget p2, p3, p2

    .line 162
    .line 163
    iput p2, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 164
    .line 165
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 166
    .line 167
    iput v1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_6
    aget p1, p3, v1

    .line 171
    .line 172
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 173
    .line 174
    aget p1, p3, v2

    .line 175
    .line 176
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 177
    .line 178
    aget p1, p3, v0

    .line 179
    .line 180
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_7
    aget p1, p3, v1

    .line 184
    .line 185
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 186
    .line 187
    aget p2, p3, v2

    .line 188
    .line 189
    iput p2, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 190
    .line 191
    aget p2, p3, v0

    .line 192
    .line 193
    iput p2, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->o:F

    .line 194
    .line 195
    aget p3, p3, p5

    .line 196
    .line 197
    iput p3, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 198
    .line 199
    cmpg-float p1, p1, p2

    .line 200
    .line 201
    if-gtz p1, :cond_0

    .line 202
    .line 203
    iget-byte p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 204
    .line 205
    add-int/2addr p1, v2

    .line 206
    int-to-byte p1, p1

    .line 207
    iput-byte p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 208
    .line 209
    :cond_0
    :goto_0
    return-void

    .line 210
    :pswitch_8
    aget p1, p3, v1

    .line 211
    .line 212
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 213
    .line 214
    aget p1, p3, v2

    .line 215
    .line 216
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 217
    .line 218
    aget p1, p3, v0

    .line 219
    .line 220
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 221
    .line 222
    aget p1, p3, p5

    .line 223
    .line 224
    float-to-int p1, p1

    .line 225
    int-to-short p1, p1

    .line 226
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 227
    .line 228
    aget p1, p3, p4

    .line 229
    .line 230
    float-to-int p1, p1

    .line 231
    int-to-short p1, p1

    .line 232
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_9
    aget p1, p3, v1

    .line 236
    .line 237
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 238
    .line 239
    aget p1, p3, v2

    .line 240
    .line 241
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 242
    .line 243
    aget p1, p3, v0

    .line 244
    .line 245
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 246
    .line 247
    aget p1, p3, p5

    .line 248
    .line 249
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->k:F

    .line 250
    .line 251
    aget p1, p3, p4

    .line 252
    .line 253
    float-to-int p1, p1

    .line 254
    int-to-short p1, p1

    .line 255
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 256
    .line 257
    aget p1, p3, p2

    .line 258
    .line 259
    float-to-int p1, p1

    .line 260
    int-to-short p1, p1

    .line 261
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_a
    aget p1, p3, v1

    .line 265
    .line 266
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 267
    .line 268
    aget p1, p3, v2

    .line 269
    .line 270
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 271
    .line 272
    aget p1, p3, v0

    .line 273
    .line 274
    float-to-int p1, p1

    .line 275
    int-to-short p1, p1

    .line 276
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 277
    .line 278
    aget p1, p3, p5

    .line 279
    .line 280
    float-to-int p1, p1

    .line 281
    int-to-short p1, p1

    .line 282
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_b
    aget p1, p3, v1

    .line 286
    .line 287
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 288
    .line 289
    aget p1, p3, v2

    .line 290
    .line 291
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 292
    .line 293
    aget p1, p3, v0

    .line 294
    .line 295
    float-to-int p1, p1

    .line 296
    int-to-short p1, p1

    .line 297
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 298
    .line 299
    aget p1, p3, p5

    .line 300
    .line 301
    float-to-int p1, p1

    .line 302
    int-to-short p1, p1

    .line 303
    iput-short p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_c
    aget p1, p3, v1

    .line 307
    .line 308
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->c:F

    .line 309
    .line 310
    aget p2, p3, v2

    .line 311
    .line 312
    iput p2, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 313
    .line 314
    aget p4, p3, v0

    .line 315
    .line 316
    iput p4, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 317
    .line 318
    aget p3, p3, p5

    .line 319
    .line 320
    iput p3, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 321
    .line 322
    iput p1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 323
    .line 324
    iput p2, p0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    return-void

    .line 327
    :catch_0
    move-exception p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method


# virtual methods
.method public final a(II[FII)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v2, v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 22
    .line 23
    iget-boolean v4, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->u:Z

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 32
    .line 33
    iget-boolean v4, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->v:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 42
    .line 43
    iput v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->a:I

    .line 44
    .line 45
    iput v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->b:I

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->c:F

    .line 49
    .line 50
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 51
    .line 52
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 53
    .line 54
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 55
    .line 56
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 57
    .line 58
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 59
    .line 60
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->i:F

    .line 61
    .line 62
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 63
    .line 64
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->k:F

    .line 65
    .line 66
    iput-boolean v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->u:Z

    .line 67
    .line 68
    iput-boolean v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->v:Z

    .line 69
    .line 70
    iput v1, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->w:I

    .line 71
    .line 72
    iput v1, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->x:I

    .line 73
    .line 74
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 75
    .line 76
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 77
    .line 78
    iput-short v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 79
    .line 80
    iput-short v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 81
    .line 82
    iput-byte v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 83
    .line 84
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->o:F

    .line 85
    .line 86
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 87
    .line 88
    iput v5, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->s:F

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, v4, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 99
    .line 100
    move v4, p1

    .line 101
    move v5, p2

    .line 102
    move-object v6, p3

    .line 103
    move v7, p4

    .line 104
    move v8, p5

    .line 105
    invoke-static/range {v3 .. v8}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c(Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;II[FII)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_1
    move v4, p1

    .line 110
    move v5, p2

    .line 111
    move-object v6, p3

    .line 112
    move v7, p4

    .line 113
    move v8, p5

    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    move p1, v4

    .line 117
    move p2, v5

    .line 118
    move-object p3, v6

    .line 119
    move p4, v7

    .line 120
    move p5, v8

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v4, p1

    .line 123
    move v5, p2

    .line 124
    move-object v6, p3

    .line 125
    move v7, p4

    .line 126
    move v8, p5

    .line 127
    new-instance p1, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 128
    .line 129
    iget-object p2, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->d:Lstella/window/Manager/WindowAnimeManager;

    .line 130
    .line 131
    invoke-direct {p1, p2}, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;-><init>(Lstella/window/Manager/WindowAnimeManager;)V

    .line 132
    .line 133
    .line 134
    move v9, v8

    .line 135
    move v8, v7

    .line 136
    move-object v7, v6

    .line 137
    move v6, v5

    .line 138
    move v5, v4

    .line 139
    move-object v4, p1

    .line 140
    invoke-static/range {v4 .. v9}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c(Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;II[FII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    add-int/lit8 p1, p1, -0x1

    .line 151
    .line 152
    return p1
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 18
    .line 19
    iget v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->a:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method
