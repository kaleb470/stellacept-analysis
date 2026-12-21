.class public Lstella/window/Collector/Window_Touch_Collector;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;

.field public final m0:[Ljava/lang/StringBuffer;

.field public final n0:[Ljava/lang/StringBuffer;

.field public o0:Lj4/pf;

.field public p0:Lf4/y;

.field public q0:J

.field public r0:Z

.field public s0:Z

.field public t0:I


# direct methods
.method public constructor <init>(I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Collector;->l0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Collector;->m0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Collector/Window_Touch_Collector;->n0:[Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lstella/window/Collector/Window_Touch_Collector;->o0:Lj4/pf;

    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lstella/window/Collector/Window_Touch_Collector;->q0:J

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lstella/window/Collector/Window_Touch_Collector;->s0:Z

    .line 33
    .line 34
    iput v1, p0, Lstella/window/Collector/Window_Touch_Collector;->t0:I

    .line 35
    .line 36
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    const-string v4, "\u500b"

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 49
    .line 50
    invoke-direct {v2}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x19

    .line 56
    .line 57
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lstella/window/Widget/Window_Widget_Information;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lstella/window/Collector/Window_Touch_Trade_Edit;

    .line 76
    .line 77
    invoke-direct {v2}, Lstella/window/Collector/Window_Touch_Trade_Edit;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 92
    .line 93
    invoke-direct {v2}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x42f80000    # 124.0f

    .line 104
    .line 105
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 106
    .line 107
    const/high16 v4, 0x41b80000    # 23.0f

    .line 108
    .line 109
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    iput p1, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->a1:I

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 117
    .line 118
    invoke-direct {p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v3, p1, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v3, p1, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, -0x3c860000    # -250.0f

    .line 129
    .line 130
    iput v2, p1, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    const/high16 v4, 0x41800000    # 16.0f

    .line 133
    .line 134
    iput v4, p1, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemList;

    .line 140
    .line 141
    invoke-direct {p1}, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput v3, p1, Lstella/window/Window_Base;->k:I

    .line 145
    .line 146
    iput v3, p1, Lstella/window/Window_Base;->l:I

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 149
    .line 150
    .line 151
    iput v2, p1, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    const/high16 v2, -0x3d540000    # -86.0f

    .line 154
    .line 155
    iput v2, p1, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    iget v2, p1, Lstella/window/Window_Base;->A:I

    .line 158
    .line 159
    add-int/lit8 v2, v2, 0xa

    .line 160
    .line 161
    iput v2, p1, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 167
    .line 168
    const/16 v2, 0xcd

    .line 169
    .line 170
    const/16 v4, 0x29d6

    .line 171
    .line 172
    invoke-direct {p1, v0, v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 184
    .line 185
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 186
    .line 187
    const/high16 v2, 0x41400000    # 12.0f

    .line 188
    .line 189
    iput v2, p1, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    iput-byte v2, p1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 198
    .line 199
    const/16 v5, 0xf6

    .line 200
    .line 201
    invoke-direct {p1, v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 202
    .line 203
    .line 204
    const/4 v6, 0x6

    .line 205
    iput v6, p1, Lstella/window/Window_Base;->k:I

    .line 206
    .line 207
    iput v6, p1, Lstella/window/Window_Base;->l:I

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 210
    .line 211
    .line 212
    iput-byte v2, p1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 213
    .line 214
    const/high16 v7, 0x3f200000    # 0.625f

    .line 215
    .line 216
    iput v7, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 217
    .line 218
    iput v7, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 219
    .line 220
    const/high16 v8, -0x40000000    # -2.0f

    .line 221
    .line 222
    iput v8, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 223
    .line 224
    const/high16 v9, 0x40800000    # 4.0f

    .line 225
    .line 226
    iput v9, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 227
    .line 228
    new-instance v10, Ljava/lang/StringBuffer;

    .line 229
    .line 230
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const v12, 0x7f0e0180

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 248
    .line 249
    const/high16 v10, 0x43200000    # 160.0f

    .line 250
    .line 251
    iput v10, p1, Lstella/window/Window_Base;->f:F

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance p1, Lstella/window/TouchParts/Window_Touch_Num_Edit;

    .line 257
    .line 258
    invoke-direct {p1}, Lstella/window/TouchParts/Window_Touch_Num_Edit;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v3, p1, Lstella/window/Window_Base;->k:I

    .line 262
    .line 263
    iput v3, p1, Lstella/window/Window_Base;->l:I

    .line 264
    .line 265
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 266
    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    iput v10, p1, Lstella/window/Window_Base;->e:F

    .line 270
    .line 271
    iput v10, p1, Lstella/window/Window_Base;->f:F

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 274
    .line 275
    .line 276
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 277
    .line 278
    invoke-direct {p1, v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 279
    .line 280
    .line 281
    iput v6, p1, Lstella/window/Window_Base;->k:I

    .line 282
    .line 283
    iput v6, p1, Lstella/window/Window_Base;->l:I

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 286
    .line 287
    .line 288
    iput-byte v2, p1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 289
    .line 290
    iput v7, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 291
    .line 292
    iput v7, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 293
    .line 294
    iput v8, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 295
    .line 296
    iput v9, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const v3, 0x7f0e123d

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 315
    .line 316
    .line 317
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 318
    .line 319
    const/high16 v0, 0x428c0000    # 70.0f

    .line 320
    .line 321
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v6, :cond_0

    .line 17
    .line 18
    :goto_0
    move v3, v6

    .line 19
    goto/16 :goto_f

    .line 20
    .line 21
    :cond_0
    const/16 v3, 0x1c

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, v7}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0, v4}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v3, 0x4

    .line 39
    if-eq v2, v6, :cond_5

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    goto/16 :goto_e

    .line 44
    .line 45
    :cond_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :cond_5
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x9

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    if-eq v1, v10, :cond_b

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    if-eq v1, v3, :cond_7

    .line 58
    .line 59
    if-eq v1, v9, :cond_6

    .line 60
    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_6
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 64
    .line 65
    const v8, 0x31174

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v8}, Lstella/window/WindowManager;->u(I)I

    .line 69
    .line 70
    .line 71
    iput-boolean v7, v0, Lstella/window/Window_Base;->r:Z

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_7
    iget-boolean v3, v0, Lstella/window/Collector/Window_Touch_Collector;->s0:Z

    .line 76
    .line 77
    if-nez v3, :cond_9

    .line 78
    .line 79
    iput-boolean v6, v0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 86
    .line 87
    iget-object v8, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 88
    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    iput-boolean v7, v0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    iput-boolean v6, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->g1:Z

    .line 95
    .line 96
    invoke-virtual {v3}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->M1()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iput-boolean v6, v0, Lstella/window/Collector/Window_Touch_Collector;->s0:Z

    .line 100
    .line 101
    goto/16 :goto_e

    .line 102
    .line 103
    :cond_9
    iput-boolean v6, v0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 110
    .line 111
    iget-boolean v9, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->g1:Z

    .line 112
    .line 113
    if-nez v9, :cond_a

    .line 114
    .line 115
    iput-boolean v7, v0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_a
    iput-boolean v7, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->g1:Z

    .line 119
    .line 120
    iget-object v9, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 121
    .line 122
    iput-object v9, v3, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 123
    .line 124
    iput-object v8, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 125
    .line 126
    invoke-virtual {v3}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->M1()V

    .line 127
    .line 128
    .line 129
    :goto_2
    iput-boolean v7, v0, Lstella/window/Collector/Window_Touch_Collector;->s0:Z

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_b
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :try_start_0
    iget-object v12, v11, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 143
    .line 144
    iget-object v12, v12, Lj4/of;->b:[Lf4/y;

    .line 145
    .line 146
    iget v11, v11, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 147
    .line 148
    aget-object v8, v12, v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    :catch_0
    if-nez v8, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const v2, 0x7f0e029e

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1, v0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_c
    iget-object v11, v0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 171
    .line 172
    if-eqz v11, :cond_11

    .line 173
    .line 174
    iget v11, v11, Lf4/y;->a:I

    .line 175
    .line 176
    iget v12, v8, Lf4/y;->a:I

    .line 177
    .line 178
    if-ne v11, v12, :cond_11

    .line 179
    .line 180
    iget-boolean v11, v0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 181
    .line 182
    if-nez v11, :cond_11

    .line 183
    .line 184
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 185
    .line 186
    invoke-virtual {v3}, La4/t0;->k()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_e

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v8, v0, Lstella/window/Collector/Window_Touch_Collector;->m0:[Ljava/lang/StringBuffer;

    .line 212
    .line 213
    aget-object v8, v8, v9

    .line 214
    .line 215
    invoke-static {v3, v0, v8}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    move v4, v7

    .line 219
    goto/16 :goto_d

    .line 220
    .line 221
    :cond_e
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 226
    .line 227
    move v8, v7

    .line 228
    :goto_3
    iget-object v9, v3, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-ge v8, v9, :cond_10

    .line 235
    .line 236
    iget-object v9, v3, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 237
    .line 238
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 243
    .line 244
    iget v9, v9, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 245
    .line 246
    iget v10, v3, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 247
    .line 248
    if-ne v9, v10, :cond_f

    .line 249
    .line 250
    iget-object v3, v3, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 251
    .line 252
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 257
    .line 258
    iget v3, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->h:I

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_10
    move v3, v7

    .line 265
    :goto_4
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v6}, Lstella/window/Collector/Window_Touch_Collector;->Z0(Z)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_11
    iput-object v8, v0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 278
    .line 279
    iget v8, v8, Lf4/y;->b:I

    .line 280
    .line 281
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 290
    .line 291
    invoke-virtual {v9, v8}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 299
    .line 300
    invoke-virtual {v3, v6}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->b1(Z)V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x5

    .line 304
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemList;

    .line 309
    .line 310
    iget-object v8, v0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 311
    .line 312
    move v9, v7

    .line 313
    :goto_5
    if-ge v9, v10, :cond_12

    .line 314
    .line 315
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v11, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v9, v9, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    if-eqz v8, :cond_d

    .line 329
    .line 330
    iget-object v9, v8, Lf4/y;->e:[Lf4/x;

    .line 331
    .line 332
    if-eqz v9, :cond_d

    .line 333
    .line 334
    move v9, v7

    .line 335
    :goto_6
    iget-object v11, v8, Lf4/y;->e:[Lf4/x;

    .line 336
    .line 337
    array-length v11, v11

    .line 338
    if-ge v9, v11, :cond_d

    .line 339
    .line 340
    if-ge v9, v10, :cond_1d

    .line 341
    .line 342
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v11, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;

    .line 354
    .line 355
    iget-object v12, v8, Lf4/y;->e:[Lf4/x;

    .line 356
    .line 357
    aget-object v12, v12, v9

    .line 358
    .line 359
    if-nez v12, :cond_13

    .line 360
    .line 361
    iput-boolean v7, v11, Lstella/window/Window_Base;->r:Z

    .line 362
    .line 363
    iput-boolean v7, v11, Lstella/window/Window_Base;->s:Z

    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget v13, v12, Lf4/x;->a:I

    .line 371
    .line 372
    invoke-static {v13}, Lo5/k;->x0(I)Lu3/l0;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    if-eqz v13, :cond_1c

    .line 377
    .line 378
    invoke-virtual {v11, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    new-instance v15, Ljava/lang/StringBuffer;

    .line 383
    .line 384
    iget-object v4, v13, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-direct {v15, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v15}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    new-instance v14, Ljava/lang/StringBuffer;

    .line 401
    .line 402
    new-instance v15, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const v6, 0x7f0e0a79

    .line 408
    .line 409
    .line 410
    invoke-static {v15, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 411
    .line 412
    .line 413
    move/from16 v16, v7

    .line 414
    .line 415
    iget-short v7, v12, Lf4/x;->b:S

    .line 416
    .line 417
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-direct {v14, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 428
    .line 429
    .line 430
    iget-short v4, v13, Lu3/l0;->m:S

    .line 431
    .line 432
    iget-object v7, v11, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 433
    .line 434
    aget-object v7, v7, v16

    .line 435
    .line 436
    invoke-static {v7, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 437
    .line 438
    .line 439
    move/from16 v4, v16

    .line 440
    .line 441
    move v7, v4

    .line 442
    :goto_7
    sget-object v14, La4/i0;->j3:La4/t0;

    .line 443
    .line 444
    iget v15, v14, La4/t0;->a:I

    .line 445
    .line 446
    if-ge v4, v15, :cond_14

    .line 447
    .line 448
    invoke-virtual {v14, v4}, La4/t0;->i(I)La4/h1;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    if-nez v15, :cond_15

    .line 453
    .line 454
    :cond_14
    move-object/from16 v17, v3

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_15
    iget v6, v15, La4/h1;->a:I

    .line 458
    .line 459
    if-nez v6, :cond_16

    .line 460
    .line 461
    :goto_8
    move-object/from16 v17, v3

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_16
    iget v6, v15, La4/h1;->b:I

    .line 465
    .line 466
    if-nez v6, :cond_17

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_17
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-nez v6, :cond_18

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_18
    iget-byte v10, v6, Lu3/l0;->b:B

    .line 477
    .line 478
    move-object/from16 v17, v3

    .line 479
    .line 480
    const/16 v3, 0x14

    .line 481
    .line 482
    if-ne v10, v3, :cond_19

    .line 483
    .line 484
    invoke-virtual {v14, v5}, La4/t0;->g(B)La4/h1;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-eqz v3, :cond_19

    .line 489
    .line 490
    iget v10, v15, La4/h1;->a:I

    .line 491
    .line 492
    iget v3, v3, La4/h1;->a:I

    .line 493
    .line 494
    if-ne v10, v3, :cond_19

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_19
    iget v3, v6, Lu3/t;->a:I

    .line 498
    .line 499
    iget v6, v13, Lu3/t;->a:I

    .line 500
    .line 501
    if-ne v3, v6, :cond_1a

    .line 502
    .line 503
    iget-short v3, v15, La4/h1;->j:S

    .line 504
    .line 505
    add-int/2addr v7, v3

    .line 506
    :cond_1a
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 507
    .line 508
    move-object/from16 v3, v17

    .line 509
    .line 510
    const v6, 0x7f0e0a79

    .line 511
    .line 512
    .line 513
    const/4 v10, 0x3

    .line 514
    goto :goto_7

    .line 515
    :goto_a
    iget-short v3, v12, Lf4/x;->b:S

    .line 516
    .line 517
    const-string v4, "</COLOR>"

    .line 518
    .line 519
    if-ge v7, v3, :cond_1b

    .line 520
    .line 521
    const/4 v3, 0x3

    .line 522
    invoke-virtual {v11, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    new-instance v3, Ljava/lang/StringBuffer;

    .line 527
    .line 528
    new-instance v10, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v11, "<RED>"

    .line 531
    .line 532
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    const v12, 0x7f0e0a79

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 563
    .line 564
    .line 565
    move/from16 v4, v16

    .line 566
    .line 567
    const/4 v3, 0x3

    .line 568
    goto :goto_c

    .line 569
    :cond_1b
    const/4 v3, 0x3

    .line 570
    invoke-virtual {v11, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    new-instance v10, Ljava/lang/StringBuffer;

    .line 575
    .line 576
    new-instance v11, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v12, "<GREEN>"

    .line 579
    .line 580
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    const v13, 0x7f0e0a79

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-direct {v10, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 611
    .line 612
    .line 613
    move/from16 v4, v16

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_1c
    move-object/from16 v17, v3

    .line 617
    .line 618
    move v4, v7

    .line 619
    move v3, v10

    .line 620
    iput-boolean v4, v11, Lstella/window/Window_Base;->r:Z

    .line 621
    .line 622
    iput-boolean v4, v11, Lstella/window/Window_Base;->s:Z

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_1d
    :goto_b
    move-object/from16 v17, v3

    .line 626
    .line 627
    move v4, v7

    .line 628
    move v3, v10

    .line 629
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 630
    .line 631
    move v10, v3

    .line 632
    move v7, v4

    .line 633
    move-object/from16 v3, v17

    .line 634
    .line 635
    const/4 v4, 0x6

    .line 636
    const/4 v6, 0x1

    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :goto_d
    iput-boolean v4, v0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 640
    .line 641
    :goto_e
    const/4 v3, 0x1

    .line 642
    :goto_f
    if-eq v2, v3, :cond_1f

    .line 643
    .line 644
    const/16 v4, 0x16

    .line 645
    .line 646
    if-eq v2, v4, :cond_1e

    .line 647
    .line 648
    :goto_10
    const/4 v3, 0x6

    .line 649
    goto :goto_11

    .line 650
    :cond_1e
    new-instance v4, Ljava/lang/StringBuffer;

    .line 651
    .line 652
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    const v7, 0x7f0e0916

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-array v6, v3, [Ljava/lang/StringBuffer;

    .line 667
    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    aput-object v4, v6, v16

    .line 671
    .line 672
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 673
    .line 674
    invoke-virtual {v3, v6}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 678
    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_1f
    const/4 v3, 0x6

    .line 682
    if-eq v1, v3, :cond_20

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_20
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 686
    .line 687
    .line 688
    :goto_11
    if-eq v1, v5, :cond_21

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_21
    const/4 v1, 0x1

    .line 692
    if-eq v2, v1, :cond_23

    .line 693
    .line 694
    if-eq v2, v3, :cond_22

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_22
    const/4 v4, 0x0

    .line 698
    invoke-virtual {v0, v4}, Lstella/window/Collector/Window_Touch_Collector;->Z0(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Num_Edit;

    .line 706
    .line 707
    iput v4, v1, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 708
    .line 709
    iput v4, v1, Lstella/window/TouchParts/Window_Touch_Num_Edit;->s0:I

    .line 710
    .line 711
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Num_Edit;->b1()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v4}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_23
    const/4 v4, 0x0

    .line 719
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iput v1, v0, Lstella/window/Collector/Window_Touch_Collector;->t0:I

    .line 728
    .line 729
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Num_Edit;

    .line 734
    .line 735
    iput v4, v1, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 736
    .line 737
    iput v4, v1, Lstella/window/TouchParts/Window_Touch_Num_Edit;->s0:I

    .line 738
    .line 739
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Num_Edit;->b1()V

    .line 740
    .line 741
    .line 742
    const/4 v3, 0x6

    .line 743
    invoke-virtual {v0, v3}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 744
    .line 745
    .line 746
    :goto_12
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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lstella/window/Window_Base;->t:I

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    const v5, 0x7f0e0ef8

    .line 66
    .line 67
    .line 68
    sparse-switch v2, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :sswitch_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 124
    .line 125
    iput v4, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->d1:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 132
    .line 133
    new-instance v6, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :sswitch_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 156
    .line 157
    iput v1, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->d1:I

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 164
    .line 165
    new-instance v6, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :sswitch_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const v7, 0x7f0e0ef7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v5}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :sswitch_4
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 214
    .line 215
    iput v0, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->d1:I

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 222
    .line 223
    new-instance v6, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :sswitch_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 245
    .line 246
    new-instance v6, Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :sswitch_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 268
    .line 269
    new-instance v6, Ljava/lang/StringBuffer;

    .line 270
    .line 271
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :sswitch_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lstella/window/Widget/Window_Widget_Information;

    .line 291
    .line 292
    new-instance v6, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 306
    .line 307
    .line 308
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 309
    .line 310
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const v6, 0x7f0e02c7

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, p0, Lstella/window/Collector/Window_Touch_Collector;->l0:[Ljava/lang/StringBuffer;

    .line 325
    .line 326
    aput-object v2, v5, v3

    .line 327
    .line 328
    new-instance v2, Ljava/lang/StringBuffer;

    .line 329
    .line 330
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    const v7, 0x7f0e0268

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    aput-object v2, v5, v0

    .line 345
    .line 346
    new-instance v2, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const v7, 0x7f0e02c6

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    aput-object v2, v5, v1

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const v7, 0x7f0e02c5

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    aput-object v2, v5, v4

    .line 381
    .line 382
    new-instance v2, Ljava/lang/StringBuffer;

    .line 383
    .line 384
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const v6, 0x7f0e02c0

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v5, p0, Lstella/window/Collector/Window_Touch_Collector;->m0:[Ljava/lang/StringBuffer;

    .line 399
    .line 400
    aput-object v2, v5, v3

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuffer;

    .line 403
    .line 404
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const v7, 0x7f0e0255

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    aput-object v2, v5, v0

    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuffer;

    .line 421
    .line 422
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const v7, 0x7f0e0240

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    aput-object v2, v5, v1

    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuffer;

    .line 439
    .line 440
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const v6, 0x7f0e0524

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    aput-object v1, v5, v4

    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuffer;

    .line 457
    .line 458
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const v4, 0x7f0e02c3

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x4

    .line 473
    aput-object v1, v5, v2

    .line 474
    .line 475
    new-instance v1, Ljava/lang/StringBuffer;

    .line 476
    .line 477
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const v4, 0x7f0e02c8

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x5

    .line 492
    aput-object v1, v5, v2

    .line 493
    .line 494
    new-instance v1, Ljava/lang/StringBuffer;

    .line 495
    .line 496
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const v4, 0x7f0e0263

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x6

    .line 511
    aput-object v1, v5, v2

    .line 512
    .line 513
    new-instance v1, Ljava/lang/StringBuffer;

    .line 514
    .line 515
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const v4, 0x7f0e02b8

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v2, 0x7

    .line 530
    aput-object v1, v5, v2

    .line 531
    .line 532
    new-instance v1, Ljava/lang/StringBuffer;

    .line 533
    .line 534
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const v4, 0x7f0e023f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/16 v2, 0x8

    .line 549
    .line 550
    aput-object v1, v5, v2

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuffer;

    .line 553
    .line 554
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const v4, 0x7f0e023d

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/16 v2, 0x9

    .line 569
    .line 570
    aput-object v1, v5, v2

    .line 571
    .line 572
    new-instance v1, Ljava/lang/StringBuffer;

    .line 573
    .line 574
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const v4, 0x7f0e023e

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const/16 v2, 0xa

    .line 589
    .line 590
    aput-object v1, v5, v2

    .line 591
    .line 592
    new-instance v1, Ljava/lang/StringBuffer;

    .line 593
    .line 594
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const v4, 0x7f0e02be

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const/16 v2, 0xb

    .line 609
    .line 610
    aput-object v1, v5, v2

    .line 611
    .line 612
    new-instance v1, Ljava/lang/StringBuffer;

    .line 613
    .line 614
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const v4, 0x7f0e02d1

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const/16 v2, 0xc

    .line 629
    .line 630
    aput-object v1, v5, v2

    .line 631
    .line 632
    new-instance v1, Ljava/lang/StringBuffer;

    .line 633
    .line 634
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const v4, 0x7f0e029e

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const/16 v2, 0xd

    .line 649
    .line 650
    aput-object v1, v5, v2

    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuffer;

    .line 653
    .line 654
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const v4, 0x7f0e0408

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Collector;->n0:[Ljava/lang/StringBuffer;

    .line 669
    .line 670
    aput-object v1, v2, v3

    .line 671
    .line 672
    new-instance v1, Ljava/lang/StringBuffer;

    .line 673
    .line 674
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    const v6, 0x7f0e040b

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    aput-object v1, v2, v0

    .line 689
    .line 690
    new-instance v0, Ljava/lang/StringBuffer;

    .line 691
    .line 692
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    const v2, 0x7f0e08c1

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const/16 v1, 0xe

    .line 707
    .line 708
    aput-object v0, v5, v1

    .line 709
    .line 710
    invoke-virtual {p0, v3}, Lstella/window/Collector/Window_Touch_Collector;->Z0(Z)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    nop

    .line 715
    :sswitch_data_0
    .sparse-switch
        0x9539 -> :sswitch_7
        0x953a -> :sswitch_6
        0x953b -> :sswitch_5
        0x953c -> :sswitch_4
        0x9543 -> :sswitch_3
        0x9547 -> :sswitch_2
        0x9548 -> :sswitch_1
        0x9556 -> :sswitch_0
    .end sparse-switch
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lstella/window/Collector/Window_Touch_Collector;->q0:J

    .line 9
    .line 10
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 11
    .line 12
    iget-wide v3, v3, La4/t0;->k:J

    .line 13
    .line 14
    cmp-long v0, v0, v3

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 27
    .line 28
    const v1, 0x31174

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lstella/window/Collector/Window_Touch_Collector;->r0:Z

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-boolean v3, v1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->e1:Z

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 58
    .line 59
    invoke-virtual {v1}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->M1()V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 63
    .line 64
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 65
    .line 66
    .line 67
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
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z0(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 24
    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    iget-object v6, p0, Lstella/window/Collector/Window_Touch_Collector;->m0:[Ljava/lang/StringBuffer;

    .line 13
    .line 14
    if-eq p1, v5, :cond_9

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-eq p1, v5, :cond_8

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x12c

    .line 23
    .line 24
    if-eq p1, v3, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 31
    .line 32
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f0e0924

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0, v1, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 57
    .line 58
    invoke-virtual {p1}, La4/t0;->B()V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p1, La4/t0;->k:J

    .line 62
    .line 63
    iput-wide v0, p0, Lstella/window/Collector/Window_Touch_Collector;->q0:J

    .line 64
    .line 65
    invoke-static {}, Lo5/k;->x4()Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    :try_start_0
    new-instance v2, Lj4/t3;

    .line 80
    .line 81
    invoke-direct {v2}, Lj4/t3;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 85
    .line 86
    iget v3, v3, Lf4/y;->a:I

    .line 87
    .line 88
    iput v3, v2, Lj4/t3;->b:I

    .line 89
    .line 90
    iget p1, p1, Lp3/b;->n:I

    .line 91
    .line 92
    iput p1, v2, Lj4/t3;->c:I

    .line 93
    .line 94
    sget-object p1, Le4/e;->e:Le4/d;

    .line 95
    .line 96
    invoke-interface {p1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lstella/window/Collector/Window_Touch_Collector;->t0:I

    .line 100
    .line 101
    sub-int/2addr p1, v4

    .line 102
    iput p1, p0, Lstella/window/Collector/Window_Touch_Collector;->t0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    aget-object v0, v6, v0

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const v3, 0x7f0e091c

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0, v1, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 141
    .line 142
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Collector;->o0:Lj4/pf;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-byte p1, p1, Lj4/pf;->a:B

    .line 153
    .line 154
    const/16 v0, 0xe

    .line 155
    .line 156
    if-eq p1, v0, :cond_6

    .line 157
    .line 158
    const/16 v3, 0x14

    .line 159
    .line 160
    if-eq p1, v3, :cond_5

    .line 161
    .line 162
    const/16 v2, 0x1f

    .line 163
    .line 164
    if-eq p1, v2, :cond_4

    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const v3, 0x7f0e029e

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const v3, 0x7f0e00fe

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const v3, 0x7f0e029f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Collector;->o0:Lj4/pf;

    .line 216
    .line 217
    iget-byte v2, v2, Lj4/pf;->a:B

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, p0, p1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    aget-object v0, v6, v0

    .line 242
    .line 243
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    aget-object v0, v6, v2

    .line 252
    .line 253
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const/16 v0, 0xa

    .line 262
    .line 263
    aget-object v0, v6, v0

    .line 264
    .line 265
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    aget-object v0, v6, v0

    .line 280
    .line 281
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 292
    .line 293
    if-nez p1, :cond_a

    .line 294
    .line 295
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance v0, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    aget-object v3, v6, v4

    .line 302
    .line 303
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v0, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    new-instance v7, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v8, p0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 322
    .line 323
    iget v8, v8, Lf4/y;->b:I

    .line 324
    .line 325
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iget-object v8, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 330
    .line 331
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    aget-object v3, v6, v3

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    aget-object v3, v6, v4

    .line 344
    .line 345
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 356
    .line 357
    .line 358
    :goto_2
    new-instance p1, Lj4/rd;

    .line 359
    .line 360
    const/4 v0, 0x7

    .line 361
    invoke-direct {p1, v0}, Lj4/rd;-><init>(I)V

    .line 362
    .line 363
    .line 364
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, La4/t0;->g(B)La4/h1;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-nez v0, :cond_b

    .line 371
    .line 372
    move v0, v1

    .line 373
    goto :goto_3

    .line 374
    :cond_b
    iget v0, v0, La4/h1;->a:I

    .line 375
    .line 376
    :goto_3
    iput v0, p1, Lj4/rd;->b:I

    .line 377
    .line 378
    sget-object v0, Le4/e;->e:Le4/d;

    .line 379
    .line 380
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v1}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 391
    .line 392
    iput-boolean v1, p1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->e1:Z

    .line 393
    .line 394
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 399
    .line 400
    invoke-virtual {p1}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->M1()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;

    .line 408
    .line 409
    iget-boolean v0, p1, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->f1:Z

    .line 410
    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 414
    .line 415
    .line 416
    :cond_c
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 417
    .line 418
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v1}, Lstella/window/Collector/Window_Touch_Collector;->Z0(Z)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_d
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/of;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lj4/of;

    .line 8
    .line 9
    iget-short v0, v0, Lj4/of;->a:S

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0e10ed

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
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
    goto :goto_1

    .line 54
    :cond_1
    instance-of v0, p1, Lj4/pf;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lj4/pf;

    .line 60
    .line 61
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Collector;->o0:Lj4/pf;

    .line 62
    .line 63
    iget-byte v0, v0, Lj4/pf;->a:B

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v0, p0, Lstella/window/Collector/Window_Touch_Collector;->t0:I

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x6

    .line 77
    invoke-virtual {p0, p1}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Collector/Window_Touch_Collector;->o0:Lj4/pf;

    .line 85
    .line 86
    iget-byte v0, v0, Lj4/pf;->a:B

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Collector/Window_Touch_Collector;->h0(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    instance-of p1, p1, Lj4/bg;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-static {}, Lo5/k;->x4()Z

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method
