.class public Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static w0:I

.field public static final x0:[S

.field public static final y0:[S

.field public static final z0:[S


# instance fields
.field public l0:Z

.field public m0:Lt3/b;

.field public n0:Lu3/x0;

.field public o0:Lu3/x0;

.field public p0:Lp5/b0;

.field public final q0:I

.field public r0:F

.field public s0:F

.field public final t0:[Lcom/asobimo/opengl/w;

.field public final u0:Ljava/util/LinkedList;

.field public v0:Lp3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 6
    .line 7
    .line 8
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 9
    .line 10
    iget-short v2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 11
    .line 12
    iget-short v3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 13
    .line 14
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    new-array v5, v4, [S

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-short v1, v5, v6

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    aput-short v2, v5, v7

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    aput-short v3, v5, v7

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    aput-short v0, v5, v7

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    aput-short v1, v5, v7

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    aput-short v2, v5, v1

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    aput-short v3, v5, v1

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    aput-short v0, v5, v1

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    aput-short v6, v5, v0

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    aput-short v6, v5, v0

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    aput-short v6, v5, v0

    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    aput-short v6, v5, v0

    .line 59
    .line 60
    const/16 v0, 0xc

    .line 61
    .line 62
    aput-short v6, v5, v0

    .line 63
    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    aput-short v6, v5, v0

    .line 67
    .line 68
    const/16 v0, 0xe

    .line 69
    .line 70
    aput-short v6, v5, v0

    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    aput-short v6, v5, v0

    .line 75
    .line 76
    sput-object v5, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->x0:[S

    .line 77
    .line 78
    new-array v0, v4, [S

    .line 79
    .line 80
    fill-array-data v0, :array_0

    .line 81
    .line 82
    .line 83
    sput-object v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->y0:[S

    .line 84
    .line 85
    new-array v0, v4, [S

    .line 86
    .line 87
    fill-array-data v0, :array_1

    .line 88
    .line 89
    .line 90
    sput-object v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->z0:[S

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xffs
        0x0s
        0x0s
        0x0s
        0xffs
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0xffs
        0x0s
        0x0s
        0x0s
        0xffs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 9
    .line 10
    const/16 v2, -0xc8

    .line 11
    .line 12
    iput v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->q0:I

    .line 13
    .line 14
    const/high16 v2, -0x40000000    # -2.0f

    .line 15
    .line 16
    iput v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->r0:F

    .line 17
    .line 18
    const/high16 v2, -0x3e900000    # -15.0f

    .line 19
    .line 20
    iput v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->s0:F

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v3, v2, [Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    iput-object v3, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->t0:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    new-instance v3, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->u0:Ljava/util/LinkedList;

    .line 33
    .line 34
    iput-object v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->v0:Lp3/b;

    .line 35
    .line 36
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;

    .line 37
    .line 38
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x43390000    # 185.0f

    .line 50
    .line 51
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/high16 v5, -0x3d560000    # -85.0f

    .line 54
    .line 55
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    const/16 v5, 0xd9

    .line 58
    .line 59
    const/16 v6, 0xff

    .line 60
    .line 61
    invoke-virtual {v1, v0, v5, v6}, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->P0(SSS)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;

    .line 68
    .line 69
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    const/high16 v4, 0x42820000    # 65.0f

    .line 82
    .line 83
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 90
    .line 91
    iput-boolean v0, v4, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->n0:Z

    .line 92
    .line 93
    const/16 v4, 0x60

    .line 94
    .line 95
    invoke-virtual {v1, v6, v4, v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->P0(SSS)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 102
    .line 103
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x436d0000    # 237.0f

    .line 114
    .line 115
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    const/high16 v8, 0x432a0000    # 170.0f

    .line 118
    .line 119
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    new-instance v8, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    const v9, 0x7f0e02fb

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v9}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v8}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->Z0(Ljava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5, v6, v0, v6}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->e0(SSSS)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 143
    .line 144
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;-><init>()V

    .line 145
    .line 146
    .line 147
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 148
    .line 149
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 152
    .line 153
    .line 154
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    const/high16 v5, 0x43560000    # 214.0f

    .line 157
    .line 158
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    const v7, 0x7f0e02fc

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v7}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->Z0(Ljava/lang/StringBuffer;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v6, v4, v0, v6}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->e0(SSSS)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 182
    .line 183
    const/16 v4, 0x5493

    .line 184
    .line 185
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    iput-boolean v4, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 197
    .line 198
    const/high16 v5, -0x3c4f0000    # -354.0f

    .line 199
    .line 200
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 201
    .line 202
    const/high16 v5, 0x40400000    # 3.0f

    .line 203
    .line 204
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 205
    .line 206
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 207
    .line 208
    add-int/lit8 v6, v6, 0xf

    .line 209
    .line 210
    iput v6, v1, Lstella/window/Window_Base;->A:I

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 216
    .line 217
    const/16 v6, 0x5495

    .line 218
    .line 219
    invoke-direct {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 223
    .line 224
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 230
    .line 231
    const/high16 v6, -0x3dd00000    # -44.0f

    .line 232
    .line 233
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 234
    .line 235
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 236
    .line 237
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 238
    .line 239
    add-int/lit8 v5, v5, 0xf

    .line 240
    .line 241
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 242
    .line 243
    iput-boolean v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->F0:Z

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 249
    .line 250
    const v5, 0x7f0e0309

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v5}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/high16 v6, 0x43680000    # 232.0f

    .line 258
    .line 259
    invoke-direct {v1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 260
    .line 261
    .line 262
    const/16 v5, 0x196e

    .line 263
    .line 264
    const/16 v6, 0x173

    .line 265
    .line 266
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 267
    .line 268
    .line 269
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 270
    .line 271
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 272
    .line 273
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 276
    .line 277
    .line 278
    iput-boolean v4, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 279
    .line 280
    iput-boolean v0, v1, Lstella/window/Window_Base;->s:Z

    .line 281
    .line 282
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 283
    .line 284
    const/high16 v5, -0x3cb90000    # -199.0f

    .line 285
    .line 286
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 287
    .line 288
    const/high16 v5, 0x43280000    # 168.0f

    .line 289
    .line 290
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 296
    .line 297
    const/16 v5, 0x29d6

    .line 298
    .line 299
    const/16 v6, 0xcd

    .line 300
    .line 301
    invoke-direct {v1, v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 302
    .line 303
    .line 304
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 305
    .line 306
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 309
    .line 310
    .line 311
    const v2, 0x43be8000    # 381.0f

    .line 312
    .line 313
    .line 314
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 315
    .line 316
    const/high16 v2, -0x3cbe0000    # -194.0f

    .line 317
    .line 318
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 319
    .line 320
    iput-byte v4, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 321
    .line 322
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 331
    .line 332
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 335
    .line 336
    .line 337
    const v0, -0x3c6a8000    # -299.0f

    .line 338
    .line 339
    .line 340
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 341
    .line 342
    const/high16 v0, -0x3cb20000    # -206.0f

    .line 343
    .line 344
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    const/4 v0, 0x4

    .line 347
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    if-eq p1, v1, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p1, v1, :cond_a

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p1, v1, :cond_9

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq p1, v1, :cond_8

    .line 20
    .line 21
    if-ne v0, v2, :cond_c

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-ne p2, v3, :cond_7

    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->v0:Lp3/b;

    .line 35
    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 39
    .line 40
    iget-object p2, p2, Lu3/d0;->o0:Lu3/a;

    .line 41
    .line 42
    move v0, p1

    .line 43
    :goto_0
    iget-object v1, p2, Lu3/a;->g:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/util/SparseArray;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, p1

    .line 59
    :goto_1
    const/4 v2, -0x1

    .line 60
    if-ge v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, v3, v0}, Lu3/a;->s(II)Lu3/z0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->v0:Lp3/b;

    .line 67
    .line 68
    iget-object v4, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 69
    .line 70
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 71
    .line 72
    iget v6, v1, Lu3/z0;->d:F

    .line 73
    .line 74
    cmpl-float v5, v5, v6

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 79
    .line 80
    iget v1, v1, Lu3/z0;->e:F

    .line 81
    .line 82
    cmpl-float v1, v4, v1

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v0, v2

    .line 91
    :goto_2
    if-ne v0, v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 97
    .line 98
    iget-byte v1, p2, Lu3/x0;->e:B

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    new-instance p2, Lj4/p;

    .line 105
    .line 106
    int-to-byte v0, v0

    .line 107
    invoke-direct {p2, v0, p1, v2}, Lj4/p;-><init>(BII)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Le4/e;->e:Le4/d;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Le4/d;->d(Lb3/b;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    new-instance p1, Lj4/p;

    .line 117
    .line 118
    int-to-byte v0, v0

    .line 119
    iget p2, p2, Lu3/t;->a:I

    .line 120
    .line 121
    invoke-direct {p1, v0, p2, v2}, Lj4/p;-><init>(BII)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Le4/e;->e:Le4/d;

    .line 125
    .line 126
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    new-instance p2, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    const v0, 0x7f0e06fb

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 143
    .line 144
    aput-object p2, v0, p1

    .line 145
    .line 146
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    if-ne p2, v2, :cond_c

    .line 159
    .line 160
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    if-ne p2, v2, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->h0(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_a
    if-ne p2, v2, :cond_c

    .line 171
    .line 172
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    if-ne p2, v2, :cond_c

    .line 176
    .line 177
    const/4 p1, 0x3

    .line 178
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 179
    .line 180
    :cond_c
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const v2, 0x7f0e06fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 26
    .line 27
    aput-object v0, v2, v1

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    check-cast v0, Lp3/i;

    .line 39
    .line 40
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 45
    .line 46
    iget-object v2, v2, Lu3/d0;->n0:Lt3/b;

    .line 47
    .line 48
    iput-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->m0:Lt3/b;

    .line 49
    .line 50
    iget-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->u0:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 53
    .line 54
    .line 55
    move v3, v1

    .line 56
    :goto_0
    iget-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->m0:Lt3/b;

    .line 57
    .line 58
    iget-object v4, v4, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_6

    .line 65
    .line 66
    iget-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->m0:Lt3/b;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lu3/x0;

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget v5, v4, Lu3/t;->a:I

    .line 78
    .line 79
    if-ne v5, v0, :cond_2

    .line 80
    .line 81
    iput-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->o0:Lu3/x0;

    .line 82
    .line 83
    :cond_2
    if-eq v5, v0, :cond_5

    .line 84
    .line 85
    iget-boolean v6, v4, Lu3/x0;->h:Z

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v6, La4/i0;->u3:La4/p0;

    .line 91
    .line 92
    iget-object v6, v6, La4/p0;->e:La4/o0;

    .line 93
    .line 94
    iget v6, v6, La4/o0;->f:I

    .line 95
    .line 96
    iget-byte v4, v4, Lu3/x0;->e:B

    .line 97
    .line 98
    if-eq v6, v4, :cond_4

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    :cond_4
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const/4 v0, 0x5

    .line 115
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {p0, v3, v3, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x533c

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 161
    .line 162
    .line 163
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x8

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    const v3, 0x7f0e0310

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v3}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->Z0()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lo5/k;->H3()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    invoke-static {}, Lo5/k;->S3()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    const/4 v0, 0x6

    .line 209
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_2
    new-instance v0, Lj4/k;

    .line 219
    .line 220
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 221
    .line 222
    iget v1, v1, La4/p0;->f:I

    .line 223
    .line 224
    const/16 v2, 0xd

    .line 225
    .line 226
    invoke-direct {v0, v1, v2}, Lj4/k;-><init>(II)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Le4/e;->e:Le4/d;

    .line 230
    .line 231
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x4

    .line 235
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 236
    .line 237
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    sput v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->Z0()V

    .line 18
    .line 19
    .line 20
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    sput v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->Z0()V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 33
    .line 34
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final M()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lp5/b0;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->l0:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lp5/b0;->v(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->l0:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    sget-object v3, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    iget v5, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->r0:F

    .line 35
    .line 36
    iget v6, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->s0:F

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual {v3, v7, v5, v6}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 40
    .line 41
    .line 42
    sget-object v5, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 51
    .line 52
    invoke-virtual {v5, v0, v3, v4}, Lp5/b0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->q0:I

    .line 56
    .line 57
    int-to-float v4, v0

    .line 58
    int-to-float v5, v1

    .line 59
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 64
    .line 65
    const/16 v7, 0x1f4

    .line 66
    .line 67
    iget-object v8, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Lcom/asobimo/opengl/y;->putVisual(FFFILp5/y0;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->t0:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v1, v0, v1

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->put()V

    .line 81
    .line 82
    .line 83
    :cond_2
    aget-object v0, v0, v2

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 91
    .line 92
    .line 93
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
    const/4 v1, 0x7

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

.method public final Z0()V
    .locals 7

    .line 1
    sget v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->u0:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    sput v4, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, v3

    .line 25
    sput v0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    instance-of v2, v0, Lp3/i;

    .line 38
    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    check-cast v0, Lp3/i;

    .line 42
    .line 43
    iget-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->m0:Lt3/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v2, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lu3/x0;

    .line 54
    .line 55
    iget-object v2, v0, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    iget-object v6, v0, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v2, v0, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    iget-object v0, v0, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->O0(Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->m0:Lt3/b;

    .line 102
    .line 103
    sget v2, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->w0:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lu3/x0;

    .line 120
    .line 121
    iput-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lp5/b0;->f()V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 134
    .line 135
    :cond_4
    new-instance v0, Lp5/b0;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lp5/b0;-><init>(Lp3/b;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 141
    .line 142
    iget-object v0, v0, Lp5/b0;->a:Lz4/x;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    sget-object v1, Lz4/b0;->m:Lz4/k;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lz4/d0;->b(Lz4/c0;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 152
    .line 153
    sget-object v1, Lz4/b0;->m:Lz4/k;

    .line 154
    .line 155
    iget-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 156
    .line 157
    iget v2, v2, Lu3/t;->a:I

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lz4/x;

    .line 164
    .line 165
    iput-object v1, v0, Lp5/b0;->a:Lz4/x;

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 173
    .line 174
    iget-object v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 175
    .line 176
    iget v1, v1, Lu3/x0;->d:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->a1(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 182
    .line 183
    iget-object v0, v0, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    iget-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 196
    .line 197
    iget-object v2, v2, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 212
    .line 213
    iget-object v0, v0, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    iget-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 226
    .line 227
    iget-object v2, v2, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->O0(Ljava/lang/StringBuffer;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 236
    .line 237
    iget v1, v0, Lu3/x0;->f:F

    .line 238
    .line 239
    iput v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->r0:F

    .line 240
    .line 241
    iget v0, v0, Lu3/x0;->g:F

    .line 242
    .line 243
    iput v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->s0:F

    .line 244
    .line 245
    iput-boolean v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->l0:Z

    .line 246
    .line 247
    :cond_8
    return-void

    .line 248
    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 249
    .line 250
    const v1, 0x7f0e06fb

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 261
    .line 262
    aput-object v0, v1, v4

    .line 263
    .line 264
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final a1(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h0(I)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lo5/k;->i2()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->n0:Lu3/x0;

    .line 11
    .line 12
    iget v2, v2, Lu3/x0;->d:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-lt v1, v2, :cond_3

    .line 16
    .line 17
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 18
    .line 19
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->o0:Lu3/x0;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x4

    .line 27
    const v7, 0x7f0e030d

    .line 28
    .line 29
    .line 30
    const v8, 0x7f0e030c

    .line 31
    .line 32
    .line 33
    const v9, 0x7f0e030b

    .line 34
    .line 35
    .line 36
    const v10, 0x7f0e030a

    .line 37
    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-direct {v2, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-direct {v10, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-direct {v9, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v6, v6, [Ljava/lang/StringBuffer;

    .line 94
    .line 95
    aput-object v2, v6, v3

    .line 96
    .line 97
    aput-object v10, v6, v0

    .line 98
    .line 99
    aput-object v9, v6, v5

    .line 100
    .line 101
    aput-object v8, v6, v4

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_1
    iget-boolean v2, v2, Lu3/x0;->h:Z

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-direct {v2, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {v10, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-direct {v9, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-array v6, v6, [Ljava/lang/StringBuffer;

    .line 165
    .line 166
    aput-object v2, v6, v3

    .line 167
    .line 168
    aput-object v10, v6, v0

    .line 169
    .line 170
    aput-object v9, v6, v5

    .line 171
    .line 172
    aput-object v8, v6, v4

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    new-instance v2, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-direct {v2, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-direct {v10, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-direct {v9, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v8, Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Ljava/lang/StringBuffer;

    .line 231
    .line 232
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const v12, 0x7f0e030e

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-direct {v7, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v11, Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const v13, 0x7f0e030f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v12, 0x6

    .line 263
    new-array v12, v12, [Ljava/lang/StringBuffer;

    .line 264
    .line 265
    aput-object v2, v12, v3

    .line 266
    .line 267
    aput-object v10, v12, v0

    .line 268
    .line 269
    aput-object v9, v12, v5

    .line 270
    .line 271
    aput-object v8, v12, v4

    .line 272
    .line 273
    aput-object v7, v12, v6

    .line 274
    .line 275
    const/4 v2, 0x5

    .line 276
    aput-object v11, v12, v2

    .line 277
    .line 278
    invoke-virtual {v1, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    iput-boolean v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 282
    .line 283
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 284
    .line 285
    add-int/lit16 v0, v0, 0x3e8

    .line 286
    .line 287
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 288
    .line 289
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 290
    .line 291
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 296
    .line 297
    const v2, 0x7f0e06fa

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v2}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->a1(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 308
    .line 309
    aput-object v1, v0, v3

    .line 310
    .line 311
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 314
    .line 315
    .line 316
    :goto_1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 317
    .line 318
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/r6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/r6;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/r6;->c:B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;

    .line 18
    .line 19
    invoke-static {}, Lo5/k;->i2()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->a1(I)V

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f0e029e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const v5, 0x7f0e029f

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 56
    .line 57
    .line 58
    iget-byte p1, p1, Lj4/r6;->c:B

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 71
    .line 72
    aput-object v0, p1, v1

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object v3, p1, v0

    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    instance-of v0, p1, Lj4/m6;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    check-cast p1, Lj4/m6;

    .line 91
    .line 92
    iget-byte p1, p1, Lj4/m6;->a:B

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->v0:Lp3/b;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->v0:Lp3/b;

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->t0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/asobimo/opengl/w;->dispose()V

    .line 10
    .line 11
    .line 12
    aput-object v3, v0, v1

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/asobimo/opengl/w;->dispose()V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lp5/b0;->f()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->p0:Lp5/b0;

    .line 32
    .line 33
    :cond_2
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const v2, -0x3c478000    # -369.0f

    .line 7
    .line 8
    .line 9
    const/high16 v3, -0x3cd20000    # -174.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    const/high16 v4, -0x3c9f0000    # -225.0f

    .line 20
    .line 21
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    const/high16 v3, 0x42e80000    # 116.0f

    .line 29
    .line 30
    const/high16 v4, 0x42100000    # 36.0f

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    const/high16 v3, 0x432c0000    # 172.0f

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    sget-object v3, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->x0:[S

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->t0:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aput-object v0, v3, v1

    .line 61
    .line 62
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 65
    .line 66
    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    aget-object v0, v3, v1

    .line 70
    .line 71
    sget-object v4, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->z0:[S

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v3, v2

    .line 77
    .line 78
    sget-object v4, Lstella/window/GuildPlant/Window_Touch_GuildPlant_CreateDevice;->y0:[S

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 81
    .line 82
    .line 83
    aget-object v0, v3, v1

    .line 84
    .line 85
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 86
    .line 87
    invoke-virtual {v0, v4, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 88
    .line 89
    .line 90
    aget-object v0, v3, v2

    .line 91
    .line 92
    invoke-virtual {v0, v4, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 93
    .line 94
    .line 95
    aget-object v0, v3, v1

    .line 96
    .line 97
    sget v4, La4/i0;->S2:I

    .line 98
    .line 99
    div-int/lit8 v4, v4, 0x2

    .line 100
    .line 101
    add-int/lit16 v4, v4, -0x2bc

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 106
    .line 107
    .line 108
    aget-object v0, v3, v2

    .line 109
    .line 110
    sget v4, La4/i0;->S2:I

    .line 111
    .line 112
    div-int/lit8 v4, v4, 0x2

    .line 113
    .line 114
    const/16 v6, 0xc8

    .line 115
    .line 116
    sub-int/2addr v4, v6

    .line 117
    int-to-float v4, v4

    .line 118
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 119
    .line 120
    .line 121
    aget-object v0, v3, v1

    .line 122
    .line 123
    iput v6, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 124
    .line 125
    aget-object v0, v3, v2

    .line 126
    .line 127
    iput v6, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 128
    .line 129
    return-void
.end method
