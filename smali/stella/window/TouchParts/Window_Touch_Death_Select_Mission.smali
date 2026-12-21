.class public Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final F0:F


# instance fields
.field public final B0:I

.field public C0:F

.field public final D0:Lcom/asobimo/framework/c;

.field public E0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, La4/i0;->S2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->F0:F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e03fb

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e03fc

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0e03fd

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0e03fe

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0e03ff

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    iput v5, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iput v6, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->C0:F

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput-object v7, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->D0:Lcom/asobimo/framework/c;

    .line 47
    .line 48
    iput v5, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->E0:I

    .line 49
    .line 50
    invoke-static {}, Lo5/k;->M3()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x1

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 58
    .line 59
    :try_start_0
    sget-object v10, La4/i0;->C3:La4/y0;

    .line 60
    .line 61
    iget v10, v10, La4/y0;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move v10, v5

    .line 65
    :goto_0
    invoke-virtual {v8, v10}, Lu3/d0;->z(I)Lu3/q1;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    iget-boolean v8, v8, Lu3/q1;->o:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v8, v9

    .line 75
    :goto_1
    if-nez v8, :cond_2

    .line 76
    .line 77
    :cond_1
    const/4 v8, 0x3

    .line 78
    iput v8, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 79
    .line 80
    new-instance v8, Lcom/asobimo/framework/c;

    .line 81
    .line 82
    invoke-direct {v8}, Lcom/asobimo/framework/c;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v8, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->D0:Lcom/asobimo/framework/c;

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lcom/asobimo/framework/c;->set(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 91
    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    sget-object v8, La4/i0;->C3:La4/y0;

    .line 95
    .line 96
    iget-boolean v8, v8, La4/y0;->f:Z

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    iput v9, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 101
    .line 102
    :cond_3
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lo5/k;->L3()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    iput v10, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 114
    .line 115
    :cond_4
    iput-boolean v5, p0, Lstella/window/Window_Base;->G:Z

    .line 116
    .line 117
    new-instance v8, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 118
    .line 119
    invoke-direct {v8, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x5

    .line 123
    iput v11, v8, Lstella/window/Window_Base;->k:I

    .line 124
    .line 125
    iput v11, v8, Lstella/window/Window_Base;->l:I

    .line 126
    .line 127
    invoke-virtual {v8, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 128
    .line 129
    .line 130
    iput v6, v8, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    iput v6, v8, Lstella/window/Window_Base;->f:F

    .line 133
    .line 134
    const/16 v12, 0xa

    .line 135
    .line 136
    invoke-virtual {v8, v12, v12}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 143
    .line 144
    if-ne v8, v10, :cond_5

    .line 145
    .line 146
    move v8, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move v8, v5

    .line 149
    :goto_2
    if-nez v8, :cond_6

    .line 150
    .line 151
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 152
    .line 153
    invoke-direct {v4, v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(ILjava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 158
    .line 159
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v1

    .line 163
    :goto_3
    const/16 v1, 0x8

    .line 164
    .line 165
    iput v1, v4, Lstella/window/Window_Base;->k:I

    .line 166
    .line 167
    iput v1, v4, Lstella/window/Window_Base;->l:I

    .line 168
    .line 169
    invoke-virtual {v4, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->k1()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 179
    .line 180
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 181
    .line 182
    :cond_7
    const/high16 v8, 0x42a00000    # 80.0f

    .line 183
    .line 184
    iput v8, v4, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 189
    .line 190
    .line 191
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 192
    .line 193
    if-ne v4, v10, :cond_8

    .line 194
    .line 195
    move v4, v9

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move v4, v5

    .line 198
    :goto_4
    if-nez v4, :cond_9

    .line 199
    .line 200
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 201
    .line 202
    invoke-direct {v3, v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(ILjava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 207
    .line 208
    invoke-direct {v0, v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 209
    .line 210
    .line 211
    move-object v3, v0

    .line 212
    :goto_5
    iput v1, v3, Lstella/window/Window_Base;->k:I

    .line 213
    .line 214
    iput v1, v3, Lstella/window/Window_Base;->l:I

    .line 215
    .line 216
    invoke-virtual {v3, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, -0x3d600000    # -80.0f

    .line 220
    .line 221
    iput v0, v3, Lstella/window/Window_Base;->e:F

    .line 222
    .line 223
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 229
    .line 230
    invoke-direct {v0, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(ILjava/lang/StringBuffer;)V

    .line 231
    .line 232
    .line 233
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 234
    .line 235
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 238
    .line 239
    .line 240
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 241
    .line 242
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lstella/window/System/WindowDirectSalesButton;

    .line 248
    .line 249
    invoke-direct {v0, v9}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput v11, v0, Lstella/window/Window_Base;->k:I

    .line 253
    .line 254
    iput v11, v0, Lstella/window/Window_Base;->l:I

    .line 255
    .line 256
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 263
    .line 264
    const v2, 0x7f0e10b1

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 272
    .line 273
    .line 274
    iput v10, v0, Lstella/window/Window_Base;->k:I

    .line 275
    .line 276
    iput v10, v0, Lstella/window/Window_Base;->l:I

    .line 277
    .line 278
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 279
    .line 280
    .line 281
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 282
    .line 283
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 284
    .line 285
    iput v9, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lstella/window/Widget/Window_Widget_Gage;

    .line 291
    .line 292
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 296
    .line 297
    const/16 v3, 0xbf

    .line 298
    .line 299
    const/16 v4, 0xff

    .line 300
    .line 301
    invoke-direct {v2, v4, v5, v5, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 305
    .line 306
    invoke-direct {v2, v5, v5, v4, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v0, Lstella/window/Widget/Window_Widget_Gage;->l0:Lcom/asobimo/opengl/d;

    .line 310
    .line 311
    const/16 v2, 0x36f6

    .line 312
    .line 313
    iput v2, v0, Lstella/window/Widget/Window_Widget_Gage;->m0:I

    .line 314
    .line 315
    const/high16 v2, 0x41000000    # 8.0f

    .line 316
    .line 317
    iput v2, v0, Lstella/window/Widget/Window_Widget_Gage;->p0:F

    .line 318
    .line 319
    iput v5, v0, Lstella/window/Widget/Window_Widget_Gage;->q0:I

    .line 320
    .line 321
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Gage;->s0:Z

    .line 322
    .line 323
    const/high16 v2, 0x43960000    # 300.0f

    .line 324
    .line 325
    iput v2, v0, Lstella/window/Widget/Window_Widget_Gage;->n0:F

    .line 326
    .line 327
    iput v2, v0, Lstella/window/Widget/Window_Widget_Gage;->o0:F

    .line 328
    .line 329
    iput v2, v0, Lstella/window/Widget/Window_Widget_Gage;->r0:F

    .line 330
    .line 331
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 332
    .line 333
    const/high16 v2, -0x3db80000    # -50.0f

    .line 334
    .line 335
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 341
    .line 342
    const v2, 0x7f0e10b0

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 350
    .line 351
    .line 352
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 353
    .line 354
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 357
    .line 358
    .line 359
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 360
    .line 361
    const/high16 v1, -0x3d740000    # -70.0f

    .line 362
    .line 363
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 364
    .line 365
    iput v9, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lo5/i;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    if-eq p1, v1, :cond_8

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq p1, v3, :cond_5

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    if-eq p1, v2, :cond_3

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_3
    if-eq p2, v1, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 52
    .line 53
    const v0, 0x186a2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_b

    .line 61
    .line 62
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 63
    .line 64
    invoke-virtual {p2, v1, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 69
    .line 70
    if-ne p1, v3, :cond_b

    .line 71
    .line 72
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_b

    .line 79
    .line 80
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;

    .line 87
    .line 88
    iput-boolean v1, p1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->p0:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    if-eq p2, v1, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    iget-object p1, v0, La5/b;->J:Lz3/j;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lz3/j;->l(I)Lz3/e;

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    if-eq p2, v1, :cond_9

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    iget-object p1, v0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 109
    .line 110
    iget-short p1, p1, Lcom/asobimo/opengl/d;->a:S

    .line 111
    .line 112
    if-lez p1, :cond_a

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_a
    const/16 p1, 0x9

    .line 116
    .line 117
    :try_start_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 118
    .line 119
    new-instance p1, Lj4/l0;

    .line 120
    .line 121
    const/16 p2, 0x1c

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lj4/l0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Le4/e;->e:Le4/d;

    .line 127
    .line 128
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const v0, 0x7f0e029e

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    aput-object p1, p2, v0

    .line 152
    .line 153
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 156
    .line 157
    .line 158
    :cond_b
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e02b9

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-ne v7, v8, :cond_0

    .line 22
    .line 23
    new-array v9, v3, [Ljava/lang/StringBuffer;

    .line 24
    .line 25
    new-instance v10, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v10, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    aput-object v10, v9, v0

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const v11, 0x7f0e09e0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    aput-object v1, v9, v8

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const v11, 0x7f0e09e1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    aput-object v1, v9, v5

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_0
    if-ne v7, v5, :cond_1

    .line 79
    .line 80
    new-array v9, v5, [Ljava/lang/StringBuffer;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const v11, 0x7f0e03f9

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    aput-object v1, v9, v0

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const v11, 0x7f0e03fa

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    aput-object v1, v9, v8

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/high16 v10, -0x3db80000    # -50.0f

    .line 123
    .line 124
    invoke-virtual {v1, v10, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/high16 v10, 0x42480000    # 50.0f

    .line 132
    .line 133
    invoke-virtual {v1, v10, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->k1()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v6, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lstella/window/Window_Base;->D0()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lo5/t;->o(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v1, v8

    .line 185
    int-to-float v1, v1

    .line 186
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->C0:F

    .line 187
    .line 188
    :cond_2
    const/4 v9, 0x0

    .line 189
    const/high16 v6, 0x41a00000    # 20.0f

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    new-array v9, v4, [Ljava/lang/StringBuffer;

    .line 193
    .line 194
    new-instance v10, Ljava/lang/StringBuffer;

    .line 195
    .line 196
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v10, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    aput-object v10, v9, v0

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const v11, 0x7f0e02ba

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    aput-object v1, v9, v8

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const v11, 0x7f0e02bb

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    aput-object v1, v9, v5

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuffer;

    .line 246
    .line 247
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const v11, 0x7f0e02bc

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    aput-object v1, v9, v3

    .line 262
    .line 263
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/high16 v10, 0x41f00000    # 30.0f

    .line 268
    .line 269
    invoke-virtual {v1, v6, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lstella/window/Window_Base;->D0()V

    .line 277
    .line 278
    .line 279
    :goto_0
    if-eqz v9, :cond_4

    .line 280
    .line 281
    array-length v1, v9

    .line 282
    int-to-float v1, v1

    .line 283
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->C0:F

    .line 284
    .line 285
    invoke-virtual {p0, v9}, Lstella/window/Widget/Window_Widget_Dialog;->h1([Ljava/lang/StringBuffer;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 289
    .line 290
    iget v9, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->C0:F

    .line 291
    .line 292
    sget-object v10, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 293
    .line 294
    invoke-virtual {v10}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    mul-float/2addr v10, v9

    .line 299
    const/high16 v9, 0x428c0000    # 70.0f

    .line 300
    .line 301
    add-float/2addr v10, v9

    .line 302
    add-float/2addr v10, v6

    .line 303
    invoke-virtual {p0, v1, v10}, Lstella/window/Window_Base;->m0(FF)V

    .line 304
    .line 305
    .line 306
    sget v1, La4/i0;->S2:I

    .line 307
    .line 308
    int-to-float v1, v1

    .line 309
    const/high16 v6, 0x40000000    # 2.0f

    .line 310
    .line 311
    div-float/2addr v1, v6

    .line 312
    sget v9, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->F0:F

    .line 313
    .line 314
    div-float/2addr v9, v6

    .line 315
    sub-float/2addr v1, v9

    .line 316
    sget v9, La4/i0;->T2:I

    .line 317
    .line 318
    int-to-float v9, v9

    .line 319
    div-float/2addr v9, v6

    .line 320
    iget v10, p0, Lstella/window/Window_Base;->x:F

    .line 321
    .line 322
    div-float/2addr v10, v6

    .line 323
    sub-float/2addr v9, v10

    .line 324
    invoke-virtual {p0, v1, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget v6, p0, Lstella/window/Window_Base;->w:F

    .line 332
    .line 333
    float-to-int v6, v6

    .line 334
    iget v9, p0, Lstella/window/Window_Base;->x:F

    .line 335
    .line 336
    float-to-int v9, v9

    .line 337
    add-int/lit8 v9, v9, 0x28

    .line 338
    .line 339
    invoke-virtual {v1, v6, v9}, Lstella/window/Window_Base;->z0(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 347
    .line 348
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lo5/i;->s0()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_5

    .line 356
    .line 357
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->c1(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->c1(Z)V

    .line 373
    .line 374
    .line 375
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->k1()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_6

    .line 415
    .line 416
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x7

    .line 424
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 429
    .line 430
    .line 431
    const/4 v1, 0x6

    .line 432
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 437
    .line 438
    .line 439
    :cond_6
    if-ne v7, v5, :cond_7

    .line 440
    .line 441
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 460
    .line 461
    .line 462
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_7
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 466
    .line 467
    :goto_1
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 468
    .line 469
    :try_start_0
    sget-object v2, La4/i0;->C3:La4/y0;

    .line 470
    .line 471
    iget v2, v2, La4/y0;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :catch_0
    move v2, v0

    .line 475
    :goto_2
    invoke-virtual {v1, v2}, Lu3/d0;->z(I)Lu3/q1;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_8

    .line 480
    .line 481
    iget-boolean v1, v1, Lu3/q1;->o:Z

    .line 482
    .line 483
    if-nez v1, :cond_8

    .line 484
    .line 485
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 490
    .line 491
    .line 492
    :cond_8
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->D0:Lcom/asobimo/framework/c;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    if-eq v0, v3, :cond_3

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, La5/b;->J:Lz3/j;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, La5/b;->J:Lz3/j;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1}, Lz3/j;->l(I)Lz3/e;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    if-le v0, v1, :cond_6

    .line 61
    .line 62
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->j1()Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {v3}, Lo5/k;->u1(B)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    filled-new-array {v0}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lj4/z6;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lj4/z6;-><init>([I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v3, 0x7f0e08a1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x12c

    .line 110
    .line 111
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->j1()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 126
    .line 127
    .line 128
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 129
    .line 130
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 131
    .line 132
    :cond_6
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    const/16 v0, 0x10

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
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lo5/i;->j0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final U(BI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0e029e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0e029f

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 48
    .line 49
    aput-object p2, p1, v0

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object v1, p1, p2

    .line 53
    .line 54
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 60
    .line 61
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->v0:I

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 37
    .line 38
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v4, v1, v0, v5}, Lw5/a;->l(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 46
    .line 47
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-float/2addr v5, v0

    .line 54
    int-to-float v0, v2

    .line 55
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    mul-float/2addr v6, v0

    .line 62
    add-float/2addr v6, v5

    .line 63
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 64
    .line 65
    add-float v5, v6, v0

    .line 66
    .line 67
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    add-int/lit8 v6, v0, 0xf

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 72
    .line 73
    aget-object v7, v0, v2

    .line 74
    .line 75
    iget-object v8, p0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_2
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 85
    .line 86
    array-length v3, v0

    .line 87
    if-ge v2, v3, :cond_4

    .line 88
    .line 89
    aget-object v0, v0, v2

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 95
    .line 96
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 97
    .line 98
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 99
    .line 100
    div-float/2addr v4, v1

    .line 101
    add-float/2addr v4, v0

    .line 102
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 103
    .line 104
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-float/2addr v5, v0

    .line 111
    int-to-float v0, v2

    .line 112
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    mul-float/2addr v6, v0

    .line 119
    add-float/2addr v6, v5

    .line 120
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 121
    .line 122
    add-float v5, v6, v0

    .line 123
    .line 124
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    add-int/lit8 v6, v0, 0xf

    .line 127
    .line 128
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 129
    .line 130
    aget-object v7, v0, v2

    .line 131
    .line 132
    iget-object v8, p0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 133
    .line 134
    const/4 v9, 0x4

    .line 135
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    :goto_4
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final j1()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->k1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->D0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x12c

    .line 19
    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lstella/window/Widget/Window_Widget_Gage;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lstella/window/Widget/Window_Widget_Gage;->y0(I)V

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->E0:I

    .line 40
    .line 41
    if-eq v3, v0, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const v5, 0x7f0e10b1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    rsub-int v4, v0, 0x12c

    .line 60
    .line 61
    div-int/lit8 v4, v4, 0xa

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "<TIME>"

    .line 68
    .line 69
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x5

    .line 74
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 84
    .line 85
    .line 86
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->E0:I

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lt v0, v2, :cond_2

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    return v0

    .line 96
    :cond_2
    const/4 v0, 0x0

    .line 97
    return v0
.end method

.method public final k0(Lb3/c;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_c

    .line 11
    .line 12
    check-cast p1, Lj4/a7;

    .line 13
    .line 14
    iget-byte v0, p1, Lj4/a7;->a:B

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object p1, p1, Lj4/a7;->b:[[I

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    sget v4, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->F0:F

    .line 22
    .line 23
    const/high16 v5, 0x42480000    # 50.0f

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    aget-object p1, p1, v2

    .line 32
    .line 33
    aget p1, p1, v3

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v5, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->k1()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v8, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 64
    .line 65
    invoke-virtual {p1, v8, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 69
    .line 70
    .line 71
    sget p1, La4/i0;->S2:I

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    div-float/2addr p1, v7

    .line 75
    div-float/2addr v4, v7

    .line 76
    sub-float/2addr p1, v4

    .line 77
    sget v0, La4/i0;->T2:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    div-float/2addr v0, v7

    .line 81
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 82
    .line 83
    div-float/2addr v4, v7

    .line 84
    sub-float/2addr v0, v4

    .line 85
    invoke-virtual {p0, p1, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :goto_0
    invoke-static {}, Lo5/i;->s0()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 103
    .line 104
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->C0:F

    .line 105
    .line 106
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    mul-float/2addr v6, v0

    .line 113
    const/high16 v0, 0x428c0000    # 70.0f

    .line 114
    .line 115
    add-float/2addr v6, v0

    .line 116
    const/high16 v0, 0x42c80000    # 100.0f

    .line 117
    .line 118
    add-float/2addr v6, v0

    .line 119
    invoke-virtual {p0, p1, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 127
    .line 128
    float-to-int v0, v0

    .line 129
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 130
    .line 131
    const/high16 v9, 0x42200000    # 40.0f

    .line 132
    .line 133
    add-float/2addr v6, v9

    .line 134
    float-to-int v6, v6

    .line 135
    invoke-virtual {p1, v0, v6}, Lstella/window/Window_Base;->z0(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 143
    .line 144
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x4

    .line 148
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->k1()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v8, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/high16 v0, -0x3db80000    # -50.0f

    .line 174
    .line 175
    invoke-virtual {p1, v0, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v5, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 186
    .line 187
    .line 188
    sget p1, La4/i0;->S2:I

    .line 189
    .line 190
    int-to-float p1, p1

    .line 191
    div-float/2addr p1, v7

    .line 192
    div-float/2addr v4, v7

    .line 193
    sub-float/2addr p1, v4

    .line 194
    sget v0, La4/i0;->T2:I

    .line 195
    .line 196
    int-to-float v0, v0

    .line 197
    div-float/2addr v0, v7

    .line 198
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 199
    .line 200
    div-float/2addr v4, v7

    .line 201
    sub-float/2addr v0, v4

    .line 202
    invoke-virtual {p0, p1, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 214
    .line 215
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->k1()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    :goto_3
    sget-object p1, La4/i0;->y3:La4/z0;

    .line 261
    .line 262
    invoke-virtual {p1}, La4/z0;->b()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 273
    .line 274
    .line 275
    :cond_7
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 276
    .line 277
    :try_start_0
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 278
    .line 279
    iget v0, v0, La4/y0;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_0
    move v0, v2

    .line 283
    :goto_4
    invoke-virtual {p1, v0}, Lu3/d0;->z(I)Lu3/q1;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    iget-boolean p1, p1, Lu3/q1;->o:Z

    .line 290
    .line 291
    if-nez p1, :cond_8

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 298
    .line 299
    .line 300
    :cond_8
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 301
    .line 302
    return-void

    .line 303
    :cond_9
    instance-of v0, p1, Lj4/ld;

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    check-cast p1, Lj4/ld;

    .line 308
    .line 309
    iget-byte v0, p1, Lj4/ld;->a:B

    .line 310
    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    const/16 v4, 0x38

    .line 318
    .line 319
    if-eq v0, v4, :cond_b

    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuffer;

    .line 322
    .line 323
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const v5, 0x7f0e029e

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuffer;

    .line 338
    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const v6, 0x7f0e029f

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 348
    .line 349
    .line 350
    iget-byte p1, p1, Lj4/ld;->a:B

    .line 351
    .line 352
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 363
    .line 364
    aput-object v0, p1, v2

    .line 365
    .line 366
    aput-object v4, p1, v3

    .line 367
    .line 368
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    new-instance p1, Ljava/lang/StringBuffer;

    .line 375
    .line 376
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const v1, 0x7f0e0a13

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 391
    .line 392
    aput-object p1, v0, v2

    .line 393
    .line 394
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 397
    .line 398
    .line 399
    :goto_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 400
    .line 401
    .line 402
    :cond_c
    return-void
.end method

.method public final k1()Z
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Death_Select_Mission;->B0:I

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
