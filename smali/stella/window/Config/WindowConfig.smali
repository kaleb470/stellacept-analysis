.class public Lstella/window/Config/WindowConfig;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:Z

.field public final B0:B

.field public final C0:B

.field public final D0:Z

.field public final E0:Z

.field public final F0:B

.field public l0:I

.field public m0:I

.field public final n0:B

.field public final o0:Z

.field public final p0:I

.field public final q0:Z

.field public final r0:Z

.field public final s0:Z

.field public final t0:B

.field public final u0:B

.field public final v0:B

.field public final w0:B

.field public final x0:B

.field public final y0:Z

.field public final z0:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x3

    .line 5
    iput v7, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/Config/WindowConfig;->m0:I

    .line 9
    .line 10
    sget-byte v1, La4/c1;->a:B

    .line 11
    .line 12
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->n0:B

    .line 13
    .line 14
    sget-boolean v1, La4/c1;->j:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->o0:Z

    .line 17
    .line 18
    sget v1, La4/c1;->r:I

    .line 19
    .line 20
    iput v1, p0, Lstella/window/Config/WindowConfig;->p0:I

    .line 21
    .line 22
    sget-boolean v1, La4/c1;->k:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->q0:Z

    .line 25
    .line 26
    sget-boolean v1, La4/c1;->e:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->r0:Z

    .line 29
    .line 30
    sget-boolean v1, La4/c1;->d:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->s0:Z

    .line 33
    .line 34
    sget-byte v1, La4/c1;->b:B

    .line 35
    .line 36
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->t0:B

    .line 37
    .line 38
    sget-byte v1, La4/c1;->c:B

    .line 39
    .line 40
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->u0:B

    .line 41
    .line 42
    sget-byte v1, La4/c1;->i:B

    .line 43
    .line 44
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->v0:B

    .line 45
    .line 46
    sget-byte v1, La4/c1;->t:B

    .line 47
    .line 48
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->w0:B

    .line 49
    .line 50
    sget-byte v1, La4/c1;->p:B

    .line 51
    .line 52
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->x0:B

    .line 53
    .line 54
    sget-boolean v1, La4/c1;->o:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->y0:Z

    .line 57
    .line 58
    sget-boolean v1, La4/c1;->n:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->z0:Z

    .line 61
    .line 62
    sget-boolean v1, La4/c1;->m:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->A0:Z

    .line 65
    .line 66
    sget-byte v1, La4/c1;->f:B

    .line 67
    .line 68
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->B0:B

    .line 69
    .line 70
    sget-byte v1, La4/c1;->g:B

    .line 71
    .line 72
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->C0:B

    .line 73
    .line 74
    sget-boolean v1, La4/c1;->h:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->D0:Z

    .line 77
    .line 78
    sget-boolean v1, La4/c1;->x:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lstella/window/Config/WindowConfig;->E0:Z

    .line 81
    .line 82
    sget-byte v1, La4/c1;->y:B

    .line 83
    .line 84
    iput-byte v1, p0, Lstella/window/Config/WindowConfig;->F0:B

    .line 85
    .line 86
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 87
    .line 88
    const/high16 v1, 0x43cd0000    # 410.0f

    .line 89
    .line 90
    const/high16 v2, 0x43c50000    # 394.0f

    .line 91
    .line 92
    invoke-direct {v6, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    iget v1, v6, Lstella/window/Window_Base;->A:I

    .line 96
    .line 97
    add-int/lit8 v1, v1, -0xa

    .line 98
    .line 99
    iput v1, v6, Lstella/window/Window_Base;->A:I

    .line 100
    .line 101
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v1, 0x430c0000    # 140.0f

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    const/4 v4, 0x5

    .line 108
    move-object v0, p0

    .line 109
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuffer;

    .line 115
    .line 116
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f0e037a

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    iput v8, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 135
    .line 136
    const v0, 0x3f553f7d    # 0.833f

    .line 137
    .line 138
    .line 139
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 140
    .line 141
    const/high16 v2, -0x3cb80000    # -200.0f

    .line 142
    .line 143
    const/high16 v1, 0x430c0000    # 140.0f

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lstella/window/Config/Help/WindowConfigHelp;

    .line 150
    .line 151
    invoke-direct {v1}, Lstella/window/Config/Help/WindowConfigHelp;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    invoke-virtual {p0, v1, v2, v2}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lstella/window/Event/WindowMenuTabButton;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const v4, 0x7f0e0378

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v6, v2, v1}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 177
    .line 178
    .line 179
    const/high16 v9, 0x43080000    # 136.0f

    .line 180
    .line 181
    iput v9, v6, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    iput-boolean v10, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 185
    .line 186
    iget v1, v6, Lstella/window/Window_Base;->A:I

    .line 187
    .line 188
    const/4 v11, 0x5

    .line 189
    sub-int/2addr v1, v11

    .line 190
    iput v1, v6, Lstella/window/Window_Base;->A:I

    .line 191
    .line 192
    iput-boolean v8, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 193
    .line 194
    const/high16 v2, 0x43480000    # 200.0f

    .line 195
    .line 196
    const/high16 v1, 0x41000000    # 8.0f

    .line 197
    .line 198
    const/4 v3, 0x5

    .line 199
    const/4 v4, 0x5

    .line 200
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lstella/window/Event/WindowMenuTabButton;

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v2, 0x7f0e0377

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v6, v11, v0}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 222
    .line 223
    .line 224
    iput v9, v6, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 225
    .line 226
    iput-boolean v10, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 227
    .line 228
    iget v0, v6, Lstella/window/Window_Base;->A:I

    .line 229
    .line 230
    sub-int/2addr v0, v11

    .line 231
    iput v0, v6, Lstella/window/Window_Base;->A:I

    .line 232
    .line 233
    iput-boolean v10, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 234
    .line 235
    const/high16 v2, 0x43480000    # 200.0f

    .line 236
    .line 237
    const/high16 v1, 0x430c0000    # 140.0f

    .line 238
    .line 239
    move-object v0, p0

    .line 240
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Lstella/window/Event/WindowMenuTabButton;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuffer;

    .line 246
    .line 247
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const v2, 0x7f0e0379

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x6

    .line 262
    invoke-direct {v6, v1, v0}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 263
    .line 264
    .line 265
    iput v9, v6, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 266
    .line 267
    iput-boolean v10, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 268
    .line 269
    iget v0, v6, Lstella/window/Window_Base;->A:I

    .line 270
    .line 271
    sub-int/2addr v0, v11

    .line 272
    iput v0, v6, Lstella/window/Window_Base;->A:I

    .line 273
    .line 274
    iput-boolean v10, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 275
    .line 276
    const/high16 v2, 0x43480000    # 200.0f

    .line 277
    .line 278
    const/high16 v1, 0x43880000    # 272.0f

    .line 279
    .line 280
    move-object v0, p0

    .line 281
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Lstella/window/Config/List/WindowConfigListBase;

    .line 285
    .line 286
    invoke-direct {v6, v8}, Lstella/window/Config/List/WindowConfigListBase;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    const/high16 v1, 0x430c0000    # 140.0f

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lstella/window/Config/List/WindowConfigListBase;

    .line 296
    .line 297
    const/4 v8, 0x2

    .line 298
    invoke-direct {v6, v8}, Lstella/window/Config/List/WindowConfigListBase;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lstella/window/Config/List/WindowConfigListBase;

    .line 305
    .line 306
    invoke-direct {v6, v7}, Lstella/window/Config/List/WindowConfigListBase;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 313
    .line 314
    const/16 v0, 0x29d6

    .line 315
    .line 316
    const/16 v1, 0xcd

    .line 317
    .line 318
    invoke-direct {v6, v8, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x41400000    # 12.0f

    .line 322
    .line 323
    const/16 v5, 0x2d

    .line 324
    .line 325
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 326
    .line 327
    const/4 v3, 0x3

    .line 328
    const/4 v4, 0x3

    .line 329
    move-object v0, p0

    .line 330
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eq v0, v5, :cond_8

    .line 9
    .line 10
    if-eq v0, v1, :cond_8

    .line 11
    .line 12
    if-eq v0, v4, :cond_8

    .line 13
    .line 14
    if-eq v0, v2, :cond_8

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x1c

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-eq p2, v0, :cond_6

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-eq p2, v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->n0:B

    .line 37
    .line 38
    sput-byte p1, La4/c1;->a:B

    .line 39
    .line 40
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->o0:Z

    .line 41
    .line 42
    sput-boolean p1, La4/c1;->j:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->q0:Z

    .line 45
    .line 46
    sput-boolean p1, La4/c1;->k:Z

    .line 47
    .line 48
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->r0:Z

    .line 49
    .line 50
    sput-boolean p1, La4/c1;->e:Z

    .line 51
    .line 52
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->s0:Z

    .line 53
    .line 54
    sput-boolean p1, La4/c1;->d:Z

    .line 55
    .line 56
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->t0:B

    .line 57
    .line 58
    sput-byte p1, La4/c1;->b:B

    .line 59
    .line 60
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->u0:B

    .line 61
    .line 62
    sput-byte p1, La4/c1;->c:B

    .line 63
    .line 64
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->v0:B

    .line 65
    .line 66
    sput-byte p1, La4/c1;->i:B

    .line 67
    .line 68
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->w0:B

    .line 69
    .line 70
    sput-byte p1, La4/c1;->t:B

    .line 71
    .line 72
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->x0:B

    .line 73
    .line 74
    sput-byte p1, La4/c1;->p:B

    .line 75
    .line 76
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->y0:Z

    .line 77
    .line 78
    sput-boolean p1, La4/c1;->o:Z

    .line 79
    .line 80
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->z0:Z

    .line 81
    .line 82
    sput-boolean p1, La4/c1;->n:Z

    .line 83
    .line 84
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->A0:Z

    .line 85
    .line 86
    sput-boolean p1, La4/c1;->m:Z

    .line 87
    .line 88
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->E0:Z

    .line 89
    .line 90
    sput-boolean p1, La4/c1;->x:Z

    .line 91
    .line 92
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->F0:B

    .line 93
    .line 94
    sput-byte p1, La4/c1;->y:B

    .line 95
    .line 96
    sget p1, La4/c1;->r:I

    .line 97
    .line 98
    iget p2, p0, Lstella/window/Config/WindowConfig;->p0:I

    .line 99
    .line 100
    if-eq p1, p2, :cond_3

    .line 101
    .line 102
    sput p2, La4/c1;->r:I

    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lcom/asobimo/framework/r;

    .line 109
    .line 110
    invoke-direct {p2}, Lcom/asobimo/framework/r;-><init>()V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x2719

    .line 114
    .line 115
    iput v0, p2, Lcom/asobimo/framework/r;->_id:I

    .line 116
    .line 117
    iget-object v0, p2, Lcom/asobimo/framework/r;->_param_i:[I

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    sget v2, La4/c1;->r:I

    .line 121
    .line 122
    aput v2, v0, v1

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/q;->addOrder(Lcom/asobimo/framework/r;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-byte p1, La4/c1;->f:B

    .line 128
    .line 129
    iget-boolean p2, p0, Lstella/window/Config/WindowConfig;->D0:Z

    .line 130
    .line 131
    iget-byte v0, p0, Lstella/window/Config/WindowConfig;->C0:B

    .line 132
    .line 133
    iget-byte v1, p0, Lstella/window/Config/WindowConfig;->B0:B

    .line 134
    .line 135
    if-ne p1, v1, :cond_4

    .line 136
    .line 137
    sget-byte p1, La4/c1;->g:B

    .line 138
    .line 139
    if-ne p1, v0, :cond_4

    .line 140
    .line 141
    sget-boolean p1, La4/c1;->h:Z

    .line 142
    .line 143
    if-eq p1, p2, :cond_5

    .line 144
    .line 145
    :cond_4
    sput-boolean p2, La4/c1;->h:Z

    .line 146
    .line 147
    sput-byte v1, La4/c1;->f:B

    .line 148
    .line 149
    sput-byte v0, La4/c1;->g:B

    .line 150
    .line 151
    invoke-static {}, Lo5/k;->z6()V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lo5/i;->R0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    if-eq p1, v1, :cond_7

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    const/16 p1, 0x33

    .line 168
    .line 169
    invoke-static {p1, v5}, La4/i0;->w(IZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    if-eq p2, v5, :cond_f

    .line 177
    .line 178
    const/16 v0, 0xe

    .line 179
    .line 180
    if-eq p2, v0, :cond_d

    .line 181
    .line 182
    const/16 v0, 0x8

    .line 183
    .line 184
    const/4 v1, 0x7

    .line 185
    if-eq p2, v1, :cond_b

    .line 186
    .line 187
    if-eq p2, v0, :cond_9

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    if-eq p1, v4, :cond_a

    .line 191
    .line 192
    if-eq p1, v2, :cond_a

    .line 193
    .line 194
    if-eq p1, v3, :cond_a

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_a
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    const/4 p2, 0x6

    .line 202
    if-eq p1, p2, :cond_c

    .line 203
    .line 204
    if-eq p1, v1, :cond_c

    .line 205
    .line 206
    if-eq p1, v0, :cond_c

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_c
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lstella/window/Config/List/WindowConfigListBase;

    .line 214
    .line 215
    iget p1, p1, Lstella/window/Config/List/WindowConfigListBase;->P0:I

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lstella/window/Config/WindowConfig;->Z0(I)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    if-eq p1, v4, :cond_e

    .line 222
    .line 223
    if-eq p1, v2, :cond_e

    .line 224
    .line 225
    if-eq p1, v3, :cond_e

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_e
    iget p1, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 229
    .line 230
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_f
    if-eq p1, v4, :cond_13

    .line 235
    .line 236
    if-eq p1, v2, :cond_12

    .line 237
    .line 238
    if-eq p1, v3, :cond_11

    .line 239
    .line 240
    const/16 p2, 0x9

    .line 241
    .line 242
    if-eq p1, p2, :cond_10

    .line 243
    .line 244
    :goto_0
    return-void

    .line 245
    :cond_10
    invoke-virtual {p0, v3}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_11
    iput p1, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 252
    .line 253
    .line 254
    iget p1, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 255
    .line 256
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_12
    iput p1, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 261
    .line 262
    invoke-virtual {p0, v4}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 263
    .line 264
    .line 265
    iget p1, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 266
    .line 267
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_13
    iput p1, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 274
    .line 275
    .line 276
    iget p1, p0, Lstella/window/Config/WindowConfig;->l0:I

    .line 277
    .line 278
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Ld5/a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 34
    .line 35
    const-wide/16 v2, 0x1f4

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lv2/c;->l(IJ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lv2/c;->h(I)Lv2/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v4, v4, Ld5/a;

    .line 37
    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    iget v4, v0, Lv2/b;->c:F

    .line 41
    .line 42
    iget v5, v0, Lv2/b;->e:F

    .line 43
    .line 44
    iget v6, v0, Lv2/b;->f:F

    .line 45
    .line 46
    iget v7, v0, Lv2/b;->h:F

    .line 47
    .line 48
    sub-float v4, v6, v4

    .line 49
    .line 50
    float-to-double v8, v4

    .line 51
    sub-float v4, v7, v5

    .line 52
    .line 53
    float-to-double v4, v4

    .line 54
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const-wide/high16 v10, 0x4021000000000000L    # 8.5

    .line 63
    .line 64
    mul-double/2addr v8, v10

    .line 65
    double-to-float v8, v8

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    mul-double/2addr v4, v10

    .line 71
    double-to-float v4, v4

    .line 72
    sub-float/2addr v6, v8

    .line 73
    iget-object v5, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 74
    .line 75
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 76
    .line 77
    const/high16 v8, 0x40400000    # 3.0f

    .line 78
    .line 79
    add-float/2addr v5, v8

    .line 80
    sub-float/2addr v7, v4

    .line 81
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lo5/k;->D3(La5/b;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v4, v4, La5/b;->b:Ls4/b;

    .line 93
    .line 94
    iget-object v4, v4, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 95
    .line 96
    const/4 v8, -0x1

    .line 97
    invoke-virtual {v4, v6, v5, v7, v8}, Lcom/asobimo/media/e;->getHeightAverage(FFFI)[F

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v6, v5, v7}, Lo5/k;->a0(La5/b;FFF)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v9, v4, La5/b;->b:Ls4/b;

    .line 122
    .line 123
    iget-object v9, v9, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 124
    .line 125
    invoke-virtual {v9, v6, v5, v7, v8}, Lcom/asobimo/media/e;->getHeightAverage(FFFI)[F

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v4, v4, La5/b;->b:Ls4/b;

    .line 133
    .line 134
    iget-object v4, v4, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 135
    .line 136
    invoke-virtual {v4, v6, v5, v7}, Lcom/asobimo/media/e;->checkHeightFromBottom(FFF)B

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    aget v1, v8, v1

    .line 142
    .line 143
    cmpg-float v1, v4, v1

    .line 144
    .line 145
    if-gez v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, La5/b;->f:Lv2/c;

    .line 156
    .line 157
    const/4 v4, 0x4

    .line 158
    invoke-virtual {v1, v6, v5, v7, v4}, Lv2/c;->n(FFFI)V

    .line 159
    .line 160
    .line 161
    iget v1, v0, Lv2/b;->f:F

    .line 162
    .line 163
    iget v0, v0, Lv2/b;->h:F

    .line 164
    .line 165
    sub-float/2addr v1, v6

    .line 166
    float-to-double v8, v1

    .line 167
    sub-float/2addr v0, v7

    .line 168
    float-to-double v0, v0

    .line 169
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    const v5, -0x415c28f6    # -0.32f

    .line 174
    .line 175
    .line 176
    float-to-double v8, v5

    .line 177
    add-double/2addr v0, v8

    .line 178
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    mul-double/2addr v8, v10

    .line 183
    double-to-float v5, v8

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    mul-double/2addr v0, v10

    .line 189
    double-to-float v0, v0

    .line 190
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, La5/b;->f:Lv2/c;

    .line 195
    .line 196
    add-float/2addr v5, v6

    .line 197
    iget-object v2, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 198
    .line 199
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 200
    .line 201
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 202
    .line 203
    add-float/2addr v2, v6

    .line 204
    add-float/2addr v0, v7

    .line 205
    invoke-virtual {v1, v5, v2, v0, v4}, Lv2/c;->o(FFFI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 213
    .line 214
    const-wide/16 v1, 0x1f4

    .line 215
    .line 216
    invoke-virtual {v0, v4, v1, v2}, Lv2/c;->l(IJ)V

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Config/WindowConfig;->h0(I)V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 223
    .line 224
    .line 225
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
    const/16 v1, 0x9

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

.method public final Z0(I)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Config/WindowConfig;->m0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, p1, :cond_3

    .line 7
    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput p1, p0, Lstella/window/Config/WindowConfig;->m0:I

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 19
    .line 20
    iget-object v0, v0, Lu3/d0;->e1:Lt3/b;

    .line 21
    .line 22
    :goto_0
    iget-object v2, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lu3/c0;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v4, v2, Lu3/c0;->c:I

    .line 39
    .line 40
    iget v5, p0, Lstella/window/Config/WindowConfig;->m0:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lu3/c0;->g:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string v2, "<BR>"

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_1
    iput v2, p0, Lstella/window/Config/WindowConfig;->m0:I

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final h0(I)V
    .locals 7

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_6

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x6

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->n0:B

    .line 26
    .line 27
    sget-byte v0, La4/c1;->a:B

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->o0:Z

    .line 32
    .line 33
    sget-boolean v0, La4/c1;->j:Z

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lstella/window/Config/WindowConfig;->p0:I

    .line 38
    .line 39
    sget v0, La4/c1;->r:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->q0:Z

    .line 44
    .line 45
    sget-boolean v0, La4/c1;->k:Z

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->r0:Z

    .line 50
    .line 51
    sget-boolean v0, La4/c1;->e:Z

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->s0:Z

    .line 56
    .line 57
    sget-boolean v0, La4/c1;->d:Z

    .line 58
    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->t0:B

    .line 62
    .line 63
    sget-byte v0, La4/c1;->b:B

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->u0:B

    .line 68
    .line 69
    sget-byte v0, La4/c1;->c:B

    .line 70
    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->v0:B

    .line 74
    .line 75
    sget-byte v0, La4/c1;->i:B

    .line 76
    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->w0:B

    .line 80
    .line 81
    sget-byte v0, La4/c1;->t:B

    .line 82
    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->x0:B

    .line 86
    .line 87
    sget-byte v0, La4/c1;->p:B

    .line 88
    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->y0:Z

    .line 92
    .line 93
    sget-boolean v0, La4/c1;->o:Z

    .line 94
    .line 95
    if-ne p1, v0, :cond_2

    .line 96
    .line 97
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->z0:Z

    .line 98
    .line 99
    sget-boolean v0, La4/c1;->n:Z

    .line 100
    .line 101
    if-ne p1, v0, :cond_2

    .line 102
    .line 103
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->A0:Z

    .line 104
    .line 105
    sget-boolean v0, La4/c1;->m:Z

    .line 106
    .line 107
    if-ne p1, v0, :cond_2

    .line 108
    .line 109
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->B0:B

    .line 110
    .line 111
    sget-byte v0, La4/c1;->f:B

    .line 112
    .line 113
    if-ne p1, v0, :cond_2

    .line 114
    .line 115
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->C0:B

    .line 116
    .line 117
    sget-byte v0, La4/c1;->g:B

    .line 118
    .line 119
    if-ne p1, v0, :cond_2

    .line 120
    .line 121
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->D0:Z

    .line 122
    .line 123
    sget-boolean v0, La4/c1;->h:Z

    .line 124
    .line 125
    if-ne p1, v0, :cond_2

    .line 126
    .line 127
    iget-boolean p1, p0, Lstella/window/Config/WindowConfig;->E0:Z

    .line 128
    .line 129
    sget-boolean v0, La4/c1;->x:Z

    .line 130
    .line 131
    if-ne p1, v0, :cond_2

    .line 132
    .line 133
    iget-byte p1, p0, Lstella/window/Config/WindowConfig;->F0:B

    .line 134
    .line 135
    sget-byte v0, La4/c1;->y:B

    .line 136
    .line 137
    if-eq p1, v0, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0e0355

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p0, v0, v1}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lstella/window/Config/WindowConfig;->Z0(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lstella/window/Config/WindowConfig;->Z0(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v3}, Lstella/window/Config/WindowConfig;->Z0(I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
