.class public Lstella/window/Utils/WindowGenericDialog;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final H0:I


# instance fields
.field public B0:Ljava/lang/StringBuffer;

.field public C0:[Ljava/lang/StringBuffer;

.field public D0:Z

.field public E0:I

.field public F0:F

.field public G0:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, La4/i0;->S2:I

    .line 2
    .line 3
    sput v0, Lstella/window/Utils/WindowGenericDialog;->H0:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Utils/WindowGenericDialog;->B0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lstella/window/Utils/WindowGenericDialog;->D0:Z

    .line 11
    .line 12
    iput v1, p0, Lstella/window/Utils/WindowGenericDialog;->E0:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/Utils/WindowGenericDialog;->G0:[[I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_3

    .line 7
    .line 8
    iget-object p2, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 9
    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-ge p2, v0, :cond_6

    .line 17
    .line 18
    add-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    if-ne v0, p1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 27
    .line 28
    add-int/lit8 v2, p2, 0x1c

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 34
    .line 35
    .line 36
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-boolean p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object p1, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 45
    .line 46
    if-nez p1, :cond_6

    .line 47
    .line 48
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 59
    .line 60
    .line 61
    :cond_6
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Utils/WindowGenericDialog;->B0:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lo5/t;->o(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    mul-float/2addr v3, v4

    .line 28
    iput v3, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 29
    .line 30
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    mul-float/2addr v4, v2

    .line 37
    add-float/2addr v4, v3

    .line 38
    iput v4, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v0

    .line 42
    :goto_0
    iget-object v3, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 43
    .line 44
    const/high16 v4, 0x42480000    # 50.0f

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget v3, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 49
    .line 50
    add-float/2addr v3, v4

    .line 51
    iput v3, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 52
    .line 53
    :cond_1
    iget v3, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 54
    .line 55
    const/high16 v5, 0x42f00000    # 120.0f

    .line 56
    .line 57
    cmpg-float v3, v3, v5

    .line 58
    .line 59
    if-gez v3, :cond_2

    .line 60
    .line 61
    iput v5, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 62
    .line 63
    :cond_2
    new-instance v3, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    iget v7, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 82
    .line 83
    float-to-int v7, v7

    .line 84
    sget v8, Lstella/window/Utils/WindowGenericDialog;->H0:I

    .line 85
    .line 86
    invoke-virtual {v3, v8, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 87
    .line 88
    .line 89
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    add-int/lit8 v7, v7, -0xa

    .line 92
    .line 93
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lstella/window/Utils/WindowDrawTextObject;

    .line 99
    .line 100
    iget-object v7, p0, Lstella/window/Utils/WindowGenericDialog;->B0:Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-direct {v3, v7}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    iput v7, v3, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v7, v3, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    if-gtz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-float/2addr v1, v2

    .line 127
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    if-ne v1, v9, :cond_6

    .line 144
    .line 145
    iget-object v1, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 156
    .line 157
    mul-float/2addr v1, v10

    .line 158
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 170
    .line 171
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    :goto_1
    iput v9, v3, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lstella/window/Widget/Window_Widget_Line_Next;

    .line 190
    .line 191
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_Line_Next;-><init>()V

    .line 192
    .line 193
    .line 194
    const/16 v3, 0x9

    .line 195
    .line 196
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 197
    .line 198
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 199
    .line 200
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    move v1, v0

    .line 211
    :goto_2
    iget-object v3, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 212
    .line 213
    array-length v10, v3

    .line 214
    if-ge v1, v10, :cond_b

    .line 215
    .line 216
    iget-boolean v10, p0, Lstella/window/Utils/WindowGenericDialog;->D0:Z

    .line 217
    .line 218
    if-eqz v10, :cond_7

    .line 219
    .line 220
    iget v10, p0, Lstella/window/Utils/WindowGenericDialog;->E0:I

    .line 221
    .line 222
    if-ne v10, v1, :cond_7

    .line 223
    .line 224
    new-instance v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 225
    .line 226
    aget-object v3, v3, v1

    .line 227
    .line 228
    invoke-direct {v10, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    new-instance v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 233
    .line 234
    aget-object v3, v3, v1

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    invoke-direct {v10, v3, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    const/16 v3, 0x8

    .line 241
    .line 242
    iput v3, v10, Lstella/window/Window_Base;->k:I

    .line 243
    .line 244
    iput v3, v10, Lstella/window/Window_Base;->l:I

    .line 245
    .line 246
    invoke-virtual {v10, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 250
    .line 251
    array-length v11, v3

    .line 252
    if-ne v11, v9, :cond_8

    .line 253
    .line 254
    move v3, v6

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    int-to-float v11, v1

    .line 257
    mul-float/2addr v11, v4

    .line 258
    array-length v3, v3

    .line 259
    sub-int/2addr v3, v1

    .line 260
    int-to-float v3, v3

    .line 261
    invoke-static {v3, v4, v2, v11}, La5/a;->b(FFFF)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_4
    iget-object v11, p0, Lstella/window/Utils/WindowGenericDialog;->G0:[[I

    .line 266
    .line 267
    if-eqz v11, :cond_a

    .line 268
    .line 269
    move v11, v0

    .line 270
    :goto_5
    iget-object v12, p0, Lstella/window/Utils/WindowGenericDialog;->G0:[[I

    .line 271
    .line 272
    array-length v13, v12

    .line 273
    if-ge v11, v13, :cond_a

    .line 274
    .line 275
    aget-object v13, v12, v11

    .line 276
    .line 277
    if-eqz v13, :cond_9

    .line 278
    .line 279
    aget v13, v13, v0

    .line 280
    .line 281
    if-ne v13, v1, :cond_9

    .line 282
    .line 283
    aget-object v12, v12, v1

    .line 284
    .line 285
    aget v12, v12, v9

    .line 286
    .line 287
    int-to-float v12, v12

    .line 288
    add-float/2addr v3, v12

    .line 289
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    iput v3, v10, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    const/high16 v3, -0x3e800000    # -16.0f

    .line 295
    .line 296
    iput v3, v10, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_b
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 305
    .line 306
    .line 307
    int-to-float v1, v8

    .line 308
    iget v3, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 309
    .line 310
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 311
    .line 312
    .line 313
    sget v3, La4/i0;->S2:I

    .line 314
    .line 315
    int-to-float v3, v3

    .line 316
    div-float/2addr v3, v2

    .line 317
    div-float/2addr v1, v2

    .line 318
    sub-float/2addr v3, v1

    .line 319
    sget v1, La4/i0;->T2:I

    .line 320
    .line 321
    int-to-float v1, v1

    .line 322
    div-float/2addr v1, v2

    .line 323
    iget v4, p0, Lstella/window/Utils/WindowGenericDialog;->F0:F

    .line 324
    .line 325
    div-float/2addr v4, v2

    .line 326
    sub-float/2addr v1, v4

    .line 327
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 331
    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->f1()V

    .line 343
    .line 344
    .line 345
    :goto_6
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 346
    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    iget-object v1, v1, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 350
    .line 351
    if-nez v1, :cond_d

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_d
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    :goto_7
    iput v0, p0, Lstella/window/Window_Base;->J:I

    .line 359
    .line 360
    :cond_e
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lstella/window/Utils/WindowGenericDialog;->D0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lstella/window/Utils/WindowGenericDialog;->E0:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lstella/window/Utils/WindowGenericDialog;->E0:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x3

    .line 31
    .line 32
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 41
    .line 42
    array-length v3, v3

    .line 43
    add-int/2addr v3, v1

    .line 44
    invoke-static {v0, p0, v3, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j1([Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    array-length v1, p1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    aget-boolean v1, p1, v0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :goto_1
    add-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 31
    .line 32
    iget-boolean v3, v3, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 33
    .line 34
    if-eq v3, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->c1(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method
