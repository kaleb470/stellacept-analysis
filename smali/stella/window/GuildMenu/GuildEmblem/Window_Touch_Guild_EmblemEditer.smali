.class public Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static r0:I

.field public static s0:I

.field public static final t0:[Z

.field public static final u0:[[B


# instance fields
.field public l0:I

.field public m0:I

.field public n0:Lz4/w;

.field public o0:Lp5/u;

.field public p0:Lz4/w;

.field public q0:Lp5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Z

    .line 3
    .line 4
    sput-object v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->t0:[Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x100

    .line 11
    .line 12
    aput v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v0, v1, v2

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [[B

    .line 24
    .line 25
    sput-object v0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->u0:[[B

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->l0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->m0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->n0:Lz4/w;

    .line 12
    .line 13
    iput-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->o0:Lp5/u;

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->p0:Lz4/w;

    .line 16
    .line 17
    iput-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->q0:Lp5/u;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sput v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 21
    .line 22
    sput v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->s0:I

    .line 23
    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->t0:[Z

    .line 29
    .line 30
    aput-boolean v0, v3, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v1

    .line 36
    :goto_1
    sget-object v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->u0:[[B

    .line 37
    .line 38
    array-length v4, v3

    .line 39
    if-ge v2, v4, :cond_2

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_2
    aget-object v5, v3, v2

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aput-byte v1, v5, v4

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 56
    .line 57
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x14

    .line 63
    .line 64
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;

    .line 70
    .line 71
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    const/high16 v3, -0x3cbd0000    # -195.0f

    .line 86
    .line 87
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;

    .line 93
    .line 94
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    const v3, -0x3c534000    # -345.5f

    .line 105
    .line 106
    .line 107
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 108
    .line 109
    const/high16 v4, -0x3d7b0000    # -66.5f

    .line 110
    .line 111
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;

    .line 117
    .line 118
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 129
    .line 130
    const v4, 0x43218000    # 161.5f

    .line 131
    .line 132
    .line 133
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPreview;

    .line 139
    .line 140
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPreview;-><init>()V

    .line 141
    .line 142
    .line 143
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 151
    .line 152
    const/high16 v3, 0x423e0000    # 47.5f

    .line 153
    .line 154
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;

    .line 160
    .line 161
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;-><init>()V

    .line 162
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
    const/high16 v4, -0x3d860000    # -62.5f

    .line 172
    .line 173
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 174
    .line 175
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 176
    .line 177
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x19

    .line 180
    .line 181
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;

    .line 187
    .line 188
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;-><init>()V

    .line 189
    .line 190
    .line 191
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 192
    .line 193
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 196
    .line 197
    .line 198
    const v3, 0x438e4000    # 284.5f

    .line 199
    .line 200
    .line 201
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 202
    .line 203
    const/high16 v3, 0x42c30000    # 97.5f

    .line 204
    .line 205
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;

    .line 211
    .line 212
    const v3, 0x7f0e06fd

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/high16 v4, 0x42900000    # 72.0f

    .line 220
    .line 221
    const/high16 v5, 0x42800000    # 64.0f

    .line 222
    .line 223
    invoke-direct {v1, v4, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;-><init>(FFLjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x56ea

    .line 227
    .line 228
    const/16 v6, 0x15fb

    .line 229
    .line 230
    invoke-virtual {v1, v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 231
    .line 232
    .line 233
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 234
    .line 235
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 238
    .line 239
    .line 240
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 241
    .line 242
    const/high16 v7, 0x43590000    # 217.0f

    .line 243
    .line 244
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 245
    .line 246
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 247
    .line 248
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;

    .line 254
    .line 255
    const v8, 0x7f0e06ff

    .line 256
    .line 257
    .line 258
    invoke-static {v8}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-direct {v1, v4, v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;-><init>(FFLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 266
    .line 267
    .line 268
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 269
    .line 270
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 273
    .line 274
    .line 275
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 276
    .line 277
    const v3, 0x43ae8000    # 349.0f

    .line 278
    .line 279
    .line 280
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 281
    .line 282
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 288
    .line 289
    const/16 v3, 0x29d6

    .line 290
    .line 291
    const/16 v4, 0xcd

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    invoke-direct {v1, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 295
    .line 296
    .line 297
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 298
    .line 299
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 302
    .line 303
    .line 304
    const v2, 0x43be8000    # 381.0f

    .line 305
    .line 306
    .line 307
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 308
    .line 309
    const/high16 v2, -0x3cbe0000    # -194.0f

    .line 310
    .line 311
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 312
    .line 313
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 314
    .line 315
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 316
    .line 317
    add-int/lit8 v0, v0, 0x19

    .line 318
    .line 319
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public static Z0(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/16 v3, 0xf

    .line 5
    .line 6
    const/16 v4, 0xe

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq p1, v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_f

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    sget-object v6, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->t0:[Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq p1, v0, :cond_8

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    if-ne p2, v5, :cond_f

    .line 31
    .line 32
    move p1, v7

    .line 33
    move p2, p1

    .line 34
    :goto_0
    if-ge p1, v1, :cond_2

    .line 35
    .line 36
    aget-boolean v0, v6, p1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move p2, v5

    .line 41
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f0e0672

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f0e0673

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 79
    .line 80
    aput-object p1, v0, v7

    .line 81
    .line 82
    aput-object p2, v0, v5

    .line 83
    .line 84
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 85
    .line 86
    invoke-virtual {p1, p0, v0}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    if-ne p2, v5, :cond_f

    .line 98
    .line 99
    invoke-static {}, La4/i0;->n()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->b1()V

    .line 106
    .line 107
    .line 108
    sget-object p1, La4/i0;->u3:La4/p0;

    .line 109
    .line 110
    iget p1, p1, La4/p0;->f:I

    .line 111
    .line 112
    sget p2, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 113
    .line 114
    add-int/lit8 v0, p2, 0x1

    .line 115
    .line 116
    sget-object v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->u0:[[B

    .line 117
    .line 118
    aget-object p2, v1, p2

    .line 119
    .line 120
    invoke-static {p1, p2, v0}, Lo5/k;->K4(I[BI)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v7}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    invoke-static {}, Lo5/k;->H3()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    invoke-static {}, Lo5/k;->S3()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    const p2, 0x7f0e0702

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-array p2, v5, [Ljava/lang/StringBuffer;

    .line 153
    .line 154
    aput-object p1, p2, v7

    .line 155
    .line 156
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    :goto_1
    sget p1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 163
    .line 164
    aput-boolean v5, v6, p1

    .line 165
    .line 166
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->b1()V

    .line 167
    .line 168
    .line 169
    const/16 p1, 0xd

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    if-ne p2, v5, :cond_f

    .line 176
    .line 177
    sget p1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 178
    .line 179
    aget-boolean p1, v6, p1

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const v0, 0x7f0e0674

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v1, 0x7f0e0675

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 216
    .line 217
    aput-object p1, v0, v7

    .line 218
    .line 219
    aput-object p2, v0, v5

    .line 220
    .line 221
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 222
    .line 223
    invoke-virtual {p1, p0, v0}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    invoke-static {}, Lo5/k;->H3()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_b

    .line 235
    .line 236
    invoke-static {}, Lo5/k;->S3()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    new-instance p1, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    const p2, 0x7f0e06fe

    .line 246
    .line 247
    .line 248
    invoke-static {p2}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-array p2, v5, [Ljava/lang/StringBuffer;

    .line 256
    .line 257
    aput-object p1, p2, v7

    .line 258
    .line 259
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    :goto_2
    new-instance p1, Lj4/r;

    .line 266
    .line 267
    sget p2, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 268
    .line 269
    add-int/2addr p2, v5

    .line 270
    int-to-byte p2, p2

    .line 271
    invoke-direct {p1, p2, v1}, Lj4/r;-><init>(BI)V

    .line 272
    .line 273
    .line 274
    sget-object p2, Le4/e;->e:Le4/d;

    .line 275
    .line 276
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_c
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 281
    .line 282
    if-eq p1, v4, :cond_e

    .line 283
    .line 284
    if-eq p1, v3, :cond_d

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_d
    if-ne p2, v2, :cond_f

    .line 288
    .line 289
    new-instance p1, Lj4/r;

    .line 290
    .line 291
    sget p2, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 292
    .line 293
    add-int/2addr p2, v5

    .line 294
    int-to-byte p2, p2

    .line 295
    invoke-direct {p1, p2, v1}, Lj4/r;-><init>(BI)V

    .line 296
    .line 297
    .line 298
    sget-object p2, Le4/e;->e:Le4/d;

    .line 299
    .line 300
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_e
    if-ne p2, v2, :cond_f

    .line 305
    .line 306
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 307
    .line 308
    .line 309
    :cond_f
    :goto_3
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
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lz4/w;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lz4/w;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->n0:Lz4/w;

    .line 12
    .line 13
    sget-object v2, Lv2/e;->i1:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    sget-object v3, Lv2/e;->j1:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    sget-object v4, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    sget-object v5, Lv2/e;->h1:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {v0, v4, v5, v2, v3}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lp5/u;

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->n0:Lz4/w;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lp5/u;-><init>(Lz4/w;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->o0:Lp5/u;

    .line 32
    .line 33
    new-instance v0, Lz4/w;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lz4/w;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->p0:Lz4/w;

    .line 39
    .line 40
    sget-object v1, Lv2/e;->l1:Ljava/lang/StringBuffer;

    .line 41
    .line 42
    sget-object v2, Lv2/e;->m1:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    sget-object v3, Lv2/e;->k1:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {v0, v4, v3, v1, v2}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lp5/u;

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->p0:Lz4/w;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lp5/u;-><init>(Lz4/w;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->q0:Lp5/u;

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lo5/k;->H3()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    invoke-static {}, Lo5/k;->S3()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    :cond_0
    invoke-static {}, La4/i0;->n()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const/16 v0, 0x64

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/16 v0, 0xa

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    invoke-static {}, Lo5/k;->H3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lo5/k;->S3()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    const v2, 0x7f0e06fc

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->o0:Lp5/u;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->q0:Lp5/u;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_4
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->o0:Lp5/u;

    .line 65
    .line 66
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 69
    .line 70
    iput-boolean v1, v0, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->q0:Lp5/u;

    .line 73
    .line 74
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 77
    .line 78
    iput-boolean v1, v0, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 79
    .line 80
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->o0:Lp5/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->o0:Lp5/u;

    .line 16
    .line 17
    sget v0, La4/i0;->S2:I

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    int-to-float v4, v0

    .line 22
    sget v0, La4/i0;->T2:I

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    int-to-float v5, v0

    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/16 v3, 0x44c

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lo5/s;->m(La5/b;Lp5/y0;IFFF)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->q0:Lp5/u;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->q0:Lp5/u;

    .line 49
    .line 50
    sget v0, La4/i0;->S2:I

    .line 51
    .line 52
    div-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    int-to-float v4, v0

    .line 55
    sget v0, La4/i0;->T2:I

    .line 56
    .line 57
    div-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    int-to-float v5, v0

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/16 v3, 0x44d

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lo5/s;->m(La5/b;Lp5/y0;IFFF)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 68
    .line 69
    .line 70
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

.method public final a1()V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;

    .line 7
    .line 8
    sget-object v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->u0:[[B

    .line 9
    .line 10
    sget v2, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    array-length v4, v1

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    aget-byte v4, v1, v3

    .line 23
    .line 24
    sget-object v5, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;->r0:[[S

    .line 25
    .line 26
    aget-object v5, v5, v4

    .line 27
    .line 28
    aget-short v6, v5, v2

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    aget-short v7, v5, v7

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    aget-short v8, v5, v8

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    aget-short v5, v5, v9

    .line 38
    .line 39
    iget-object v9, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->p0:[B

    .line 40
    .line 41
    aput-byte v4, v9, v3

    .line 42
    .line 43
    iget-object v4, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v4, v4, v3

    .line 46
    .line 47
    invoke-virtual {v4, v6, v7, v8, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v4, v4, v3

    .line 53
    .line 54
    invoke-virtual {v4, v6, v7, v8, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->c1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj4/q1;

    .line 5
    .line 6
    sget v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    sget-object v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->u0:[[B

    .line 11
    .line 12
    aget-object v1, v3, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v3}, Lj4/q1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    int-to-byte v2, v2

    .line 19
    iput-byte v2, v0, Lj4/q1;->b:B

    .line 20
    .line 21
    iput-object v1, v0, Lj4/q1;->c:Ljava/io/Serializable;

    .line 22
    .line 23
    sget-object v1, Le4/e;->e:Le4/d;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->p0:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->u0:[[B

    .line 15
    .line 16
    sget v4, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 17
    .line 18
    aget-object v3, v3, v4

    .line 19
    .line 20
    aget-byte v2, v2, v1

    .line 21
    .line 22
    aput-byte v2, v3, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const v2, 0x7f0e08a1

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->c1()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    sput v0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->a1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->c1()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput v0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->a1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->c1()V

    .line 46
    .line 47
    .line 48
    sput v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->a1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->b1()V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xd

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v0, Lj4/p;

    .line 85
    .line 86
    sget-object v4, La4/i0;->u3:La4/p0;

    .line 87
    .line 88
    iget v4, v4, La4/p0;->f:I

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    invoke-direct {v0, v4, v3, v5}, Lj4/p;-><init>(IBI)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Le4/e;->e:Le4/d;

    .line 95
    .line 96
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    throw p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/w5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lj4/w5;

    .line 9
    .line 10
    iget-byte v0, v0, Lj4/w5;->a:B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    const v3, 0x7f0e0705

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-array v3, v1, [Ljava/lang/StringBuffer;

    .line 27
    .line 28
    aput-object v0, v3, v2

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v3, La4/i0;->S1:Lp3/a;

    .line 44
    .line 45
    sget v4, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 46
    .line 47
    add-int/2addr v4, v1

    .line 48
    int-to-byte v4, v4

    .line 49
    iput-byte v4, v3, Lp3/a;->V:B

    .line 50
    .line 51
    iget v3, v3, Lp3/a;->U:I

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Lp3/l;->v0(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const v3, 0x7f0e0704

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-array v3, v1, [Ljava/lang/StringBuffer;

    .line 70
    .line 71
    aput-object v0, v3, v2

    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    instance-of v0, p1, Lj4/u5;

    .line 79
    .line 80
    sget-object v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->u0:[[B

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 85
    .line 86
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 87
    .line 88
    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Lj4/u5;

    .line 91
    .line 92
    iget-byte v0, v0, Lj4/u5;->a:B

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 97
    .line 98
    iget v0, v0, La4/p0;->f:I

    .line 99
    .line 100
    sget v4, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 101
    .line 102
    add-int/lit8 v5, v4, 0x1

    .line 103
    .line 104
    aget-object v4, v3, v4

    .line 105
    .line 106
    invoke-static {v0, v4, v5}, Lo5/k;->K4(I[BI)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    const v4, 0x7f0e0703

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 125
    .line 126
    aput-object v0, v1, v2

    .line 127
    .line 128
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    const v4, 0x7f0e0700

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 147
    .line 148
    aput-object v0, v1, v2

    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    const v4, 0x7f0e0701

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->Z0(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 169
    .line 170
    aput-object v0, v1, v2

    .line 171
    .line 172
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    instance-of v0, p1, Lj4/t5;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 185
    .line 186
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 187
    .line 188
    .line 189
    check-cast p1, Lj4/t5;

    .line 190
    .line 191
    iget-byte v0, p1, Lj4/t5;->a:B

    .line 192
    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    iget-short v0, p1, Lj4/t5;->b:S

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    move v0, v2

    .line 200
    :goto_2
    iget-short v1, p1, Lj4/t5;->b:S

    .line 201
    .line 202
    if-ge v0, v1, :cond_6

    .line 203
    .line 204
    move v1, v2

    .line 205
    :goto_3
    iget-object v4, p1, Lj4/t5;->f:[[B

    .line 206
    .line 207
    iget-object v5, p1, Lj4/t5;->d:[B

    .line 208
    .line 209
    aget-byte v5, v5, v0

    .line 210
    .line 211
    aget-object v4, v4, v5

    .line 212
    .line 213
    array-length v6, v4

    .line 214
    if-ge v1, v6, :cond_5

    .line 215
    .line 216
    aget-object v5, v3, v5

    .line 217
    .line 218
    aget-byte v4, v4, v1

    .line 219
    .line 220
    aput-byte v4, v5, v1

    .line 221
    .line 222
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->a1()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v2}, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->h0(I)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void
.end method
