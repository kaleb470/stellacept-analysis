.class public Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final m0:[F


# instance fields
.field public l0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->m0:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        -0x3c580000    # -336.0f
        -0x3cd80000    # -168.0f
        0x0
        0x43280000    # 168.0f
        0x43a80000    # 336.0f
    .end array-data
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
    iput-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->l0:Z

    .line 6
    .line 7
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 8
    .line 9
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x14

    .line 15
    .line 16
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 22
    .line 23
    const/16 v2, 0x29d6

    .line 24
    .line 25
    const/16 v3, 0xcd

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v1, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const v3, 0x43be8000    # 381.0f

    .line 40
    .line 41
    .line 42
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 43
    .line 44
    const/high16 v3, -0x3cbe0000    # -194.0f

    .line 45
    .line 46
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;

    .line 54
    .line 55
    invoke-direct {v1}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 59
    .line 60
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 67
    .line 68
    const/high16 v4, -0x3cc60000    # -186.0f

    .line 69
    .line 70
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;

    .line 76
    .line 77
    invoke-direct {v1}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;-><init>()V

    .line 78
    .line 79
    .line 80
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 88
    .line 89
    const/high16 v4, 0x434b0000    # 203.0f

    .line 90
    .line 91
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    move v5, v1

    .line 98
    :goto_0
    if-ge v5, v2, :cond_0

    .line 99
    .line 100
    new-instance v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;

    .line 101
    .line 102
    invoke-direct {v6}, Lstella/window/Window_Base;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    iput-object v7, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->W:Lp5/u;

    .line 107
    .line 108
    iput-object v7, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->X:Lz4/w;

    .line 109
    .line 110
    iput-object v7, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->Y:Lp5/u;

    .line 111
    .line 112
    iput-object v7, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->Z:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    new-array v7, v7, [Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    iput-object v7, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->a0:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    const/16 v7, 0xa8

    .line 120
    .line 121
    iput v7, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->b0:I

    .line 122
    .line 123
    const/16 v7, 0x142

    .line 124
    .line 125
    iput v7, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->c0:I

    .line 126
    .line 127
    iput v3, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->d0:F

    .line 128
    .line 129
    iput-boolean v0, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->e0:Z

    .line 130
    .line 131
    iput v5, v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->V:I

    .line 132
    .line 133
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 134
    .line 135
    const/4 v8, 0x3

    .line 136
    invoke-direct {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput v2, v7, Lstella/window/Window_Base;->k:I

    .line 140
    .line 141
    iput v2, v7, Lstella/window/Window_Base;->l:I

    .line 142
    .line 143
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 144
    .line 145
    .line 146
    const/high16 v8, -0x3d600000    # -80.0f

    .line 147
    .line 148
    iput v8, v7, Lstella/window/Window_Base;->e:F

    .line 149
    .line 150
    const/high16 v8, 0x42240000    # 41.0f

    .line 151
    .line 152
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 153
    .line 154
    iput v2, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 155
    .line 156
    const v8, 0x3f547ae1    # 0.83f

    .line 157
    .line 158
    .line 159
    iput v8, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 160
    .line 161
    iput v8, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 162
    .line 163
    iget v8, v7, Lstella/window/Window_Base;->A:I

    .line 164
    .line 165
    add-int/lit8 v8, v8, 0x64

    .line 166
    .line 167
    iput v8, v7, Lstella/window/Window_Base;->A:I

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Lstella/window/parts/Window_Number;

    .line 173
    .line 174
    const/16 v8, 0xe

    .line 175
    .line 176
    invoke-direct {v7, v2, v8}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 177
    .line 178
    .line 179
    iput v2, v7, Lstella/window/Window_Base;->k:I

    .line 180
    .line 181
    iput v2, v7, Lstella/window/Window_Base;->l:I

    .line 182
    .line 183
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 184
    .line 185
    .line 186
    const/high16 v8, -0x3e100000    # -30.0f

    .line 187
    .line 188
    iput v8, v7, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    const/high16 v8, -0x3d000000    # -128.0f

    .line 191
    .line 192
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 193
    .line 194
    iput-boolean v1, v7, Lstella/window/parts/Window_Number;->a0:Z

    .line 195
    .line 196
    iput-boolean v1, v7, Lstella/window/parts/Window_Number;->c0:Z

    .line 197
    .line 198
    iget v8, v7, Lstella/window/Window_Base;->A:I

    .line 199
    .line 200
    add-int/lit8 v8, v8, 0x64

    .line 201
    .line 202
    iput v8, v7, Lstella/window/Window_Base;->A:I

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 205
    .line 206
    .line 207
    iput v2, v6, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v2, v6, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->m0:[F

    .line 215
    .line 216
    aget v7, v7, v5

    .line 217
    .line 218
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    const/high16 v7, 0x41100000    # 9.0f

    .line 221
    .line 222
    iput v7, v6, Lstella/window/Window_Base;->f:F

    .line 223
    .line 224
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_0
    new-instance v5, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;

    .line 232
    .line 233
    new-instance v6, Ljava/lang/StringBuffer;

    .line 234
    .line 235
    const v7, 0x7f0e0715

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/high16 v7, 0x43a00000    # 320.0f

    .line 246
    .line 247
    invoke-direct {v5, v7, v6}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;-><init>(FLjava/lang/StringBuffer;)V

    .line 248
    .line 249
    .line 250
    iput v2, v5, Lstella/window/Window_Base;->k:I

    .line 251
    .line 252
    iput v2, v5, Lstella/window/Window_Base;->l:I

    .line 253
    .line 254
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 255
    .line 256
    .line 257
    iput v3, v5, Lstella/window/Window_Base;->e:F

    .line 258
    .line 259
    iput v4, v5, Lstella/window/Window_Base;->f:F

    .line 260
    .line 261
    iput v0, v5, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->F0:I

    .line 262
    .line 263
    const/16 v2, 0x5410

    .line 264
    .line 265
    iput v2, v5, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->E0:I

    .line 266
    .line 267
    iget-object v2, v5, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->D0:Lcom/asobimo/opengl/d;

    .line 268
    .line 269
    const/16 v3, 0xff

    .line 270
    .line 271
    invoke-virtual {v2, v1, v3, v3, v3}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v5, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->y0:Lcom/asobimo/opengl/x;

    .line 275
    .line 276
    invoke-virtual {v2, v1, v3, v3}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v5, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->C0:Lcom/asobimo/opengl/d;

    .line 280
    .line 281
    invoke-virtual {v2, v1, v3, v3, v3}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 282
    .line 283
    .line 284
    iput-boolean v0, v5, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 285
    .line 286
    iget v0, v5, Lstella/window/Window_Base;->A:I

    .line 287
    .line 288
    add-int/lit8 v0, v0, 0x19

    .line 289
    .line 290
    iput v0, v5, Lstella/window/Window_Base;->A:I

    .line 291
    .line 292
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 293
    .line 294
    .line 295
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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->l0:Z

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
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-ne p2, v0, :cond_3

    .line 15
    .line 16
    new-instance p1, Lj4/l0;

    .line 17
    .line 18
    const/16 p2, 0xc

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lj4/l0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Le4/e;->e:Le4/d;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    if-ne p2, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->a1(Z)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v0, Lj4/l0;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Le4/e;->e:Le4/d;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 72
    .line 73
    .line 74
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
    const/4 v1, 0x1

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

.method public final a1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/x5;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->l0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->a1(Z)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lj4/x5;

    .line 13
    .line 14
    iget-byte v2, p1, Lj4/x5;->a:B

    .line 15
    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_0
    iget-object v3, p1, Lj4/x5;->b:[B

    .line 20
    .line 21
    array-length v3, v3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x3

    .line 24
    if-ge v2, v3, :cond_5

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const v6, 0x7f0e0c7e

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    if-eq v2, v1, :cond_3

    .line 33
    .line 34
    if-eq v2, v4, :cond_2

    .line 35
    .line 36
    if-eq v2, v5, :cond_1

    .line 37
    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;

    .line 49
    .line 50
    iget-object v4, p1, Lj4/x5;->b:[B

    .line 51
    .line 52
    aget-byte v4, v4, v2

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lstella/window/parts/Window_Number;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v6, p1, Lj4/x5;->c:[I

    .line 78
    .line 79
    aget v6, v6, v2

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->P0(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    const v5, 0x7f0e0c80

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->Q0(Ljava/lang/StringBuffer;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_1
    const/4 v3, 0x7

    .line 112
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;

    .line 117
    .line 118
    iget-object v4, p1, Lj4/x5;->b:[B

    .line 119
    .line 120
    aget-byte v4, v4, v2

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lstella/window/parts/Window_Number;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v6, p1, Lj4/x5;->c:[I

    .line 146
    .line 147
    aget v6, v6, v2

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->P0(Ljava/lang/StringBuffer;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    const v5, 0x7f0e0c7f

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->Q0(Ljava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_2
    const/4 v3, 0x6

    .line 180
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;

    .line 185
    .line 186
    iget-object v4, p1, Lj4/x5;->b:[B

    .line 187
    .line 188
    aget-byte v4, v4, v2

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lstella/window/parts/Window_Number;

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v6, p1, Lj4/x5;->c:[I

    .line 214
    .line 215
    aget v6, v6, v2

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->P0(Ljava/lang/StringBuffer;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuffer;

    .line 231
    .line 232
    const v5, 0x7f0e0c82

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->Q0(Ljava/lang/StringBuffer;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_3
    const/4 v3, 0x5

    .line 248
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;

    .line 253
    .line 254
    iget-object v4, p1, Lj4/x5;->b:[B

    .line 255
    .line 256
    aget-byte v4, v4, v2

    .line 257
    .line 258
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lstella/window/parts/Window_Number;

    .line 263
    .line 264
    invoke-virtual {v5, v4}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Ljava/lang/StringBuffer;

    .line 268
    .line 269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v6, p1, Lj4/x5;->c:[I

    .line 282
    .line 283
    aget v6, v6, v2

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->P0(Ljava/lang/StringBuffer;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    const v5, 0x7f0e0c7d

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->Q0(Ljava/lang/StringBuffer;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;

    .line 319
    .line 320
    iget-object v4, p1, Lj4/x5;->b:[B

    .line 321
    .line 322
    aget-byte v4, v4, v2

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lstella/window/parts/Window_Number;

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Ljava/lang/StringBuffer;

    .line 334
    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v6, p1, Lj4/x5;->c:[I

    .line 348
    .line 349
    aget v6, v6, v2

    .line 350
    .line 351
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->P0(Ljava/lang/StringBuffer;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    const v5, 0x7f0e0c81

    .line 367
    .line 368
    .line 369
    invoke-static {v5}, Lstella/window/GuildPlant/Window_Touch_GigaStellaResource;->Z0(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaDetail;->Q0(Ljava/lang/StringBuffer;)V

    .line 377
    .line 378
    .line 379
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_5
    iget v2, p1, Lj4/x5;->d:I

    .line 384
    .line 385
    const/16 v3, 0x9

    .line 386
    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;

    .line 394
    .line 395
    iget p1, p1, Lj4/x5;->d:I

    .line 396
    .line 397
    div-int/lit16 v6, p1, 0xe10

    .line 398
    .line 399
    mul-int/lit16 v7, v6, 0xe10

    .line 400
    .line 401
    sub-int/2addr p1, v7

    .line 402
    div-int/lit8 v7, p1, 0x3c

    .line 403
    .line 404
    mul-int/lit8 v8, v7, 0x3c

    .line 405
    .line 406
    sub-int/2addr p1, v8

    .line 407
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lstella/window/parts/Window_Number;

    .line 412
    .line 413
    invoke-virtual {v1, v6}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lstella/window/parts/Window_Number;

    .line 421
    .line 422
    invoke-virtual {v1, v7}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lstella/window/parts/Window_Number;

    .line 430
    .line 431
    invoke-virtual {v1, p1}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;

    .line 439
    .line 440
    iput-boolean v0, p1, Lstella/window/Window_Base;->r:Z

    .line 441
    .line 442
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;

    .line 447
    .line 448
    iput-boolean v0, p1, Lstella/window/Window_Base;->s:Z

    .line 449
    .line 450
    return-void

    .line 451
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;

    .line 456
    .line 457
    iput-boolean v0, v2, Lstella/window/Window_Base;->r:Z

    .line 458
    .line 459
    iget-boolean p1, p1, Lj4/x5;->e:Z

    .line 460
    .line 461
    if-ne p1, v1, :cond_7

    .line 462
    .line 463
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->c1(Z)V

    .line 470
    .line 471
    .line 472
    :cond_7
    return-void
.end method
