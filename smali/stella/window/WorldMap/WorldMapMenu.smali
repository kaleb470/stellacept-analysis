.class public Lstella/window/WorldMap/WorldMapMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x25

    .line 5
    .line 6
    iput v0, p0, Lstella/window/WorldMap/WorldMapMenu;->l0:I

    .line 7
    .line 8
    new-instance v0, Lstella/window/WorldMap/Window_Touch_WorldMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lstella/window/WorldMap/Window_Touch_WorldMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const v3, -0x3c308000    # -415.0f

    .line 40
    .line 41
    .line 42
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 43
    .line 44
    const/high16 v4, -0x3cc90000    # -183.0f

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x64

    .line 51
    .line 52
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v0, v4}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x434f0000    # 207.0f

    .line 71
    .line 72
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    const/high16 v4, 0x43480000    # 200.0f

    .line 75
    .line 76
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x5a

    .line 81
    .line 82
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-direct {v0, v5}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 98
    .line 99
    .line 100
    const v6, 0x43bd8000    # 379.0f

    .line 101
    .line 102
    .line 103
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 104
    .line 105
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x5a

    .line 110
    .line 111
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    const v6, 0x439b8000    # 311.0f

    .line 129
    .line 130
    .line 131
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x5a

    .line 138
    .line 139
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 145
    .line 146
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 147
    .line 148
    iget-object v4, v4, Lz4/h0;->i1:Lz4/w;

    .line 149
    .line 150
    invoke-direct {v0, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 151
    .line 152
    .line 153
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 154
    .line 155
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 158
    .line 159
    .line 160
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 161
    .line 162
    add-int/lit8 v4, v4, 0x4b

    .line 163
    .line 164
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 170
    .line 171
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 172
    .line 173
    iget-object v4, v4, Lz4/h0;->j1:Lz4/w;

    .line 174
    .line 175
    invoke-direct {v0, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 176
    .line 177
    .line 178
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 179
    .line 180
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 183
    .line 184
    .line 185
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x4a

    .line 188
    .line 189
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 195
    .line 196
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 197
    .line 198
    iget-object v4, v4, Lz4/h0;->k1:Lz4/w;

    .line 199
    .line 200
    invoke-direct {v0, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 201
    .line 202
    .line 203
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x49

    .line 213
    .line 214
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 220
    .line 221
    const/16 v4, 0x29d6

    .line 222
    .line 223
    const/16 v6, 0xcd

    .line 224
    .line 225
    invoke-direct {v0, v5, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 226
    .line 227
    .line 228
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 229
    .line 230
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 233
    .line 234
    .line 235
    const v4, 0x43be8000    # 381.0f

    .line 236
    .line 237
    .line 238
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 239
    .line 240
    const/high16 v4, -0x3cbe0000    # -194.0f

    .line 241
    .line 242
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 243
    .line 244
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 245
    .line 246
    add-int/lit8 v4, v4, 0x64

    .line 247
    .line 248
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 254
    .line 255
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 259
    .line 260
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 261
    .line 262
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 265
    .line 266
    .line 267
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 268
    .line 269
    const/high16 v3, 0x43360000    # 182.0f

    .line 270
    .line 271
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 272
    .line 273
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x5a

    .line 276
    .line 277
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 283
    .line 284
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 285
    .line 286
    iget-object v3, v3, Lz4/h0;->p1:Lz4/w;

    .line 287
    .line 288
    invoke-direct {v0, v3}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 289
    .line 290
    .line 291
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 292
    .line 293
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 296
    .line 297
    .line 298
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 299
    .line 300
    add-int/2addr v3, v5

    .line 301
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 307
    .line 308
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 309
    .line 310
    iget-object v3, v3, Lz4/h0;->q1:Lz4/w;

    .line 311
    .line 312
    invoke-direct {v0, v3}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 313
    .line 314
    .line 315
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 316
    .line 317
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 320
    .line 321
    .line 322
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 323
    .line 324
    add-int/2addr v3, v2

    .line 325
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lstella/window/WorldMap/WorldMapPortalNumberWindow;

    .line 331
    .line 332
    invoke-direct {v0}, Lstella/window/WorldMap/WorldMapPortalNumberWindow;-><init>()V

    .line 333
    .line 334
    .line 335
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 336
    .line 337
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 340
    .line 341
    .line 342
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0x5a

    .line 345
    .line 346
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const/4 v0, 0x1

    .line 21
    if-eq p2, v0, :cond_3

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_3
    const/4 p2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq p1, p2, :cond_7

    .line 28
    .line 29
    const/16 p2, 0x9

    .line 30
    .line 31
    const v4, 0x7f0e126a

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    if-eq p1, v2, :cond_6

    .line 36
    .line 37
    if-eq p1, v5, :cond_5

    .line 38
    .line 39
    if-eq p1, v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lstella/window/WorldMap/Window_Touch_WorldMap;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lstella/window/WorldMap/Window_Touch_WorldMap;->m1(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->d1(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->d1(Z)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f0e126d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lstella/window/WorldMap/Window_Touch_WorldMap;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Lstella/window/WorldMap/Window_Touch_WorldMap;->m1(B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->d1(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->d1(Z)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v1, 0x7f0e126c

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 226
    .line 227
    iget-boolean v1, v1, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->A0:Z

    .line 228
    .line 229
    xor-int/2addr v0, v1

    .line 230
    invoke-virtual {p1, v0}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->d1(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lstella/window/WorldMap/Window_Touch_WorldMap;

    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 244
    .line 245
    iget-boolean p2, p2, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->A0:Z

    .line 246
    .line 247
    :goto_0
    iget v0, p1, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 248
    .line 249
    if-ge v3, v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    instance-of v0, v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 264
    .line 265
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    aget-object v0, v0, v2

    .line 270
    .line 271
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 272
    .line 273
    .line 274
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_9
    :goto_1
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x18731

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    div-float/2addr v3, v4

    .line 58
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lo5/k;->M1()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lu3/d0;->r(I)Lu3/q0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    iget-object v2, v2, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v4, 0x7f0e126c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v4, 0x7f0e126a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 v2, 0x9

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuffer;

    .line 173
    .line 174
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 181
    .line 182
    iget-object v0, v0, Lu3/d0;->C0:Lu3/r4;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lu3/g4;

    .line 189
    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    invoke-static {}, Lo5/k;->M1()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/16 v1, 0x3f0

    .line 197
    .line 198
    if-ne v0, v1, :cond_1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    const/4 v0, 0x3

    .line 202
    invoke-virtual {p0, v0}, Lstella/window/WorldMap/WorldMapMenu;->h0(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    :goto_0
    new-instance v0, Lj4/ig;

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    invoke-direct {v0, v1}, Lj4/ig;-><init>(I)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Le4/e;->e:Le4/d;

    .line 213
    .line 214
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 218
    .line 219
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const v4, 0x7f0e1275

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v2, 0x12c

    .line 241
    .line 242
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 243
    .line 244
    .line 245
    const/16 v0, 0xb

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x2

    .line 262
    invoke-virtual {p0, v0}, Lstella/window/WorldMap/WorldMapMenu;->h0(I)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/WorldMap/WorldMapMenu;->l0:I

    .line 8
    .line 9
    filled-new-array {v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lj4/z6;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lj4/z6;-><init>([I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-virtual {p0, v0}, Lstella/window/WorldMap/WorldMapMenu;->h0(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 6
    .line 7
    .line 8
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/qh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lj4/qh;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-virtual {p0, p1}, Lstella/window/WorldMap/WorldMapMenu;->h0(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lj4/a7;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p1, Lj4/a7;

    .line 25
    .line 26
    iget-byte v0, p1, Lj4/a7;->a:B

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    move v0, v1

    .line 31
    move v2, v0

    .line 32
    :goto_0
    iget-object v3, p1, Lj4/a7;->b:[[I

    .line 33
    .line 34
    array-length v4, v3

    .line 35
    if-ge v0, v4, :cond_1

    .line 36
    .line 37
    aget-object v3, v3, v0

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aget v3, v3, v4

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 51
    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->v0(Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/16 p1, 0xc

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->K0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 85
    .line 86
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/WorldMap/WorldMapMenu;->h0(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x5a

    .line 13
    .line 14
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lo5/k;->M1()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lu3/d0;->r(I)Lu3/q0;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :cond_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget v1, v2, Lu3/q0;->g:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, -0x1

    .line 38
    :goto_1
    const/4 v2, 0x2

    .line 39
    if-gt v2, v1, :cond_3

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-gt v1, v2, :cond_3

    .line 44
    .line 45
    add-int/lit16 v1, v1, 0x1bbc

    .line 46
    .line 47
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v0, v2, v0

    .line 50
    .line 51
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->d1(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
