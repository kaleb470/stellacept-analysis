.class public Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:S

.field public x0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->t0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->u0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->v0:I

    .line 12
    .line 13
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 14
    .line 15
    new-instance v1, Lcom/asobimo/framework/c;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->x0:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 26
    .line 27
    new-instance v1, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;

    .line 28
    .line 29
    invoke-direct {v1}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 44
    .line 45
    invoke-direct {v1}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 49
    .line 50
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0xcb

    .line 56
    .line 57
    iput v3, v1, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 58
    .line 59
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 60
    .line 61
    sub-int/2addr v3, v2

    .line 62
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    const/high16 v4, -0x3e600000    # -20.0f

    .line 83
    .line 84
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 85
    .line 86
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 87
    .line 88
    add-int/2addr v5, v2

    .line 89
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lstella/window/StellaBoard/Window_Asterism;

    .line 95
    .line 96
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v0, v1, Lstella/window/StellaBoard/Window_Asterism;->l0:I

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    iput-object v5, v1, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 103
    .line 104
    new-instance v6, Lcom/asobimo/opengl/t;

    .line 105
    .line 106
    invoke-direct {v6}, Lcom/asobimo/opengl/t;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, v1, Lstella/window/StellaBoard/Window_Asterism;->n0:Lcom/asobimo/opengl/t;

    .line 110
    .line 111
    const/high16 v6, 0x43d10000    # 418.0f

    .line 112
    .line 113
    iput v6, v1, Lstella/window/StellaBoard/Window_Asterism;->o0:F

    .line 114
    .line 115
    iput v6, v1, Lstella/window/StellaBoard/Window_Asterism;->p0:F

    .line 116
    .line 117
    iput-object v5, v1, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 118
    .line 119
    iput-object v5, v1, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 120
    .line 121
    iput-object v5, v1, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 122
    .line 123
    iput-object v5, v1, Lstella/window/StellaBoard/Window_Asterism;->t0:Ljava/util/Random;

    .line 124
    .line 125
    iput-boolean v0, v1, Lstella/window/StellaBoard/Window_Asterism;->u0:Z

    .line 126
    .line 127
    iput-boolean v0, v1, Lstella/window/StellaBoard/Window_Asterism;->v0:Z

    .line 128
    .line 129
    iput v0, v1, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 130
    .line 131
    iput v3, v1, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 132
    .line 133
    iput v3, v1, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 134
    .line 135
    iput v3, v1, Lstella/window/StellaBoard/Window_Asterism;->z0:F

    .line 136
    .line 137
    iput v3, v1, Lstella/window/StellaBoard/Window_Asterism;->A0:F

    .line 138
    .line 139
    iput v3, v1, Lstella/window/StellaBoard/Window_Asterism;->B0:F

    .line 140
    .line 141
    iput v3, v1, Lstella/window/StellaBoard/Window_Asterism;->C0:F

    .line 142
    .line 143
    iput v3, v1, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 144
    .line 145
    iput-object v5, v1, Lstella/window/StellaBoard/Window_Asterism;->E0:[Z

    .line 146
    .line 147
    new-instance v6, Lcom/asobimo/framework/c;

    .line 148
    .line 149
    invoke-direct {v6}, Lcom/asobimo/framework/c;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v6, v1, Lstella/window/StellaBoard/Window_Asterism;->F0:Lcom/asobimo/framework/c;

    .line 153
    .line 154
    iput v0, v1, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 155
    .line 156
    iput v0, v1, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 157
    .line 158
    const/high16 v0, 0x43800000    # 256.0f

    .line 159
    .line 160
    iput v0, v1, Lstella/window/StellaBoard/Window_Asterism;->o0:F

    .line 161
    .line 162
    iput v0, v1, Lstella/window/StellaBoard/Window_Asterism;->p0:F

    .line 163
    .line 164
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 165
    .line 166
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 169
    .line 170
    .line 171
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 172
    .line 173
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 174
    .line 175
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 176
    .line 177
    add-int/2addr v0, v2

    .line 178
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 192
    .line 193
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 196
    .line 197
    .line 198
    const/high16 v6, -0x3d600000    # -80.0f

    .line 199
    .line 200
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 201
    .line 202
    const/high16 v7, -0x3d380000    # -100.0f

    .line 203
    .line 204
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 205
    .line 206
    const v7, 0x3f553f7d    # 0.833f

    .line 207
    .line 208
    .line 209
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 210
    .line 211
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 212
    .line 213
    const/4 v8, 0x4

    .line 214
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;

    .line 220
    .line 221
    invoke-direct {v0}, Lstella/window/StellaBoard/Window_StellaToLearnSkills;-><init>()V

    .line 222
    .line 223
    .line 224
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 225
    .line 226
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v9, 0x42480000    # 50.0f

    .line 232
    .line 233
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 234
    .line 235
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 236
    .line 237
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 238
    .line 239
    add-int/2addr v6, v2

    .line 240
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 252
    .line 253
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 256
    .line 257
    .line 258
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 263
    .line 264
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 265
    .line 266
    add-int/2addr v1, v2

    .line 267
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const v8, 0x7f0e0205

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 294
    .line 295
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 298
    .line 299
    .line 300
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 301
    .line 302
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 303
    .line 304
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 305
    .line 306
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 307
    .line 308
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    .line 309
    .line 310
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 311
    .line 312
    add-int/2addr v1, v2

    .line 313
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lstella/window/StellaBoard/Window_LearningString;

    .line 319
    .line 320
    invoke-direct {v0}, Lstella/window/StellaBoard/Window_LearningString;-><init>()V

    .line 321
    .line 322
    .line 323
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 324
    .line 325
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 328
    .line 329
    .line 330
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 331
    .line 332
    const/high16 v1, -0x3d560000    # -85.0f

    .line 333
    .line 334
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 335
    .line 336
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 337
    .line 338
    add-int/2addr v1, v2

    .line 339
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_11

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    if-eq v0, v2, :cond_e

    .line 10
    .line 11
    if-eq v0, v4, :cond_9

    .line 12
    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    if-eq p2, v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const/16 v0, 0xd

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_1
    if-eq p2, v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0xf

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    if-eq p2, v3, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-eq p1, v3, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    if-eq p2, v2, :cond_7

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    if-eq p1, v4, :cond_8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_8
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_9
    if-eq p2, v3, :cond_c

    .line 70
    .line 71
    if-eq p2, v2, :cond_a

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_a
    if-eq p1, v4, :cond_b

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_b
    invoke-virtual {p0, v1}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_c
    if-eq p1, v4, :cond_d

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_d
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_e
    if-eq p2, v3, :cond_f

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_f
    if-eq p1, v2, :cond_10

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_10
    invoke-virtual {p0, v4}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_11
    if-eq p2, v3, :cond_12

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_12
    if-eqz p1, :cond_13

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_13
    invoke-virtual {p0, v2}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    if-eq p2, v3, :cond_14

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_14
    if-eq p1, v1, :cond_15

    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    :cond_15
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 11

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
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x43940000    # 296.0f

    .line 13
    .line 14
    const/high16 v2, 0x43c40000    # 392.0f

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    mul-float/2addr v5, v1

    .line 44
    div-float/2addr v5, v4

    .line 45
    sub-float/2addr v3, v5

    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v4

    .line 54
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    mul-float/2addr v5, v2

    .line 65
    div-float/2addr v5, v4

    .line 66
    sub-float/2addr v1, v5

    .line 67
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const v5, 0x7f0e0fd2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->t0:I

    .line 98
    .line 99
    invoke-static {v2}, Lo5/k;->z0(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 104
    .line 105
    invoke-static {v2}, Lo5/k;->y0(I)Lu3/u3;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget v3, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    sub-int/2addr v3, v5

    .line 113
    invoke-static {v3}, Lo5/k;->y0(I)Lu3/u3;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v6, 0x6

    .line 118
    const/4 v7, 0x3

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    iget v8, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->t0:I

    .line 122
    .line 123
    iget v3, v3, Lu3/u3;->d:I

    .line 124
    .line 125
    sub-int/2addr v8, v3

    .line 126
    iput v8, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->v0:I

    .line 127
    .line 128
    iget v3, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->u0:I

    .line 129
    .line 130
    if-nez v3, :cond_0

    .line 131
    .line 132
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget v8, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 137
    .line 138
    iget v9, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->v0:I

    .line 139
    .line 140
    invoke-virtual {v3, v8, v9}, Lstella/window/Window_Base;->z0(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lstella/window/StellaBoard/Window_Asterism;

    .line 149
    .line 150
    iget v8, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 151
    .line 152
    iget v9, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->v0:I

    .line 153
    .line 154
    iget v10, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->u0:I

    .line 155
    .line 156
    invoke-virtual {v3, v8, v9, v10}, Lstella/window/StellaBoard/Window_Asterism;->a1(III)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget v3, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 160
    .line 161
    if-eqz v3, :cond_1

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 168
    .line 169
    iget v8, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 170
    .line 171
    sub-int/2addr v8, v5

    .line 172
    iput v8, v3, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 180
    .line 181
    iget v5, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 182
    .line 183
    iput v5, v3, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 184
    .line 185
    :goto_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 190
    .line 191
    iget-object v2, v2, Lu3/u3;->b:Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    const/16 v2, 0xa

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x7

    .line 273
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 285
    .line 286
    .line 287
    const/16 v0, 0x8

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 301
    .line 302
    .line 303
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 304
    .line 305
    invoke-static {v0}, Lo5/k;->i1(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 310
    .line 311
    invoke-static {v1}, Lo5/k;->j1(I)Ljava/lang/StringBuffer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;

    .line 320
    .line 321
    invoke-virtual {v2, v0, v1}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->Z0(ILjava/lang/StringBuffer;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->t0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_c

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x5

    .line 18
    if-eq v0, v4, :cond_b

    .line 19
    .line 20
    if-eq v0, v5, :cond_a

    .line 21
    .line 22
    const/16 v4, 0xe

    .line 23
    .line 24
    if-eq v0, v2, :cond_9

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v0, v4, :cond_7

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    const/16 v2, 0x28

    .line 32
    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v0, v0, v5

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    iget-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    int-to-short v0, v1

    .line 58
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 59
    .line 60
    const/16 v1, 0xc8

    .line 61
    .line 62
    if-le v0, v1, :cond_2

    .line 63
    .line 64
    iput-short v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v0, v0, v5

    .line 74
    .line 75
    iget-short v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 76
    .line 77
    invoke-virtual {v0, v5, v5, v5, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 83
    .line 84
    iget-object v0, v0, Lz4/h0;->F:Lz4/g0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 93
    .line 94
    iget-object v0, v0, Lz4/h0;->F:Lz4/g0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 104
    .line 105
    iget-object v0, v0, Lz4/h0;->F:Lz4/g0;

    .line 106
    .line 107
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 111
    .line 112
    iget-object v4, v0, Lz4/h0;->F:Lz4/g0;

    .line 113
    .line 114
    iget-object v5, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 115
    .line 116
    sget v0, La4/i0;->S2:I

    .line 117
    .line 118
    div-int/2addr v0, v3

    .line 119
    int-to-float v6, v0

    .line 120
    sget v0, La4/i0;->T2:I

    .line 121
    .line 122
    div-int/2addr v0, v3

    .line 123
    int-to-float v7, v0

    .line 124
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    add-int/lit8 v10, v0, 0x32

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 136
    .line 137
    iget-object v0, v0, Lz4/h0;->F:Lz4/g0;

    .line 138
    .line 139
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_e

    .line 144
    .line 145
    const/16 v0, 0x9

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_4
    :goto_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 153
    .line 154
    iget-object v0, v0, Lz4/h0;->F:Lz4/g0;

    .line 155
    .line 156
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_5
    iget-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 162
    .line 163
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    sub-int/2addr v0, v1

    .line 170
    int-to-short v0, v0

    .line 171
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 172
    .line 173
    if-gez v0, :cond_6

    .line 174
    .line 175
    iput-short v5, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 176
    .line 177
    const/16 v0, 0x10

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    aget-object v0, v0, v5

    .line 188
    .line 189
    iget-short v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 190
    .line 191
    invoke-virtual {v0, v5, v5, v5, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    iget-short v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 196
    .line 197
    if-lez v0, :cond_e

    .line 198
    .line 199
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 200
    .line 201
    invoke-static {v3, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    sub-int/2addr v0, v1

    .line 206
    int-to-short v0, v0

    .line 207
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 208
    .line 209
    if-gez v0, :cond_8

    .line 210
    .line 211
    iput-short v5, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 212
    .line 213
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-short v1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    :pswitch_2
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->x0:Lcom/asobimo/framework/c;

    .line 224
    .line 225
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->x0:Lcom/asobimo/framework/c;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/high16 v1, 0x41f00000    # 30.0f

    .line 237
    .line 238
    cmpl-float v0, v0, v1

    .line 239
    .line 240
    if-lez v0, :cond_e

    .line 241
    .line 242
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v1, 0x3

    .line 247
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_a
    invoke-virtual {p0, v2}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_b
    invoke-virtual {p0, v5}, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->h0(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_c
    iget-short v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 263
    .line 264
    const/16 v3, 0xff

    .line 265
    .line 266
    if-ge v0, v3, :cond_e

    .line 267
    .line 268
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 269
    .line 270
    invoke-static {v4, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    add-int/2addr v1, v0

    .line 275
    int-to-short v0, v1

    .line 276
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 277
    .line 278
    if-le v0, v3, :cond_d

    .line 279
    .line 280
    iput-short v3, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 281
    .line 282
    :cond_d
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-short v1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 289
    .line 290
    .line 291
    :cond_e
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_3
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0xc8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_4
    iput-short v7, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_6
    const/16 v0, 0x4f

    .line 192
    .line 193
    invoke-static {v7, v0}, Lo5/k;->R4(II)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 197
    .line 198
    iget-object v0, v0, Lz4/h0;->F:Lz4/g0;

    .line 199
    .line 200
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_7
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_8
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_9
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->v0:I

    .line 305
    .line 306
    iget v2, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->s0:I

    .line 307
    .line 308
    invoke-static {v2}, Lo5/k;->k1(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :pswitch_a
    const/16 v0, 0x52

    .line 324
    .line 325
    invoke-static {v7, v0}, Lo5/k;->R4(II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :pswitch_b
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_0

    .line 358
    :pswitch_c
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 370
    .line 371
    .line 372
    iput-short v7, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-short v1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->w0:S

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_0

    .line 405
    :pswitch_d
    const/16 v0, 0x51

    .line 406
    .line 407
    invoke-static {v8, v0}, Lo5/k;->R4(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 415
    .line 416
    .line 417
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 418
    .line 419
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->x0:Lcom/asobimo/framework/c;

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->t0:I

    .line 2
    .line 3
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->t0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/StellaBoard/Window_Touch_Field_StellaBoard;->u0:I

    .line 4
    .line 5
    return-void
.end method
