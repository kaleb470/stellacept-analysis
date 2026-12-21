.class public Lstella/window/Quest/Window_Touch_QuestRemuneration;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:F

.field public t0:[Ljava/lang/StringBuffer;

.field public u0:[Ljava/lang/StringBuffer;

.field public v0:[Ljava/lang/StringBuffer;

.field public w0:[Ljava/lang/StringBuffer;

.field public final x0:Ljava/lang/StringBuffer;

.field public y0:I

.field public z0:[I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->s0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->t0:[Ljava/lang/StringBuffer;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f0e0d62

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->x0:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 36
    .line 37
    iput-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->z0:[I

    .line 38
    .line 39
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 40
    .line 41
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v2, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    const/4 v5, 0x5

    .line 52
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v6, 0x42a00000    # 80.0f

    .line 56
    .line 57
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    const/high16 v6, 0x42040000    # 33.0f

    .line 60
    .line 61
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    iput v0, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 69
    .line 70
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 75
    .line 76
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 79
    .line 80
    .line 81
    iput v2, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 82
    .line 83
    const/high16 v7, 0x42480000    # 50.0f

    .line 84
    .line 85
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    const/high16 v8, 0x42340000    # 45.0f

    .line 88
    .line 89
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 90
    .line 91
    iput v0, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 97
    .line 98
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 99
    .line 100
    .line 101
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    iput v2, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 109
    .line 110
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 111
    .line 112
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    iput v0, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 120
    .line 121
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 125
    .line 126
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 129
    .line 130
    .line 131
    iput v2, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 132
    .line 133
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 141
    .line 142
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 143
    .line 144
    .line 145
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 150
    .line 151
    .line 152
    iput v2, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 153
    .line 154
    iput v0, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 160
    .line 161
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 165
    .line 166
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 169
    .line 170
    .line 171
    iput v2, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 172
    .line 173
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 174
    .line 175
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 176
    .line 177
    iput v0, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 178
    .line 179
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 183
    .line 184
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 185
    .line 186
    .line 187
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 188
    .line 189
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 192
    .line 193
    .line 194
    iput v2, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 195
    .line 196
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 197
    .line 198
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 199
    .line 200
    iput v0, v3, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 201
    .line 202
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 206
    .line 207
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    iput v3, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 212
    .line 213
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 214
    .line 215
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 216
    .line 217
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 218
    .line 219
    .line 220
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 221
    .line 222
    const/high16 v3, -0x3e900000    # -15.0f

    .line 223
    .line 224
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 225
    .line 226
    iput v0, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuffer;

    .line 234
    .line 235
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const v8, 0x7f0e0205

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-direct {v3, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v1, 0x8

    .line 253
    .line 254
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 255
    .line 256
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 259
    .line 260
    .line 261
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 262
    .line 263
    const/high16 v0, 0x41200000    # 10.0f

    .line 264
    .line 265
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 266
    .line 267
    const v0, 0x3f553f7d    # 0.833f

    .line 268
    .line 269
    .line 270
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 271
    .line 272
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 278
    .line 279
    const/16 v1, 0x524e

    .line 280
    .line 281
    invoke-direct {v0, v1, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 282
    .line 283
    .line 284
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 285
    .line 286
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 287
    .line 288
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 289
    .line 290
    .line 291
    const v1, 0x3f4ccccd    # 0.8f

    .line 292
    .line 293
    .line 294
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 295
    .line 296
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 302
    .line 303
    const/16 v2, 0x524f

    .line 304
    .line 305
    invoke-direct {v0, v2, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 306
    .line 307
    .line 308
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 309
    .line 310
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 313
    .line 314
    .line 315
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 316
    .line 317
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 323
    .line 324
    const/16 v2, 0x5251

    .line 325
    .line 326
    invoke-direct {v0, v2, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 327
    .line 328
    .line 329
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 330
    .line 331
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 332
    .line 333
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 334
    .line 335
    .line 336
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 337
    .line 338
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lstella/window/Quest/WindowIconsDisp;

    .line 344
    .line 345
    invoke-direct {v0}, Lstella/window/Quest/WindowIconsDisp;-><init>()V

    .line 346
    .line 347
    .line 348
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 349
    .line 350
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 351
    .line 352
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 353
    .line 354
    .line 355
    const/high16 v1, -0x3d240000    # -110.0f

    .line 356
    .line 357
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 358
    .line 359
    const/high16 v1, 0x422c0000    # 43.0f

    .line 360
    .line 361
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p2, 0x8

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 11
    .line 12
    const/16 v0, 0xff

    .line 13
    .line 14
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->b1()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->c1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eq v0, v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->h0(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v4, v0, v4

    .line 21
    .line 22
    iget v5, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 23
    .line 24
    const v6, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    add-float/2addr v5, v6

    .line 28
    iput v5, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    aget-object v5, v0, v5

    .line 32
    .line 33
    iget v7, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 34
    .line 35
    add-float/2addr v7, v6

    .line 36
    iput v7, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    aget-object v7, v0, v7

    .line 40
    .line 41
    iget v8, v7, Lcom/asobimo/opengl/w;->_sy:F

    .line 42
    .line 43
    add-float/2addr v8, v6

    .line 44
    iput v8, v7, Lcom/asobimo/opengl/w;->_sy:F

    .line 45
    .line 46
    aget-object v3, v0, v3

    .line 47
    .line 48
    iget v6, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->s0:F

    .line 49
    .line 50
    iget v9, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 51
    .line 52
    mul-float v10, v6, v9

    .line 53
    .line 54
    iput v10, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    aget-object v10, v0, v2

    .line 57
    .line 58
    mul-float v11, v6, v9

    .line 59
    .line 60
    iput v11, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    mul-float/2addr v9, v6

    .line 65
    iput v9, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 66
    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpl-float v1, v8, v0

    .line 70
    .line 71
    if-ltz v1, :cond_3

    .line 72
    .line 73
    iput v0, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 74
    .line 75
    iput v0, v7, Lcom/asobimo/opengl/w;->_sy:F

    .line 76
    .line 77
    iput v0, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 78
    .line 79
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->h0(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->h0(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 89
    .line 90
    .line 91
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

.method public final W([Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->t0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final b1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->t0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    sub-int/2addr v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget v3, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v7, 0x2

    .line 17
    const/high16 v8, 0x42340000    # 45.0f

    .line 18
    .line 19
    const/high16 v9, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const/high16 v10, 0x42040000    # 33.0f

    .line 22
    .line 23
    const/high16 v11, -0x3d380000    # -100.0f

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    if-ne v3, v12, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    int-to-float v3, v0

    .line 33
    sget-object v13, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 34
    .line 35
    invoke-virtual {v13}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    mul-float/2addr v13, v3

    .line 40
    add-float/2addr v13, v10

    .line 41
    invoke-virtual {v2, v11, v13}, Lstella/window/Window_Base;->F0(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    mul-float/2addr v7, v3

    .line 58
    add-float/2addr v7, v8

    .line 59
    invoke-virtual {v2, v9, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    mul-float/2addr v7, v3

    .line 73
    add-float/2addr v7, v10

    .line 74
    invoke-virtual {v2, v11, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    add-int/lit8 v3, v0, 0x2

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    mul-float/2addr v5, v3

    .line 91
    add-float/2addr v5, v8

    .line 92
    invoke-virtual {v2, v9, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    mul-float/2addr v5, v3

    .line 106
    add-float/2addr v5, v10

    .line 107
    invoke-virtual {v2, v11, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    add-int/2addr v0, v12

    .line 115
    int-to-float v0, v0

    .line 116
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    mul-float/2addr v3, v0

    .line 123
    add-float/2addr v3, v8

    .line 124
    invoke-virtual {v2, v9, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_1
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 172
    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    int-to-float v3, v0

    .line 194
    sget-object v13, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 195
    .line 196
    invoke-virtual {v13}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    mul-float/2addr v13, v3

    .line 201
    add-float/2addr v13, v10

    .line 202
    invoke-virtual {v2, v11, v13}, Lstella/window/Window_Base;->F0(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    int-to-float v3, v0

    .line 212
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    mul-float/2addr v7, v3

    .line 219
    add-float/2addr v7, v8

    .line 220
    invoke-virtual {v2, v9, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 221
    .line 222
    .line 223
    :cond_2
    iget-object v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 224
    .line 225
    if-eqz v2, :cond_3

    .line 226
    .line 227
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    int-to-float v3, v0

    .line 246
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 247
    .line 248
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    mul-float/2addr v7, v3

    .line 253
    add-float/2addr v7, v10

    .line 254
    invoke-virtual {v2, v11, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    int-to-float v3, v0

    .line 264
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    mul-float/2addr v5, v3

    .line 271
    add-float/2addr v5, v8

    .line 272
    invoke-virtual {v2, v9, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 273
    .line 274
    .line 275
    :cond_3
    iget-object v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 276
    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    int-to-float v3, v0

    .line 298
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    mul-float/2addr v5, v3

    .line 305
    add-float/2addr v5, v10

    .line 306
    invoke-virtual {v2, v11, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    add-int/2addr v0, v1

    .line 314
    int-to-float v0, v0

    .line 315
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    mul-float/2addr v3, v0

    .line 322
    add-float/2addr v3, v8

    .line 323
    invoke-virtual {v2, v9, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 324
    .line 325
    .line 326
    :cond_4
    :goto_1
    const/16 v0, 0x9

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 337
    .line 338
    const/high16 v3, 0x42080000    # 34.0f

    .line 339
    .line 340
    add-float/2addr v2, v3

    .line 341
    const/high16 v4, -0x3d240000    # -110.0f

    .line 342
    .line 343
    invoke-virtual {v0, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 344
    .line 345
    .line 346
    const/16 v0, 0xa

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 357
    .line 358
    add-float/2addr v2, v3

    .line 359
    invoke-virtual {v0, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0xb

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 373
    .line 374
    add-float/2addr v1, v3

    .line 375
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->t0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x41700000    # 15.0f

    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    iget v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v0, v2

    .line 23
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, v0

    .line 30
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v3, 0x40400000    # 3.0f

    .line 37
    .line 38
    mul-float/2addr v0, v3

    .line 39
    add-float/2addr v0, v2

    .line 40
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 41
    .line 42
    .line 43
    sget v0, La4/i0;->S2:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v0, v1

    .line 49
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 50
    .line 51
    div-float/2addr v2, v1

    .line 52
    sub-float/2addr v0, v2

    .line 53
    sget v2, La4/i0;->T2:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v2, v1

    .line 57
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 58
    .line 59
    div-float/2addr v3, v1

    .line 60
    sub-float/2addr v2, v3

    .line 61
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    neg-int v0, v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-float/2addr v1, v0

    .line 83
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    neg-int v0, v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    mul-float/2addr v2, v0

    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    mul-float/2addr v3, v0

    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    mul-float/2addr v4, v0

    .line 138
    invoke-virtual {p0, v1, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->h0(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    const/16 v0, 0xb

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 160
    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    const/16 v0, 0x9

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 173
    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    const/16 v0, 0xa

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->z0:[I

    .line 186
    .line 187
    const/16 v2, 0xc

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lstella/window/Quest/WindowIconsDisp;

    .line 196
    .line 197
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->z0:[I

    .line 198
    .line 199
    array-length v1, v1

    .line 200
    invoke-virtual {v0, v1}, Lstella/window/Quest/WindowIconsDisp;->Z0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lstella/window/Quest/WindowIconsDisp;

    .line 208
    .line 209
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->z0:[I

    .line 210
    .line 211
    iput-object v1, v0, Lstella/window/Quest/WindowIconsDisp;->n0:[I

    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public h0(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x5

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eq p1, v5, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v6, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v4, v6, v4

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iput v7, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 19
    .line 20
    aget-object v3, v6, v3

    .line 21
    .line 22
    iput v7, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 23
    .line 24
    aget-object v2, v6, v2

    .line 25
    .line 26
    iput v7, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 27
    .line 28
    aget-object v0, v6, v0

    .line 29
    .line 30
    iget v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 31
    .line 32
    iput v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->s0:F

    .line 33
    .line 34
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 35
    .line 36
    aget-object v0, v6, v5

    .line 37
    .line 38
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 39
    .line 40
    aget-object v0, v6, v1

    .line 41
    .line 42
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x7

    .line 50
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 55
    .line 56
    iget-object v7, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->x0:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 66
    .line 67
    iget-object v6, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->t0:[Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    const v7, 0x7f0e062c

    .line 76
    .line 77
    .line 78
    const v8, 0x7f0e0f23

    .line 79
    .line 80
    .line 81
    if-ne v0, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 110
    .line 111
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 143
    .line 144
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 176
    .line 177
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 192
    .line 193
    new-instance v5, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 214
    .line 215
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuffer;

    .line 231
    .line 232
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 251
    .line 252
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 258
    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuffer;

    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 288
    .line 289
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 295
    .line 296
    return-void
.end method
