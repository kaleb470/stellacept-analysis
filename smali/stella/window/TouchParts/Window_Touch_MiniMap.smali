.class public Lstella/window/TouchParts/Window_Touch_MiniMap;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final C0:[S

.field public static final D0:[S


# instance fields
.field public A0:J

.field public B0:B

.field public l0:Ly4/c;

.field public final m0:I

.field public final n0:F

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:[Lcom/asobimo/opengl/w;

.field public t0:Lcom/asobimo/opengl/w;

.field public final u0:Landroid/util/SparseArray;

.field public final v0:Ljava/util/HashMap;

.field public final w0:Ljava/util/ArrayList;

.field public final x0:Ljava/util/ArrayList;

.field public final y0:Landroid/util/SparseArray;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [S

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lstella/window/TouchParts/Window_Touch_MiniMap;->C0:[S

    .line 8
    .line 9
    new-array v0, v0, [S

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->D0:[S

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 2
        0x64s
        0xafs
        0xffs
        0xe0s
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 2
        0x50s
        0x9bs
        0xebs
        0x80s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->m0:I

    .line 10
    .line 11
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->n0:F

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 17
    .line 18
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 19
    .line 20
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->q0:I

    .line 21
    .line 22
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->r0:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    new-instance v0, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->u0:Landroid/util/SparseArray;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->v0:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->w0:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->x0:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->y0:Landroid/util/SparseArray;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->z0:Z

    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    iput-wide v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->A0:J

    .line 72
    .line 73
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->B0:B

    .line 74
    .line 75
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 76
    .line 77
    const/16 v1, 0x25e4

    .line 78
    .line 79
    const/16 v2, 0xd0

    .line 80
    .line 81
    const/16 v3, 0x73

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 96
    .line 97
    const/high16 v1, 0x41200000    # 10.0f

    .line 98
    .line 99
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_MiniMap;->h0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x396c

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, La5/b;

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget-object v4, v2, v3

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iput-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    sget v6, La4/i0;->S2:I

    .line 27
    .line 28
    neg-int v6, v6

    .line 29
    int-to-float v6, v6

    .line 30
    const/high16 v7, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v6, v7

    .line 33
    aget-object v8, v2, v5

    .line 34
    .line 35
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    div-float/2addr v9, v7

    .line 38
    add-float/2addr v9, v6

    .line 39
    iput v9, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 40
    .line 41
    sget v6, La4/i0;->T2:I

    .line 42
    .line 43
    int-to-float v6, v6

    .line 44
    div-float/2addr v6, v7

    .line 45
    iget v8, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    div-float/2addr v8, v7

    .line 48
    sub-float/2addr v6, v8

    .line 49
    iput v6, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    aget-object v2, v2, v4

    .line 53
    .line 54
    iput-boolean v5, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 55
    .line 56
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    iput-object v6, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    iput v2, p0, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v2, p0, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v1, v1, v5

    .line 77
    .line 78
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    invoke-virtual {p0, v6, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v1, v1, v5

    .line 88
    .line 89
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 90
    .line 91
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-virtual {p0, v8, v8, v6, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    sget-object v6, Lz4/b0;->f:Lz4/q;

    .line 100
    .line 101
    const/16 v8, 0xd4a

    .line 102
    .line 103
    const/16 v9, 0xff

    .line 104
    .line 105
    invoke-virtual {v6, v8, v9}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    aput-object v6, v1, v5

    .line 110
    .line 111
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    sget-object v6, Lz4/b0;->f:Lz4/q;

    .line 114
    .line 115
    const/16 v8, 0xd4b

    .line 116
    .line 117
    invoke-virtual {v6, v8, v9}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    aput-object v6, v1, v3

    .line 122
    .line 123
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    sget-object v6, Lz4/b0;->f:Lz4/q;

    .line 126
    .line 127
    const/16 v8, 0xd5e

    .line 128
    .line 129
    invoke-virtual {v6, v8, v9}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    aput-object v6, v1, v4

    .line 134
    .line 135
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v6, v1, v5

    .line 138
    .line 139
    if-eqz v6, :cond_0

    .line 140
    .line 141
    aget-object v8, v1, v3

    .line 142
    .line 143
    if-eqz v8, :cond_0

    .line 144
    .line 145
    aget-object v1, v1, v4

    .line 146
    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    iget-object v1, v6, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 158
    .line 159
    aget-object v1, v1, v3

    .line 160
    .line 161
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 170
    .line 171
    aget-object v1, v1, v4

    .line 172
    .line 173
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    :cond_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 184
    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    :cond_1
    const/16 v0, 0xb

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->h0(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->d1(La5/b;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    aget-object v0, v0, v2

    .line 199
    .line 200
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 201
    .line 202
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 203
    .line 204
    div-float/2addr v1, v7

    .line 205
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 206
    .line 207
    div-float/2addr v6, v7

    .line 208
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 209
    .line 210
    invoke-static {v8, v6, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 215
    .line 216
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    aget-object v1, v0, v2

    .line 219
    .line 220
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 221
    .line 222
    neg-float v2, v2

    .line 223
    div-float/2addr v2, v7

    .line 224
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 225
    .line 226
    div-float/2addr v6, v7

    .line 227
    add-float/2addr v6, v2

    .line 228
    const/high16 v8, 0x42000000    # 32.0f

    .line 229
    .line 230
    add-float/2addr v6, v8

    .line 231
    const/high16 v9, 0x41f00000    # 30.0f

    .line 232
    .line 233
    sub-float/2addr v6, v9

    .line 234
    iput v6, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 235
    .line 236
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 237
    .line 238
    const/4 v1, 0x4

    .line 239
    aget-object v0, v0, v1

    .line 240
    .line 241
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 242
    .line 243
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 244
    .line 245
    div-float/2addr v1, v7

    .line 246
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 247
    .line 248
    div-float/2addr v4, v7

    .line 249
    sub-float/2addr v1, v4

    .line 250
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 251
    .line 252
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 253
    .line 254
    div-float/2addr v1, v7

    .line 255
    add-float/2addr v1, v2

    .line 256
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 257
    .line 258
    invoke-static {v2, v8, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 263
    .line 264
    invoke-virtual {p0, v5}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button;

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v5}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button;

    .line 278
    .line 279
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 280
    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    aget-object v0, v0, v3

    .line 284
    .line 285
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 286
    .line 287
    :cond_3
    invoke-virtual {p0, v5}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v5}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final F()V
    .locals 15

    .line 1
    sget-boolean v0, La4/i0;->Y1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    sget-boolean v0, La4/i0;->Z1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lo5/k;->D3(La5/b;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, La5/b;->b:Ls4/b;

    .line 24
    .line 25
    iget-object v2, v1, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 26
    .line 27
    iput-object v2, v1, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 36
    .line 37
    if-eq v3, v2, :cond_3

    .line 38
    .line 39
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->d1(La5/b;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->x0:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    move v3, v2

    .line 56
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 75
    .line 76
    .line 77
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button;

    .line 94
    .line 95
    iget-object v1, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    aget-object v1, v1, v3

    .line 100
    .line 101
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 102
    .line 103
    :cond_8
    :goto_1
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-ne v1, v4, :cond_a

    .line 109
    .line 110
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v4, v1, v2

    .line 113
    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    aget-object v6, v1, v3

    .line 117
    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    aget-object v1, v1, v5

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    iget-object v1, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ne v1, v3, :cond_9

    .line 131
    .line 132
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v1, v1, v3

    .line 135
    .line 136
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v1, v3, :cond_9

    .line 143
    .line 144
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v1, v1, v5

    .line 147
    .line 148
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-ne v1, v3, :cond_9

    .line 155
    .line 156
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 163
    .line 164
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object v4, v4, v2

    .line 167
    .line 168
    const/16 v6, 0xd4a

    .line 169
    .line 170
    invoke-virtual {v1, v4, v6}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 174
    .line 175
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    aget-object v4, v4, v3

    .line 178
    .line 179
    const/16 v6, 0xd4b

    .line 180
    .line 181
    invoke-virtual {v1, v4, v6}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 185
    .line 186
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    aget-object v4, v4, v5

    .line 189
    .line 190
    const/16 v6, 0xd5e

    .line 191
    .line 192
    invoke-virtual {v1, v4, v6}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->d1(La5/b;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_MiniMap;->h0(I)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 202
    .line 203
    aget-object v1, v0, v2

    .line 204
    .line 205
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    add-int/lit8 v4, v2, 0x2

    .line 208
    .line 209
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 210
    .line 211
    aget-object v1, v0, v3

    .line 212
    .line 213
    add-int/lit8 v3, v2, 0x3

    .line 214
    .line 215
    iput v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 216
    .line 217
    aget-object v0, v0, v5

    .line 218
    .line 219
    add-int/lit8 v2, v2, 0x4

    .line 220
    .line 221
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_a
    iget-object v1, v0, La5/b;->b:Ls4/b;

    .line 226
    .line 227
    if-eqz v1, :cond_12

    .line 228
    .line 229
    invoke-virtual {v1}, Ls4/b;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_b
    sget v1, La4/i0;->S2:I

    .line 238
    .line 239
    int-to-float v1, v1

    .line 240
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->n0:F

    .line 241
    .line 242
    sub-float/2addr v1, v4

    .line 243
    float-to-int v1, v1

    .line 244
    sub-int/2addr v1, v5

    .line 245
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->q0:I

    .line 246
    .line 247
    const/high16 v1, 0x42300000    # 44.0f

    .line 248
    .line 249
    add-float/2addr v1, v4

    .line 250
    const/high16 v6, 0x40000000    # 2.0f

    .line 251
    .line 252
    add-float/2addr v1, v6

    .line 253
    float-to-int v1, v1

    .line 254
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->r0:I

    .line 255
    .line 256
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    new-instance v1, Ly4/c;

    .line 261
    .line 262
    invoke-direct {v1}, Ly4/c;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 266
    .line 267
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->q0:I

    .line 268
    .line 269
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->r0:I

    .line 270
    .line 271
    sget-object v7, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 272
    .line 273
    sget-object v8, Lo5/s;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    sget v8, La4/i0;->S2:I

    .line 276
    .line 277
    neg-int v8, v8

    .line 278
    div-int/2addr v8, v5

    .line 279
    add-int/2addr v8, v1

    .line 280
    int-to-float v1, v8

    .line 281
    sget v8, La4/i0;->T2:I

    .line 282
    .line 283
    div-int/2addr v8, v5

    .line 284
    sub-int/2addr v8, v6

    .line 285
    int-to-float v6, v8

    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-virtual {v7, v1, v6, v8}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 288
    .line 289
    .line 290
    iget-object v9, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 291
    .line 292
    iget v12, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 293
    .line 294
    iget v13, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 295
    .line 296
    iget v14, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 297
    .line 298
    iget v10, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->m0:I

    .line 299
    .line 300
    iget v11, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->n0:F

    .line 301
    .line 302
    invoke-virtual/range {v9 .. v14}, Ly4/c;->a(IFFFF)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 306
    .line 307
    sget-object v6, Lstella/window/TouchParts/Window_Touch_MiniMap;->C0:[S

    .line 308
    .line 309
    aget-short v2, v6, v2

    .line 310
    .line 311
    aget-short v7, v6, v3

    .line 312
    .line 313
    aget-short v8, v6, v5

    .line 314
    .line 315
    const/4 v9, 0x3

    .line 316
    aget-short v6, v6, v9

    .line 317
    .line 318
    invoke-virtual {v1, v2, v7, v8, v6}, Ly4/c;->b(SSSS)V

    .line 319
    .line 320
    .line 321
    const/4 v1, -0x1

    .line 322
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 323
    .line 324
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 325
    .line 326
    :cond_c
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-nez v1, :cond_d

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_d
    iget-object v2, v0, La5/b;->b:Ls4/b;

    .line 334
    .line 335
    iget-object v2, v2, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 336
    .line 337
    iget-object v6, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 338
    .line 339
    iget v6, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 340
    .line 341
    invoke-virtual {v2, v6}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v6, v0, La5/b;->b:Ls4/b;

    .line 346
    .line 347
    iget-object v6, v6, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 348
    .line 349
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 350
    .line 351
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 352
    .line 353
    invoke-virtual {v6, v1}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    sget-byte v8, La4/c1;->a:B

    .line 362
    .line 363
    if-eq v8, v3, :cond_f

    .line 364
    .line 365
    if-eq v8, v5, :cond_e

    .line 366
    .line 367
    const-wide/16 v8, 0x5dc

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_e
    const-wide/16 v8, 0x1f4

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_f
    const-wide/16 v8, 0x3e8

    .line 374
    .line 375
    :goto_2
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 376
    .line 377
    if-ne v2, v3, :cond_10

    .line 378
    .line 379
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 380
    .line 381
    if-eq v1, v3, :cond_13

    .line 382
    .line 383
    :cond_10
    iget-wide v10, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->A0:J

    .line 384
    .line 385
    sub-long v10, v6, v10

    .line 386
    .line 387
    cmp-long v3, v10, v8

    .line 388
    .line 389
    if-lez v3, :cond_13

    .line 390
    .line 391
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 392
    .line 393
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 394
    .line 395
    iget-object v0, v0, La5/b;->b:Ls4/b;

    .line 396
    .line 397
    iget-object v0, v0, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 398
    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 402
    .line 403
    int-to-float v2, v2

    .line 404
    sub-float v5, v2, v4

    .line 405
    .line 406
    iget-short v8, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 407
    .line 408
    int-to-float v8, v8

    .line 409
    div-float/2addr v5, v8

    .line 410
    int-to-float v1, v1

    .line 411
    sub-float v9, v1, v4

    .line 412
    .line 413
    iget-short v0, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 414
    .line 415
    int-to-float v0, v0

    .line 416
    div-float/2addr v9, v0

    .line 417
    add-float/2addr v2, v4

    .line 418
    div-float/2addr v2, v8

    .line 419
    add-float/2addr v1, v4

    .line 420
    div-float/2addr v1, v0

    .line 421
    invoke-virtual {v3, v5, v9, v2, v1}, Ly4/c;->c(FFFF)V

    .line 422
    .line 423
    .line 424
    :cond_11
    iput-wide v6, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->A0:J

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_12
    :goto_3
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 428
    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    invoke-virtual {v0}, Ly4/c;->dispose()V

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 436
    .line 437
    :cond_13
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 438
    .line 439
    .line 440
    :cond_14
    :goto_5
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-boolean v0, La4/i0;->Y1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-boolean v0, La4/i0;->Z1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0xb

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->h0(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-boolean v3, La4/i0;->Y1:Z

    .line 10
    .line 11
    if-eqz v3, :cond_31

    .line 12
    .line 13
    sget-boolean v3, La4/i0;->Z1:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_17

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lo5/i;->o0()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_17

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-object v3, v3, v4

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    goto/16 :goto_17

    .line 35
    .line 36
    :cond_2
    iget-object v3, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    if-eqz v3, :cond_31

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    goto/16 :goto_17

    .line 47
    .line 48
    :cond_3
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    goto/16 :goto_17

    .line 55
    .line 56
    :cond_4
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v5, v2, La5/b;->R:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    goto/16 :goto_17

    .line 65
    .line 66
    :cond_5
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 67
    .line 68
    const/16 v6, 0xb

    .line 69
    .line 70
    if-ne v3, v6, :cond_6

    .line 71
    .line 72
    goto/16 :goto_17

    .line 73
    .line 74
    :cond_6
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->w0:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v6, v6, v4

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    iput v7, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 87
    .line 88
    :cond_7
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v7, 0x2

    .line 93
    const/4 v8, 0x1

    .line 94
    if-nez v6, :cond_8

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v9, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 98
    .line 99
    iget v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 100
    .line 101
    iget v11, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 102
    .line 103
    iget v9, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 104
    .line 105
    invoke-static {v2, v10, v11, v9}, Lo5/k;->E0(La5/b;FFF)B

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    and-int/2addr v9, v7

    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    iget-byte v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->B0:B

    .line 113
    .line 114
    if-eq v9, v7, :cond_c

    .line 115
    .line 116
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    if-eqz v9, :cond_9

    .line 119
    .line 120
    iget-object v10, v2, La5/b;->b:Ls4/b;

    .line 121
    .line 122
    iget-object v10, v10, Ls4/b;->d0:Lcom/asobimo/opengl/d;

    .line 123
    .line 124
    iget-short v11, v10, Lcom/asobimo/opengl/d;->r:S

    .line 125
    .line 126
    iget-short v12, v10, Lcom/asobimo/opengl/d;->g:S

    .line 127
    .line 128
    iget-short v13, v10, Lcom/asobimo/opengl/d;->b:S

    .line 129
    .line 130
    iget-short v10, v10, Lcom/asobimo/opengl/d;->a:S

    .line 131
    .line 132
    invoke-virtual {v9, v11, v12, v13, v10}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 133
    .line 134
    .line 135
    :cond_9
    iput-byte v7, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->B0:B

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_a
    iget-byte v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->B0:B

    .line 139
    .line 140
    if-eq v9, v8, :cond_c

    .line 141
    .line 142
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    iget-object v10, v2, La5/b;->b:Ls4/b;

    .line 147
    .line 148
    iget-object v10, v10, Ls4/b;->c0:Lcom/asobimo/opengl/d;

    .line 149
    .line 150
    iget-short v11, v10, Lcom/asobimo/opengl/d;->r:S

    .line 151
    .line 152
    iget-short v12, v10, Lcom/asobimo/opengl/d;->g:S

    .line 153
    .line 154
    iget-short v13, v10, Lcom/asobimo/opengl/d;->b:S

    .line 155
    .line 156
    iget-short v10, v10, Lcom/asobimo/opengl/d;->a:S

    .line 157
    .line 158
    invoke-virtual {v9, v11, v12, v13, v10}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 159
    .line 160
    .line 161
    :cond_b
    iput-byte v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->B0:B

    .line 162
    .line 163
    :cond_c
    :goto_0
    iget-boolean v9, v0, Lstella/window/Window_Base;->K:Z

    .line 164
    .line 165
    if-nez v9, :cond_30

    .line 166
    .line 167
    iget v9, v0, Lstella/window/Window_Base;->F:I

    .line 168
    .line 169
    iget-object v11, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->u0:Landroid/util/SparseArray;

    .line 170
    .line 171
    const/16 v15, 0xd4a

    .line 172
    .line 173
    move/from16 v16, v4

    .line 174
    .line 175
    move/from16 v17, v7

    .line 176
    .line 177
    iget-object v7, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->v0:Ljava/util/HashMap;

    .line 178
    .line 179
    const/high16 v18, 0x40000000    # 2.0f

    .line 180
    .line 181
    const/high16 v19, 0x42340000    # 45.0f

    .line 182
    .line 183
    const/high16 v20, 0x43340000    # 180.0f

    .line 184
    .line 185
    iget-object v14, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->y0:Landroid/util/SparseArray;

    .line 186
    .line 187
    if-eqz v9, :cond_1e

    .line 188
    .line 189
    const/16 v10, 0xc

    .line 190
    .line 191
    if-eq v9, v10, :cond_d

    .line 192
    .line 193
    goto/16 :goto_16

    .line 194
    .line 195
    :cond_d
    iget-object v9, v2, La5/b;->b:Ls4/b;

    .line 196
    .line 197
    iget-object v9, v9, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 198
    .line 199
    if-nez v9, :cond_e

    .line 200
    .line 201
    goto/16 :goto_17

    .line 202
    .line 203
    :cond_e
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    iget v10, v0, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    iput v10, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 208
    .line 209
    invoke-static {v9}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 210
    .line 211
    .line 212
    iget-object v9, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 213
    .line 214
    iget-object v10, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 217
    .line 218
    .line 219
    if-eqz v6, :cond_30

    .line 220
    .line 221
    iget-boolean v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->z0:Z

    .line 222
    .line 223
    if-nez v9, :cond_f

    .line 224
    .line 225
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v9, v9, v16

    .line 228
    .line 229
    invoke-static {v9, v15}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 230
    .line 231
    .line 232
    iput-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->z0:Z

    .line 233
    .line 234
    :cond_f
    iget-object v9, v2, La5/b;->b:Ls4/b;

    .line 235
    .line 236
    iget-object v9, v9, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 237
    .line 238
    iget-object v10, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 239
    .line 240
    iget v10, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 241
    .line 242
    invoke-virtual {v9, v10}, Lcom/asobimo/media/e;->getQuantumXf(F)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    iget-object v10, v2, La5/b;->b:Ls4/b;

    .line 247
    .line 248
    iget-object v10, v10, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 249
    .line 250
    iget-object v15, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 251
    .line 252
    iget v15, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 253
    .line 254
    invoke-virtual {v10, v15}, Lcom/asobimo/media/e;->getQuantumZf(F)F

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    iget-object v15, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 259
    .line 260
    move/from16 v21, v8

    .line 261
    .line 262
    aget-object v8, v15, v16

    .line 263
    .line 264
    aget-object v12, v15, v21

    .line 265
    .line 266
    aget-object v15, v15, v17

    .line 267
    .line 268
    iget-object v13, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 269
    .line 270
    iget v4, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 271
    .line 272
    const v24, 0x3f99999a    # 1.2f

    .line 273
    .line 274
    .line 275
    mul-float v9, v9, v24

    .line 276
    .line 277
    add-float/2addr v9, v4

    .line 278
    iput v9, v15, Lcom/asobimo/opengl/w;->_x:F

    .line 279
    .line 280
    iput v9, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 281
    .line 282
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 283
    .line 284
    iget v4, v13, Lcom/asobimo/opengl/w;->_y:F

    .line 285
    .line 286
    mul-float v10, v10, v24

    .line 287
    .line 288
    add-float/2addr v10, v4

    .line 289
    iput v10, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 290
    .line 291
    iput v10, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 292
    .line 293
    iput v10, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 294
    .line 295
    iget v4, v6, Lp3/b;->m:F

    .line 296
    .line 297
    add-float v4, v4, v20

    .line 298
    .line 299
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    iput v4, v12, Lcom/asobimo/opengl/w;->_angle:F

    .line 304
    .line 305
    iput v4, v8, Lcom/asobimo/opengl/w;->_angle:F

    .line 306
    .line 307
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    aget-object v4, v4, v17

    .line 310
    .line 311
    iget-object v8, v2, La5/b;->e:Lv2/a;

    .line 312
    .line 313
    iget v8, v8, Lv2/a;->f:F

    .line 314
    .line 315
    add-float v8, v8, v19

    .line 316
    .line 317
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    iput v8, v4, Lcom/asobimo/opengl/w;->_angle:F

    .line 322
    .line 323
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 324
    .line 325
    aget-object v8, v4, v16

    .line 326
    .line 327
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 328
    .line 329
    iget v10, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 330
    .line 331
    add-int/lit8 v10, v10, 0xf

    .line 332
    .line 333
    iput v10, v8, Lcom/asobimo/opengl/w;->priority:I

    .line 334
    .line 335
    aget-object v10, v4, v21

    .line 336
    .line 337
    iget v12, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 338
    .line 339
    add-int/lit8 v12, v12, 0x10

    .line 340
    .line 341
    iput v12, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 342
    .line 343
    aget-object v4, v4, v17

    .line 344
    .line 345
    iget v9, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 346
    .line 347
    add-int/lit8 v9, v9, 0xa

    .line 348
    .line 349
    iput v9, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 350
    .line 351
    const/16 v9, 0x104

    .line 352
    .line 353
    iput v9, v8, Lcom/asobimo/opengl/w;->flags:I

    .line 354
    .line 355
    const/4 v9, 0x4

    .line 356
    iput v9, v10, Lcom/asobimo/opengl/w;->flags:I

    .line 357
    .line 358
    const/16 v9, 0x100

    .line 359
    .line 360
    iput v9, v4, Lcom/asobimo/opengl/w;->flags:I

    .line 361
    .line 362
    const/high16 v9, 0x3f000000    # 0.5f

    .line 363
    .line 364
    iput v9, v8, Lcom/asobimo/opengl/w;->_sx:F

    .line 365
    .line 366
    iput v9, v8, Lcom/asobimo/opengl/w;->_sy:F

    .line 367
    .line 368
    iput v9, v10, Lcom/asobimo/opengl/w;->_sx:F

    .line 369
    .line 370
    iput v9, v10, Lcom/asobimo/opengl/w;->_sy:F

    .line 371
    .line 372
    iput v9, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 373
    .line 374
    iput v9, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 375
    .line 376
    const/16 v4, 0x7f

    .line 377
    .line 378
    invoke-virtual {v8, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 379
    .line 380
    .line 381
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 382
    .line 383
    aget-object v8, v8, v21

    .line 384
    .line 385
    invoke-virtual {v8, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 386
    .line 387
    .line 388
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 389
    .line 390
    aget-object v8, v8, v17

    .line 391
    .line 392
    invoke-virtual {v8, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 393
    .line 394
    .line 395
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 396
    .line 397
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 398
    .line 399
    aget-object v9, v9, v16

    .line 400
    .line 401
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 405
    .line 406
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 407
    .line 408
    aget-object v9, v9, v21

    .line 409
    .line 410
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 411
    .line 412
    .line 413
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 414
    .line 415
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 416
    .line 417
    aget-object v9, v9, v17

    .line 418
    .line 419
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 420
    .line 421
    .line 422
    move/from16 v8, v16

    .line 423
    .line 424
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-ge v8, v9, :cond_18

    .line 429
    .line 430
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Lp3/b;

    .line 435
    .line 436
    instance-of v10, v9, Lp3/b;

    .line 437
    .line 438
    if-eqz v10, :cond_17

    .line 439
    .line 440
    iget v10, v9, Lp3/b;->e:I

    .line 441
    .line 442
    sget v12, Le4/e;->g:I

    .line 443
    .line 444
    if-ne v10, v12, :cond_10

    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_10
    invoke-virtual {v0, v9, v6}, Lstella/window/TouchParts/Window_Touch_MiniMap;->Z0(Lp3/b;Lp3/l;)Lcom/asobimo/opengl/w;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    iget-object v12, v9, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 453
    .line 454
    if-nez v12, :cond_11

    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :cond_11
    if-eqz v10, :cond_17

    .line 459
    .line 460
    iget-object v13, v2, La5/b;->b:Ls4/b;

    .line 461
    .line 462
    iget-object v13, v13, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 463
    .line 464
    iget v12, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 465
    .line 466
    invoke-virtual {v13, v12}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    int-to-float v12, v12

    .line 471
    iget-object v13, v2, La5/b;->b:Ls4/b;

    .line 472
    .line 473
    iget-object v13, v13, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 474
    .line 475
    iget-object v15, v9, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 476
    .line 477
    iget v15, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 478
    .line 479
    invoke-virtual {v13, v15}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    int-to-float v13, v13

    .line 484
    invoke-static {v10}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v6, v9}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    if-eqz v15, :cond_12

    .line 492
    .line 493
    invoke-virtual {v9}, Lp3/b;->x()Z

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    if-eqz v15, :cond_12

    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_12
    iget-object v15, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 502
    .line 503
    iget v4, v15, Lcom/asobimo/opengl/w;->_x:F

    .line 504
    .line 505
    mul-float v12, v12, v24

    .line 506
    .line 507
    add-float/2addr v12, v4

    .line 508
    iput v12, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 509
    .line 510
    iget v4, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 511
    .line 512
    mul-float v13, v13, v24

    .line 513
    .line 514
    add-float/2addr v13, v4

    .line 515
    iput v13, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    iput v4, v10, Lcom/asobimo/opengl/w;->_angle:F

    .line 519
    .line 520
    const/16 v4, 0x7f

    .line 521
    .line 522
    invoke-virtual {v10, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 523
    .line 524
    .line 525
    instance-of v4, v9, Lp3/i;

    .line 526
    .line 527
    if-eqz v4, :cond_16

    .line 528
    .line 529
    invoke-static {}, Lo5/k;->M3()Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-nez v4, :cond_16

    .line 534
    .line 535
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 536
    .line 537
    aget-object v4, v4, v16

    .line 538
    .line 539
    iget v4, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 540
    .line 541
    add-int/lit8 v4, v4, -0x3

    .line 542
    .line 543
    iput v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 544
    .line 545
    move/from16 v4, v16

    .line 546
    .line 547
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-ge v4, v9, :cond_15

    .line 552
    .line 553
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    check-cast v9, Lcom/asobimo/opengl/w;

    .line 558
    .line 559
    iget v12, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 560
    .line 561
    iget v13, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 562
    .line 563
    sub-float/2addr v12, v13

    .line 564
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    iget v13, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 569
    .line 570
    iget v15, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 571
    .line 572
    sub-float/2addr v13, v15

    .line 573
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    iget v15, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 578
    .line 579
    move/from16 v20, v4

    .line 580
    .line 581
    iget v4, v9, Lcom/asobimo/opengl/w;->_sx:F

    .line 582
    .line 583
    mul-float/2addr v15, v4

    .line 584
    iget v4, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 585
    .line 586
    move/from16 v22, v4

    .line 587
    .line 588
    iget v4, v9, Lcom/asobimo/opengl/w;->_sy:F

    .line 589
    .line 590
    mul-float v4, v4, v22

    .line 591
    .line 592
    cmpg-float v12, v12, v15

    .line 593
    .line 594
    if-gez v12, :cond_14

    .line 595
    .line 596
    cmpg-float v4, v13, v4

    .line 597
    .line 598
    if-gez v4, :cond_14

    .line 599
    .line 600
    iget v4, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 601
    .line 602
    iget v12, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 603
    .line 604
    cmpl-float v12, v4, v12

    .line 605
    .line 606
    if-ltz v12, :cond_13

    .line 607
    .line 608
    div-float v15, v15, v18

    .line 609
    .line 610
    add-float/2addr v4, v15

    .line 611
    iput v4, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 612
    .line 613
    iget v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 614
    .line 615
    sub-float/2addr v4, v15

    .line 616
    iput v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 617
    .line 618
    goto :goto_3

    .line 619
    :cond_13
    div-float v15, v15, v18

    .line 620
    .line 621
    sub-float/2addr v4, v15

    .line 622
    iput v4, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 623
    .line 624
    iget v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 625
    .line 626
    add-float/2addr v4, v15

    .line 627
    iput v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 628
    .line 629
    :goto_3
    iget v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 630
    .line 631
    add-int/lit8 v4, v4, -0x1

    .line 632
    .line 633
    iput v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 634
    .line 635
    :cond_14
    add-int/lit8 v4, v20, 0x1

    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_15
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_16
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 643
    .line 644
    aget-object v4, v4, v16

    .line 645
    .line 646
    iget v4, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 647
    .line 648
    const/16 v23, 0x4

    .line 649
    .line 650
    add-int/lit8 v4, v4, -0x4

    .line 651
    .line 652
    iput v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 653
    .line 654
    :goto_4
    invoke-virtual {v10, v1}, Lcom/asobimo/opengl/w;->put(Lcom/asobimo/framework/v;)V

    .line 655
    .line 656
    .line 657
    :cond_17
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 658
    .line 659
    const/16 v4, 0x7f

    .line 660
    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 664
    .line 665
    .line 666
    move/from16 v3, v16

    .line 667
    .line 668
    :goto_6
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-ge v3, v4, :cond_1a

    .line 673
    .line 674
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Lf4/d0;

    .line 683
    .line 684
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Lcom/asobimo/opengl/w;

    .line 689
    .line 690
    if-eqz v4, :cond_19

    .line 691
    .line 692
    iget v8, v6, Lp3/b;->l:I

    .line 693
    .line 694
    iget v9, v5, Lf4/d0;->d:I

    .line 695
    .line 696
    if-ne v8, v9, :cond_19

    .line 697
    .line 698
    iget-object v8, v2, La5/b;->b:Ls4/b;

    .line 699
    .line 700
    iget-object v8, v8, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 701
    .line 702
    iget v9, v5, Lf4/c0;->a:F

    .line 703
    .line 704
    invoke-virtual {v8, v9}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    int-to-float v8, v8

    .line 709
    iget-object v9, v2, La5/b;->b:Ls4/b;

    .line 710
    .line 711
    iget-object v9, v9, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 712
    .line 713
    iget v5, v5, Lf4/c0;->c:F

    .line 714
    .line 715
    invoke-virtual {v9, v5}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    int-to-float v5, v5

    .line 720
    invoke-static {v4}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 721
    .line 722
    .line 723
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 724
    .line 725
    iget v10, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 726
    .line 727
    mul-float v8, v8, v24

    .line 728
    .line 729
    add-float/2addr v8, v10

    .line 730
    iput v8, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 731
    .line 732
    iget v8, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 733
    .line 734
    mul-float v5, v5, v24

    .line 735
    .line 736
    add-float/2addr v5, v8

    .line 737
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    iput v5, v4, Lcom/asobimo/opengl/w;->_angle:F

    .line 741
    .line 742
    const/16 v5, 0x7f

    .line 743
    .line 744
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 745
    .line 746
    .line 747
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 748
    .line 749
    aget-object v5, v5, v16

    .line 750
    .line 751
    iget v5, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 752
    .line 753
    const/16 v23, 0x4

    .line 754
    .line 755
    add-int/lit8 v5, v5, -0x4

    .line 756
    .line 757
    iput v5, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 758
    .line 759
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/w;->put(Lcom/asobimo/framework/v;)V

    .line 760
    .line 761
    .line 762
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_1a
    iget-object v1, v2, La5/b;->E:Lv4/b;

    .line 766
    .line 767
    invoke-virtual {v1}, Lv4/b;->k()[Lv4/a;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-eqz v1, :cond_30

    .line 772
    .line 773
    move/from16 v3, v16

    .line 774
    .line 775
    :goto_7
    array-length v4, v1

    .line 776
    if-ge v3, v4, :cond_30

    .line 777
    .line 778
    aget-object v4, v1, v3

    .line 779
    .line 780
    iget-boolean v5, v4, Lv4/a;->i:Z

    .line 781
    .line 782
    if-nez v5, :cond_1c

    .line 783
    .line 784
    :cond_1b
    const/16 v6, 0x7f

    .line 785
    .line 786
    goto/16 :goto_8

    .line 787
    .line 788
    :cond_1c
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lcom/asobimo/opengl/w;

    .line 793
    .line 794
    if-nez v5, :cond_1d

    .line 795
    .line 796
    sget-object v5, Lz4/b0;->f:Lz4/q;

    .line 797
    .line 798
    const/16 v6, 0xd51

    .line 799
    .line 800
    const/16 v8, 0xff

    .line 801
    .line 802
    invoke-virtual {v5, v6, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    :cond_1d
    if-eqz v5, :cond_1b

    .line 810
    .line 811
    sget-object v6, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 812
    .line 813
    iget-object v8, v4, Lq4/a;->c:[F

    .line 814
    .line 815
    aget v9, v8, v16

    .line 816
    .line 817
    iput v9, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 818
    .line 819
    const/4 v10, 0x0

    .line 820
    iput v10, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 821
    .line 822
    aget v8, v8, v17

    .line 823
    .line 824
    iput v8, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 825
    .line 826
    iget-object v8, v2, La5/b;->b:Ls4/b;

    .line 827
    .line 828
    iget-object v8, v8, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 829
    .line 830
    invoke-virtual {v8, v9}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    int-to-float v8, v8

    .line 835
    iget-object v9, v2, La5/b;->b:Ls4/b;

    .line 836
    .line 837
    iget-object v9, v9, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 838
    .line 839
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 840
    .line 841
    invoke-virtual {v9, v6}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    int-to-float v6, v6

    .line 846
    invoke-static {v5}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 847
    .line 848
    .line 849
    move/from16 v9, v21

    .line 850
    .line 851
    invoke-virtual {v5, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 852
    .line 853
    .line 854
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 855
    .line 856
    iget v10, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 857
    .line 858
    mul-float v8, v8, v24

    .line 859
    .line 860
    add-float/2addr v8, v10

    .line 861
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 862
    .line 863
    iget v8, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 864
    .line 865
    mul-float v6, v6, v24

    .line 866
    .line 867
    add-float/2addr v6, v8

    .line 868
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 869
    .line 870
    const/4 v10, 0x0

    .line 871
    iput v10, v5, Lcom/asobimo/opengl/w;->_angle:F

    .line 872
    .line 873
    iget-object v6, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 874
    .line 875
    aget-object v6, v6, v16

    .line 876
    .line 877
    iget v6, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 878
    .line 879
    iput v6, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 880
    .line 881
    const/high16 v9, 0x3f000000    # 0.5f

    .line 882
    .line 883
    iput v9, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 884
    .line 885
    iput v9, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 886
    .line 887
    const/16 v6, 0x7f

    .line 888
    .line 889
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 890
    .line 891
    .line 892
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 893
    .line 894
    invoke-virtual {v8, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 895
    .line 896
    .line 897
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 898
    .line 899
    iget v9, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 900
    .line 901
    iget v10, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 902
    .line 903
    iget-object v11, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 904
    .line 905
    aget-object v11, v11, v16

    .line 906
    .line 907
    iget v11, v11, Lcom/asobimo/opengl/w;->priority:I

    .line 908
    .line 909
    add-int/lit8 v30, v11, 0xa

    .line 910
    .line 911
    iget-object v4, v4, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 912
    .line 913
    const/16 v32, 0x0

    .line 914
    .line 915
    iget v5, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 916
    .line 917
    const/high16 v28, 0x3f000000    # 0.5f

    .line 918
    .line 919
    const/high16 v29, 0x3f000000    # 0.5f

    .line 920
    .line 921
    move-object/from16 v31, v4

    .line 922
    .line 923
    move/from16 v33, v5

    .line 924
    .line 925
    move-object/from16 v25, v8

    .line 926
    .line 927
    move/from16 v26, v9

    .line 928
    .line 929
    move/from16 v27, v10

    .line 930
    .line 931
    invoke-virtual/range {v25 .. v33}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 932
    .line 933
    .line 934
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 935
    .line 936
    const/16 v21, 0x1

    .line 937
    .line 938
    goto/16 :goto_7

    .line 939
    .line 940
    :cond_1e
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->n0:F

    .line 941
    .line 942
    mul-float/2addr v4, v4

    .line 943
    const/high16 v8, 0x44100000    # 576.0f

    .line 944
    .line 945
    sub-float/2addr v4, v8

    .line 946
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 947
    .line 948
    iget v9, v0, Lstella/window/Window_Base;->A:I

    .line 949
    .line 950
    iput v9, v8, Lcom/asobimo/opengl/w;->priority:I

    .line 951
    .line 952
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 953
    .line 954
    if-eqz v8, :cond_1f

    .line 955
    .line 956
    iget-object v10, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 957
    .line 958
    iget-object v12, v2, La5/b;->b:Ls4/b;

    .line 959
    .line 960
    iget-object v12, v12, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 961
    .line 962
    const/16 v13, 0x104

    .line 963
    .line 964
    invoke-virtual {v10, v9, v12, v8, v13}, Lcom/asobimo/opengl/y;->putPrimitive(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;I)V

    .line 965
    .line 966
    .line 967
    :cond_1f
    if-eqz v6, :cond_30

    .line 968
    .line 969
    iget-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->z0:Z

    .line 970
    .line 971
    if-nez v8, :cond_20

    .line 972
    .line 973
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 974
    .line 975
    aget-object v8, v8, v16

    .line 976
    .line 977
    invoke-static {v8, v15}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 978
    .line 979
    .line 980
    const/4 v9, 0x1

    .line 981
    iput-boolean v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->z0:Z

    .line 982
    .line 983
    goto :goto_9

    .line 984
    :cond_20
    const/4 v9, 0x1

    .line 985
    :goto_9
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 986
    .line 987
    aget-object v10, v8, v16

    .line 988
    .line 989
    aget-object v12, v8, v9

    .line 990
    .line 991
    aget-object v8, v8, v17

    .line 992
    .line 993
    iget v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->q0:I

    .line 994
    .line 995
    int-to-float v9, v9

    .line 996
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 997
    .line 998
    iput v9, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 999
    .line 1000
    iput v9, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 1001
    .line 1002
    iget v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->r0:I

    .line 1003
    .line 1004
    int-to-float v9, v9

    .line 1005
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 1006
    .line 1007
    iput v9, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 1008
    .line 1009
    iput v9, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 1010
    .line 1011
    iget v8, v6, Lp3/b;->m:F

    .line 1012
    .line 1013
    add-float v8, v8, v20

    .line 1014
    .line 1015
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    iput v8, v12, Lcom/asobimo/opengl/w;->_angle:F

    .line 1020
    .line 1021
    iput v8, v10, Lcom/asobimo/opengl/w;->_angle:F

    .line 1022
    .line 1023
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1024
    .line 1025
    aget-object v8, v8, v17

    .line 1026
    .line 1027
    iget-object v9, v2, La5/b;->e:Lv2/a;

    .line 1028
    .line 1029
    iget v9, v9, Lv2/a;->f:F

    .line 1030
    .line 1031
    add-float v9, v9, v19

    .line 1032
    .line 1033
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    iput v9, v8, Lcom/asobimo/opengl/w;->_angle:F

    .line 1038
    .line 1039
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1040
    .line 1041
    aget-object v9, v8, v16

    .line 1042
    .line 1043
    iget-object v10, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 1044
    .line 1045
    iget v12, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 1046
    .line 1047
    add-int/lit8 v12, v12, 0x10

    .line 1048
    .line 1049
    iput v12, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 1050
    .line 1051
    const/16 v21, 0x1

    .line 1052
    .line 1053
    aget-object v12, v8, v21

    .line 1054
    .line 1055
    iget v13, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 1056
    .line 1057
    add-int/lit8 v13, v13, 0x11

    .line 1058
    .line 1059
    iput v13, v12, Lcom/asobimo/opengl/w;->priority:I

    .line 1060
    .line 1061
    aget-object v8, v8, v17

    .line 1062
    .line 1063
    iget v10, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 1064
    .line 1065
    add-int/lit8 v10, v10, 0xa

    .line 1066
    .line 1067
    iput v10, v8, Lcom/asobimo/opengl/w;->priority:I

    .line 1068
    .line 1069
    const/16 v13, 0x104

    .line 1070
    .line 1071
    iput v13, v9, Lcom/asobimo/opengl/w;->flags:I

    .line 1072
    .line 1073
    const/4 v10, 0x4

    .line 1074
    iput v10, v12, Lcom/asobimo/opengl/w;->flags:I

    .line 1075
    .line 1076
    const/16 v10, 0x100

    .line 1077
    .line 1078
    iput v10, v8, Lcom/asobimo/opengl/w;->flags:I

    .line 1079
    .line 1080
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1081
    .line 1082
    iput v10, v9, Lcom/asobimo/opengl/w;->_sx:F

    .line 1083
    .line 1084
    iput v10, v9, Lcom/asobimo/opengl/w;->_sy:F

    .line 1085
    .line 1086
    iput v10, v12, Lcom/asobimo/opengl/w;->_sx:F

    .line 1087
    .line 1088
    iput v10, v12, Lcom/asobimo/opengl/w;->_sy:F

    .line 1089
    .line 1090
    iput v10, v8, Lcom/asobimo/opengl/w;->_sx:F

    .line 1091
    .line 1092
    iput v10, v8, Lcom/asobimo/opengl/w;->_sy:F

    .line 1093
    .line 1094
    const/16 v8, 0xff

    .line 1095
    .line 1096
    invoke-virtual {v9, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1100
    .line 1101
    const/16 v21, 0x1

    .line 1102
    .line 1103
    aget-object v9, v9, v21

    .line 1104
    .line 1105
    invoke-virtual {v9, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1109
    .line 1110
    aget-object v9, v9, v17

    .line 1111
    .line 1112
    invoke-virtual {v9, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1116
    .line 1117
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1118
    .line 1119
    aget-object v9, v9, v16

    .line 1120
    .line 1121
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1125
    .line 1126
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1127
    .line 1128
    aget-object v9, v9, v21

    .line 1129
    .line 1130
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v8, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1134
    .line 1135
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1136
    .line 1137
    aget-object v9, v9, v17

    .line 1138
    .line 1139
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1140
    .line 1141
    .line 1142
    move/from16 v8, v16

    .line 1143
    .line 1144
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    if-ge v8, v9, :cond_2a

    .line 1149
    .line 1150
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    check-cast v9, Lp3/b;

    .line 1155
    .line 1156
    instance-of v10, v9, Lp3/b;

    .line 1157
    .line 1158
    if-eqz v10, :cond_21

    .line 1159
    .line 1160
    iget v10, v9, Lp3/b;->e:I

    .line 1161
    .line 1162
    sget v12, Le4/e;->g:I

    .line 1163
    .line 1164
    if-ne v10, v12, :cond_22

    .line 1165
    .line 1166
    :cond_21
    :goto_b
    move/from16 v19, v4

    .line 1167
    .line 1168
    goto/16 :goto_f

    .line 1169
    .line 1170
    :cond_22
    invoke-virtual {v0, v9, v6}, Lstella/window/TouchParts/Window_Touch_MiniMap;->Z0(Lp3/b;Lp3/l;)Lcom/asobimo/opengl/w;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v10

    .line 1174
    if-eqz v10, :cond_21

    .line 1175
    .line 1176
    iget v12, v6, Lp3/b;->l:I

    .line 1177
    .line 1178
    iget v13, v9, Lp3/b;->l:I

    .line 1179
    .line 1180
    if-ne v12, v13, :cond_21

    .line 1181
    .line 1182
    invoke-static {v6, v9}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    if-eqz v12, :cond_23

    .line 1187
    .line 1188
    invoke-virtual {v9}, Lp3/b;->x()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v12

    .line 1192
    if-eqz v12, :cond_23

    .line 1193
    .line 1194
    goto :goto_b

    .line 1195
    :cond_23
    iget-object v12, v9, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1196
    .line 1197
    if-nez v12, :cond_24

    .line 1198
    .line 1199
    goto :goto_b

    .line 1200
    :cond_24
    iget-object v13, v2, La5/b;->b:Ls4/b;

    .line 1201
    .line 1202
    iget-object v13, v13, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1203
    .line 1204
    iget v12, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 1205
    .line 1206
    invoke-virtual {v13, v12}, Lcom/asobimo/media/e;->getQuantumXf(F)F

    .line 1207
    .line 1208
    .line 1209
    move-result v12

    .line 1210
    iget-object v13, v2, La5/b;->b:Ls4/b;

    .line 1211
    .line 1212
    iget-object v13, v13, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1213
    .line 1214
    iget-object v15, v9, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1215
    .line 1216
    iget v15, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1217
    .line 1218
    invoke-virtual {v13, v15}, Lcom/asobimo/media/e;->getQuantumZf(F)F

    .line 1219
    .line 1220
    .line 1221
    move-result v13

    .line 1222
    iget v15, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 1223
    .line 1224
    int-to-float v15, v15

    .line 1225
    sub-float v15, v12, v15

    .line 1226
    .line 1227
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1228
    .line 1229
    .line 1230
    move-result v15

    .line 1231
    move/from16 v19, v4

    .line 1232
    .line 1233
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 1234
    .line 1235
    int-to-float v4, v4

    .line 1236
    sub-float v4, v13, v4

    .line 1237
    .line 1238
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    mul-float/2addr v15, v15

    .line 1243
    mul-float/2addr v4, v4

    .line 1244
    add-float/2addr v4, v15

    .line 1245
    cmpg-float v4, v4, v19

    .line 1246
    .line 1247
    if-gtz v4, :cond_29

    .line 1248
    .line 1249
    invoke-static {v10}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 1250
    .line 1251
    .line 1252
    const/4 v4, 0x1

    .line 1253
    invoke-virtual {v10, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v4, 0x0

    .line 1257
    iput v4, v10, Lcom/asobimo/opengl/w;->_angle:F

    .line 1258
    .line 1259
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->q0:I

    .line 1260
    .line 1261
    int-to-float v4, v4

    .line 1262
    iget v15, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 1263
    .line 1264
    int-to-float v15, v15

    .line 1265
    sub-float/2addr v12, v15

    .line 1266
    add-float/2addr v12, v4

    .line 1267
    iput v12, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 1268
    .line 1269
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->r0:I

    .line 1270
    .line 1271
    int-to-float v4, v4

    .line 1272
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 1273
    .line 1274
    int-to-float v12, v12

    .line 1275
    sub-float/2addr v13, v12

    .line 1276
    add-float/2addr v13, v4

    .line 1277
    iput v13, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 1278
    .line 1279
    const/16 v4, 0xff

    .line 1280
    .line 1281
    invoke-virtual {v10, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1282
    .line 1283
    .line 1284
    instance-of v4, v9, Lp3/i;

    .line 1285
    .line 1286
    if-eqz v4, :cond_28

    .line 1287
    .line 1288
    invoke-static {}, Lo5/k;->M3()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-nez v4, :cond_28

    .line 1293
    .line 1294
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1295
    .line 1296
    aget-object v4, v4, v16

    .line 1297
    .line 1298
    iget v4, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 1299
    .line 1300
    add-int/lit8 v4, v4, -0x3

    .line 1301
    .line 1302
    iput v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 1303
    .line 1304
    move/from16 v4, v16

    .line 1305
    .line 1306
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v9

    .line 1310
    if-ge v4, v9, :cond_27

    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v9

    .line 1316
    check-cast v9, Lcom/asobimo/opengl/w;

    .line 1317
    .line 1318
    iget v12, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 1319
    .line 1320
    iget v13, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 1321
    .line 1322
    sub-float/2addr v12, v13

    .line 1323
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1324
    .line 1325
    .line 1326
    move-result v12

    .line 1327
    iget v13, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 1328
    .line 1329
    iget v15, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 1330
    .line 1331
    sub-float/2addr v13, v15

    .line 1332
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1333
    .line 1334
    .line 1335
    move-result v13

    .line 1336
    iget v15, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 1337
    .line 1338
    move/from16 v20, v4

    .line 1339
    .line 1340
    iget v4, v9, Lcom/asobimo/opengl/w;->_sx:F

    .line 1341
    .line 1342
    mul-float/2addr v15, v4

    .line 1343
    iget v4, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 1344
    .line 1345
    move/from16 v22, v4

    .line 1346
    .line 1347
    iget v4, v9, Lcom/asobimo/opengl/w;->_sy:F

    .line 1348
    .line 1349
    mul-float v4, v4, v22

    .line 1350
    .line 1351
    cmpg-float v22, v12, v15

    .line 1352
    .line 1353
    if-gez v22, :cond_26

    .line 1354
    .line 1355
    cmpg-float v4, v13, v4

    .line 1356
    .line 1357
    if-gez v4, :cond_26

    .line 1358
    .line 1359
    sub-float/2addr v15, v12

    .line 1360
    iget v4, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 1361
    .line 1362
    iget v12, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 1363
    .line 1364
    cmpl-float v12, v4, v12

    .line 1365
    .line 1366
    if-ltz v12, :cond_25

    .line 1367
    .line 1368
    div-float v15, v15, v18

    .line 1369
    .line 1370
    add-float/2addr v4, v15

    .line 1371
    iput v4, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 1372
    .line 1373
    iget v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 1374
    .line 1375
    sub-float/2addr v4, v15

    .line 1376
    iput v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 1377
    .line 1378
    goto :goto_d

    .line 1379
    :cond_25
    div-float v15, v15, v18

    .line 1380
    .line 1381
    sub-float/2addr v4, v15

    .line 1382
    iput v4, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 1383
    .line 1384
    iget v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 1385
    .line 1386
    add-float/2addr v4, v15

    .line 1387
    iput v4, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 1388
    .line 1389
    :goto_d
    iget v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 1390
    .line 1391
    const/16 v21, 0x1

    .line 1392
    .line 1393
    add-int/lit8 v4, v4, -0x1

    .line 1394
    .line 1395
    iput v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 1396
    .line 1397
    :cond_26
    add-int/lit8 v4, v20, 0x1

    .line 1398
    .line 1399
    goto :goto_c

    .line 1400
    :cond_27
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    goto :goto_e

    .line 1404
    :cond_28
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1405
    .line 1406
    aget-object v4, v4, v16

    .line 1407
    .line 1408
    iget v4, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 1409
    .line 1410
    const/16 v23, 0x4

    .line 1411
    .line 1412
    add-int/lit8 v4, v4, -0x4

    .line 1413
    .line 1414
    iput v4, v10, Lcom/asobimo/opengl/w;->priority:I

    .line 1415
    .line 1416
    :goto_e
    invoke-virtual {v10, v1}, Lcom/asobimo/opengl/w;->put(Lcom/asobimo/framework/v;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_29
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 1420
    .line 1421
    move/from16 v4, v19

    .line 1422
    .line 1423
    goto/16 :goto_a

    .line 1424
    .line 1425
    :cond_2a
    move/from16 v19, v4

    .line 1426
    .line 1427
    move/from16 v4, v16

    .line 1428
    .line 1429
    :goto_10
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-ge v4, v5, :cond_2c

    .line 1434
    .line 1435
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v8

    .line 1443
    check-cast v8, Lf4/d0;

    .line 1444
    .line 1445
    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    check-cast v5, Lcom/asobimo/opengl/w;

    .line 1450
    .line 1451
    if-eqz v5, :cond_2b

    .line 1452
    .line 1453
    iget v9, v6, Lp3/b;->l:I

    .line 1454
    .line 1455
    iget v10, v8, Lf4/d0;->d:I

    .line 1456
    .line 1457
    if-ne v9, v10, :cond_2b

    .line 1458
    .line 1459
    iget-object v9, v2, La5/b;->b:Ls4/b;

    .line 1460
    .line 1461
    iget-object v9, v9, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1462
    .line 1463
    iget v10, v8, Lf4/c0;->a:F

    .line 1464
    .line 1465
    invoke-virtual {v9, v10}, Lcom/asobimo/media/e;->getQuantumXf(F)F

    .line 1466
    .line 1467
    .line 1468
    move-result v9

    .line 1469
    iget-object v10, v2, La5/b;->b:Ls4/b;

    .line 1470
    .line 1471
    iget-object v10, v10, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1472
    .line 1473
    iget v8, v8, Lf4/c0;->c:F

    .line 1474
    .line 1475
    invoke-virtual {v10, v8}, Lcom/asobimo/media/e;->getQuantumZf(F)F

    .line 1476
    .line 1477
    .line 1478
    move-result v8

    .line 1479
    iget v10, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 1480
    .line 1481
    int-to-float v10, v10

    .line 1482
    sub-float v10, v9, v10

    .line 1483
    .line 1484
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1485
    .line 1486
    .line 1487
    move-result v10

    .line 1488
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 1489
    .line 1490
    int-to-float v12, v12

    .line 1491
    sub-float v12, v8, v12

    .line 1492
    .line 1493
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1494
    .line 1495
    .line 1496
    move-result v12

    .line 1497
    mul-float/2addr v10, v10

    .line 1498
    mul-float/2addr v12, v12

    .line 1499
    add-float/2addr v12, v10

    .line 1500
    cmpg-float v10, v12, v19

    .line 1501
    .line 1502
    if-gtz v10, :cond_2b

    .line 1503
    .line 1504
    invoke-static {v5}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 1505
    .line 1506
    .line 1507
    const/4 v10, 0x1

    .line 1508
    invoke-virtual {v5, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 1509
    .line 1510
    .line 1511
    const/4 v10, 0x0

    .line 1512
    iput v10, v5, Lcom/asobimo/opengl/w;->_angle:F

    .line 1513
    .line 1514
    iget v10, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->q0:I

    .line 1515
    .line 1516
    int-to-float v10, v10

    .line 1517
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 1518
    .line 1519
    int-to-float v12, v12

    .line 1520
    sub-float/2addr v9, v12

    .line 1521
    add-float/2addr v9, v10

    .line 1522
    iput v9, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1523
    .line 1524
    iget v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->r0:I

    .line 1525
    .line 1526
    int-to-float v9, v9

    .line 1527
    iget v10, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 1528
    .line 1529
    int-to-float v10, v10

    .line 1530
    sub-float/2addr v8, v10

    .line 1531
    add-float/2addr v8, v9

    .line 1532
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 1533
    .line 1534
    const/16 v8, 0xff

    .line 1535
    .line 1536
    invoke-virtual {v5, v8}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1540
    .line 1541
    aget-object v8, v8, v16

    .line 1542
    .line 1543
    iget v8, v8, Lcom/asobimo/opengl/w;->priority:I

    .line 1544
    .line 1545
    const/16 v23, 0x4

    .line 1546
    .line 1547
    add-int/lit8 v8, v8, -0x4

    .line 1548
    .line 1549
    iput v8, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 1550
    .line 1551
    invoke-virtual {v5, v1}, Lcom/asobimo/opengl/w;->put(Lcom/asobimo/framework/v;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_11

    .line 1555
    :cond_2b
    const/16 v23, 0x4

    .line 1556
    .line 1557
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 1558
    .line 1559
    goto/16 :goto_10

    .line 1560
    .line 1561
    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1562
    .line 1563
    .line 1564
    iget-object v1, v2, La5/b;->E:Lv4/b;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Lv4/b;->k()[Lv4/a;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    if-eqz v1, :cond_30

    .line 1571
    .line 1572
    move/from16 v3, v16

    .line 1573
    .line 1574
    :goto_12
    array-length v4, v1

    .line 1575
    if-ge v3, v4, :cond_30

    .line 1576
    .line 1577
    aget-object v4, v1, v3

    .line 1578
    .line 1579
    iget-boolean v5, v4, Lv4/a;->i:Z

    .line 1580
    .line 1581
    if-nez v5, :cond_2d

    .line 1582
    .line 1583
    const/4 v4, 0x0

    .line 1584
    const/16 v8, 0xd51

    .line 1585
    .line 1586
    :goto_13
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1587
    .line 1588
    const/4 v10, 0x1

    .line 1589
    const/16 v11, 0xff

    .line 1590
    .line 1591
    goto/16 :goto_15

    .line 1592
    .line 1593
    :cond_2d
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    check-cast v5, Lcom/asobimo/opengl/w;

    .line 1598
    .line 1599
    if-nez v5, :cond_2e

    .line 1600
    .line 1601
    sget-object v5, Lz4/b0;->f:Lz4/q;

    .line 1602
    .line 1603
    const/16 v8, 0xd51

    .line 1604
    .line 1605
    const/16 v9, 0xff

    .line 1606
    .line 1607
    invoke-virtual {v5, v8, v9}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    goto :goto_14

    .line 1615
    :cond_2e
    const/16 v8, 0xd51

    .line 1616
    .line 1617
    :goto_14
    if-eqz v5, :cond_2f

    .line 1618
    .line 1619
    iget v9, v6, Lp3/b;->l:I

    .line 1620
    .line 1621
    iget-object v10, v4, Lv4/a;->e:Lu3/m2;

    .line 1622
    .line 1623
    iget-byte v10, v10, Lu3/m2;->g:B

    .line 1624
    .line 1625
    if-ne v9, v10, :cond_2f

    .line 1626
    .line 1627
    sget-object v9, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1628
    .line 1629
    iget-object v4, v4, Lq4/a;->c:[F

    .line 1630
    .line 1631
    aget v10, v4, v16

    .line 1632
    .line 1633
    iput v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 1634
    .line 1635
    const/4 v11, 0x0

    .line 1636
    iput v11, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 1637
    .line 1638
    aget v4, v4, v17

    .line 1639
    .line 1640
    iput v4, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 1641
    .line 1642
    iget-object v4, v2, La5/b;->b:Ls4/b;

    .line 1643
    .line 1644
    iget-object v4, v4, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1645
    .line 1646
    invoke-virtual {v4, v10}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    iget-object v10, v2, La5/b;->b:Ls4/b;

    .line 1651
    .line 1652
    iget-object v10, v10, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1653
    .line 1654
    iget v9, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 1655
    .line 1656
    invoke-virtual {v10, v9}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 1657
    .line 1658
    .line 1659
    move-result v9

    .line 1660
    iget v10, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 1661
    .line 1662
    sub-int v10, v4, v10

    .line 1663
    .line 1664
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v10

    .line 1668
    int-to-float v10, v10

    .line 1669
    iget v11, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 1670
    .line 1671
    sub-int v11, v9, v11

    .line 1672
    .line 1673
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v11

    .line 1677
    int-to-float v11, v11

    .line 1678
    mul-float/2addr v10, v10

    .line 1679
    mul-float/2addr v11, v11

    .line 1680
    add-float/2addr v11, v10

    .line 1681
    cmpg-float v10, v11, v19

    .line 1682
    .line 1683
    if-gtz v10, :cond_2f

    .line 1684
    .line 1685
    invoke-static {v5}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 1686
    .line 1687
    .line 1688
    const/4 v10, 0x1

    .line 1689
    invoke-virtual {v5, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 1690
    .line 1691
    .line 1692
    iget v11, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->q0:I

    .line 1693
    .line 1694
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->o0:I

    .line 1695
    .line 1696
    sub-int/2addr v4, v12

    .line 1697
    add-int/2addr v4, v11

    .line 1698
    int-to-float v4, v4

    .line 1699
    iput v4, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1700
    .line 1701
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->r0:I

    .line 1702
    .line 1703
    iget v11, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->p0:I

    .line 1704
    .line 1705
    sub-int/2addr v9, v11

    .line 1706
    add-int/2addr v9, v4

    .line 1707
    int-to-float v4, v9

    .line 1708
    iput v4, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 1709
    .line 1710
    const/4 v4, 0x0

    .line 1711
    iput v4, v5, Lcom/asobimo/opengl/w;->_angle:F

    .line 1712
    .line 1713
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 1714
    .line 1715
    aget-object v9, v9, v16

    .line 1716
    .line 1717
    iget v9, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 1718
    .line 1719
    iput v9, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 1720
    .line 1721
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1722
    .line 1723
    iput v9, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 1724
    .line 1725
    iput v9, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 1726
    .line 1727
    const/16 v11, 0xff

    .line 1728
    .line 1729
    invoke-virtual {v5, v11}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v12, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1733
    .line 1734
    invoke-virtual {v12, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_15

    .line 1738
    :cond_2f
    const/4 v4, 0x0

    .line 1739
    goto/16 :goto_13

    .line 1740
    .line 1741
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 1742
    .line 1743
    goto/16 :goto_12

    .line 1744
    .line 1745
    :cond_30
    :goto_16
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 1746
    .line 1747
    .line 1748
    :cond_31
    :goto_17
    return-void
.end method

.method public final Z0(Lp3/b;Lp3/l;)Lcom/asobimo/opengl/w;
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->u0:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_e

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lp3/b;->r()B

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq v2, v3, :cond_20

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    if-eq v2, v3, :cond_20

    .line 17
    .line 18
    sget-object v2, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    instance-of v2, p1, Lp3/c;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_1
    iget v2, p1, Lp3/b;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/16 v4, 0xd80

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v2, :cond_1b

    .line 40
    .line 41
    instance-of v7, p1, Lp3/i;

    .line 42
    .line 43
    const/16 v8, 0xff

    .line 44
    .line 45
    const/high16 v9, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/high16 v10, 0x3f000000    # 0.5f

    .line 48
    .line 49
    if-eqz v7, :cond_c

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Lp3/i;

    .line 53
    .line 54
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 55
    .line 56
    invoke-virtual {p2}, Lp3/i;->n0()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1, v4}, La4/t1;->i(I)La4/j1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-byte v4, v1, La4/j1;->f:B

    .line 67
    .line 68
    iget-byte v7, v1, La4/j1;->g:B

    .line 69
    .line 70
    const/4 v11, 0x4

    .line 71
    if-ne v4, v11, :cond_2

    .line 72
    .line 73
    if-ne v7, v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-ne v4, v11, :cond_3

    .line 77
    .line 78
    if-ne v7, v11, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v5, v4

    .line 82
    :goto_0
    const/4 v3, 0x2

    .line 83
    if-eq v5, v3, :cond_5

    .line 84
    .line 85
    if-eq v5, v11, :cond_4

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v1, Ly4/h;

    .line 90
    .line 91
    const/16 v3, 0xd62

    .line 92
    .line 93
    invoke-direct {v1, v3}, Ly4/h;-><init>(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-byte v1, v1, La4/j1;->e:B

    .line 98
    .line 99
    if-eq v1, v3, :cond_6

    .line 100
    .line 101
    new-instance v1, Ly4/h;

    .line 102
    .line 103
    const/16 v3, 0xd60

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ly4/h;-><init>(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    new-instance v1, Ly4/h;

    .line 110
    .line 111
    const/16 v3, 0xd61

    .line 112
    .line 113
    invoke-direct {v1, v3}, Ly4/h;-><init>(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iput v10, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 119
    .line 120
    iput v10, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move-object v1, v2

    .line 124
    :cond_8
    :goto_2
    if-nez v1, :cond_18

    .line 125
    .line 126
    invoke-virtual {p2}, Lp3/i;->o0()Lu3/c2;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/16 v1, 0xd50

    .line 131
    .line 132
    if-nez p2, :cond_9

    .line 133
    .line 134
    sget-object p2, Lz4/b0;->f:Lz4/q;

    .line 135
    .line 136
    invoke-virtual {p2, v1, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_18

    .line 141
    .line 142
    iput v10, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 143
    .line 144
    iput v10, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_9
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 149
    .line 150
    iget v4, p2, Lu3/c2;->u:I

    .line 151
    .line 152
    invoke-virtual {v3, v4, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget p2, p2, Lu3/c2;->u:I

    .line 157
    .line 158
    if-ne p2, v1, :cond_a

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    iput v9, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 163
    .line 164
    iput v9, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    if-eqz v3, :cond_b

    .line 168
    .line 169
    iput v10, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 170
    .line 171
    iput v10, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 172
    .line 173
    :cond_b
    :goto_3
    move-object v1, v3

    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_c
    invoke-static {p1}, Lo5/b;->w0(Lp3/b;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_d

    .line 181
    .line 182
    sget-object p2, Lz4/b0;->f:Lz4/q;

    .line 183
    .line 184
    const/16 v1, 0xd64

    .line 185
    .line 186
    invoke-virtual {p2, v1, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_18

    .line 191
    .line 192
    iput v9, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 193
    .line 194
    iput v9, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :cond_d
    invoke-static {p2, p1}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_10

    .line 203
    .line 204
    invoke-static {}, Lo5/k;->M3()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_f

    .line 209
    .line 210
    instance-of p2, p1, Lp3/l;

    .line 211
    .line 212
    if-eqz p2, :cond_f

    .line 213
    .line 214
    move-object p2, p1

    .line 215
    check-cast p2, Lp3/l;

    .line 216
    .line 217
    sget-object v1, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 218
    .line 219
    iget-byte p2, p2, Lp3/b;->S:B

    .line 220
    .line 221
    if-ne p2, v5, :cond_f

    .line 222
    .line 223
    if-nez v2, :cond_f

    .line 224
    .line 225
    sget-object p2, Lz4/b0;->f:Lz4/q;

    .line 226
    .line 227
    invoke-virtual {p2, v4, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-eqz p2, :cond_e

    .line 232
    .line 233
    iput v10, p2, Lcom/asobimo/opengl/w;->_sx:F

    .line 234
    .line 235
    iput v10, p2, Lcom/asobimo/opengl/w;->_sy:F

    .line 236
    .line 237
    :cond_e
    move-object v1, p2

    .line 238
    goto :goto_4

    .line 239
    :cond_f
    move-object v1, v2

    .line 240
    :goto_4
    if-nez v1, :cond_18

    .line 241
    .line 242
    sget-object p2, Lz4/b0;->f:Lz4/q;

    .line 243
    .line 244
    const/16 v1, 0xd4f

    .line 245
    .line 246
    invoke-virtual {p2, v1, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_18

    .line 251
    .line 252
    iput v9, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 253
    .line 254
    iput v9, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 255
    .line 256
    goto/16 :goto_a

    .line 257
    .line 258
    :cond_10
    invoke-static {}, Lo5/k;->M3()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_11

    .line 263
    .line 264
    instance-of v7, p1, Lp3/l;

    .line 265
    .line 266
    if-eqz v7, :cond_11

    .line 267
    .line 268
    move-object v7, p1

    .line 269
    check-cast v7, Lp3/l;

    .line 270
    .line 271
    sget-object v11, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 272
    .line 273
    iget-byte v7, v7, Lp3/b;->S:B

    .line 274
    .line 275
    if-ne v7, v5, :cond_11

    .line 276
    .line 277
    if-nez v2, :cond_11

    .line 278
    .line 279
    sget-object v5, Lz4/b0;->f:Lz4/q;

    .line 280
    .line 281
    invoke-virtual {v5, v4, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_12

    .line 286
    .line 287
    iput v10, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 288
    .line 289
    iput v10, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 290
    .line 291
    return-object v4

    .line 292
    :cond_11
    move-object v4, v2

    .line 293
    :cond_12
    :try_start_0
    iget-object v5, p2, Lp3/b;->w:Lp5/y0;

    .line 294
    .line 295
    check-cast v5, Lp5/g0;

    .line 296
    .line 297
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 298
    .line 299
    iget-object v5, v5, Lp3/a;->T:Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catch_0
    move-object v5, v1

    .line 303
    :goto_5
    if-eqz v5, :cond_13

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-lez v7, :cond_13

    .line 310
    .line 311
    instance-of v7, p1, Lp3/l;

    .line 312
    .line 313
    if-eqz v7, :cond_13

    .line 314
    .line 315
    :try_start_1
    move-object v7, p1

    .line 316
    check-cast v7, Lp3/l;

    .line 317
    .line 318
    iget-object v7, v7, Lp3/b;->w:Lp5/y0;

    .line 319
    .line 320
    check-cast v7, Lp5/g0;

    .line 321
    .line 322
    iget-object v7, v7, Lp5/g0;->N:Lp3/a;

    .line 323
    .line 324
    iget-object v1, v7, Lp3/a;->T:Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    :catch_1
    if-eqz v1, :cond_13

    .line 327
    .line 328
    invoke-static {v5, v1}, Lo5/t;->n(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    goto :goto_6

    .line 333
    :cond_13
    move v1, v6

    .line 334
    :goto_6
    if-eqz v1, :cond_14

    .line 335
    .line 336
    if-nez v4, :cond_14

    .line 337
    .line 338
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 339
    .line 340
    const/16 v4, 0xd4d

    .line 341
    .line 342
    invoke-virtual {v1, v4, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_14
    if-nez v4, :cond_17

    .line 347
    .line 348
    invoke-static {p2}, Lo5/b;->E0(Lp3/b;)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_15

    .line 353
    .line 354
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    if-eqz p2, :cond_15

    .line 359
    .line 360
    iget v1, p1, Lp3/b;->e:I

    .line 361
    .line 362
    invoke-virtual {p2, v1}, La4/e1;->g(I)Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-eqz p2, :cond_15

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_15
    move v3, v6

    .line 370
    :goto_7
    if-eqz v3, :cond_16

    .line 371
    .line 372
    sget-object p2, Lz4/b0;->f:Lz4/q;

    .line 373
    .line 374
    const/16 v1, 0xd4c

    .line 375
    .line 376
    invoke-virtual {p2, v1, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    :goto_8
    move-object v1, p2

    .line 381
    goto :goto_9

    .line 382
    :cond_16
    sget-object p2, Lz4/b0;->f:Lz4/q;

    .line 383
    .line 384
    const/16 v1, 0xd4e

    .line 385
    .line 386
    invoke-virtual {p2, v1, v8}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    goto :goto_8

    .line 391
    :cond_17
    move-object v1, v4

    .line 392
    :goto_9
    if-eqz v1, :cond_18

    .line 393
    .line 394
    iput v9, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 395
    .line 396
    iput v9, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 397
    .line 398
    :cond_18
    :goto_a
    if-eqz v1, :cond_19

    .line 399
    .line 400
    iget p1, p1, Lp3/b;->e:I

    .line 401
    .line 402
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_19
    new-instance v1, Lcom/asobimo/opengl/w;

    .line 407
    .line 408
    invoke-direct {v1}, Lcom/asobimo/opengl/w;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->dispose()V

    .line 412
    .line 413
    .line 414
    iget p1, p1, Lp3/b;->e:I

    .line 415
    .line 416
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_b
    if-eqz v2, :cond_1a

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-nez p1, :cond_1a

    .line 426
    .line 427
    iput-boolean v6, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 428
    .line 429
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->x0:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_1a
    return-object v1

    .line 435
    :cond_1b
    invoke-static {}, Lo5/k;->M3()Z

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    if-eqz p2, :cond_1f

    .line 440
    .line 441
    iget p2, v2, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 442
    .line 443
    if-ne p2, v4, :cond_1d

    .line 444
    .line 445
    instance-of p2, p1, Lp3/l;

    .line 446
    .line 447
    if-eqz p2, :cond_1f

    .line 448
    .line 449
    move-object p2, p1

    .line 450
    check-cast p2, Lp3/l;

    .line 451
    .line 452
    sget-object v0, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 453
    .line 454
    iget-byte p2, p2, Lp3/b;->S:B

    .line 455
    .line 456
    if-ne p2, v5, :cond_1c

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_1c
    move v3, v6

    .line 460
    :goto_c
    if-nez v3, :cond_1f

    .line 461
    .line 462
    iget p1, p1, Lp3/b;->e:I

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_MiniMap;->b1(I)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :cond_1d
    instance-of p2, p1, Lp3/l;

    .line 469
    .line 470
    if-eqz p2, :cond_1f

    .line 471
    .line 472
    move-object p2, p1

    .line 473
    check-cast p2, Lp3/l;

    .line 474
    .line 475
    sget-object v0, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 476
    .line 477
    iget-byte p2, p2, Lp3/b;->S:B

    .line 478
    .line 479
    if-ne p2, v5, :cond_1e

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_1e
    move v3, v6

    .line 483
    :goto_d
    if-eqz v3, :cond_1f

    .line 484
    .line 485
    iget p1, p1, Lp3/b;->e:I

    .line 486
    .line 487
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_MiniMap;->b1(I)V

    .line 488
    .line 489
    .line 490
    :cond_1f
    return-object v2

    .line 491
    :cond_20
    :goto_e
    return-object v1
.end method

.method public final a1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->v0:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/asobimo/opengl/w;->dispose()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final b1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->u0:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->dispose()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->y0:Landroid/util/SparseArray;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->u0:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->x0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->y0:Landroid/util/SparseArray;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final d1(La5/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    invoke-static {v1}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    sget-object v3, Lstella/window/TouchParts/Window_Touch_MiniMap;->D0:[S

    .line 25
    .line 26
    aget-short v2, v3, v2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget-short v4, v3, v4

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aget-short v6, v3, v5

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    aget-short v3, v3, v7

    .line 36
    .line 37
    invoke-virtual {v1, v2, v4, v6, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 43
    .line 44
    add-int/2addr v2, v5

    .line 45
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 46
    .line 47
    iget-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 48
    .line 49
    iget-short v3, v2, Lcom/asobimo/opengl/a0;->width:S

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    const v4, 0x3f99999a    # 1.2f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v3, v4

    .line 56
    iget-short v2, v2, Lcom/asobimo/opengl/a0;->height:S

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    mul-float/2addr v2, v4

    .line 60
    invoke-virtual {v1, v3, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 61
    .line 62
    .line 63
    sget-boolean v1, La4/i0;->c1:Z

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    sget v1, La4/i0;->S2:I

    .line 70
    .line 71
    div-int/2addr v1, v5

    .line 72
    iget-object v2, p1, La5/b;->b:Ls4/b;

    .line 73
    .line 74
    iget-object v2, v2, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/asobimo/media/e;->getQuantumXMax()S

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    div-int/2addr v2, v5

    .line 81
    sub-int/2addr v1, v2

    .line 82
    int-to-float v1, v1

    .line 83
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    sget v1, La4/i0;->T2:I

    .line 88
    .line 89
    div-int/2addr v1, v5

    .line 90
    iget-object p1, p1, La5/b;->b:Ls4/b;

    .line 91
    .line 92
    iget-object p1, p1, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/asobimo/media/e;->getQuantumZMax()S

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    div-int/2addr p1, v5

    .line 99
    sub-int/2addr v1, p1

    .line 100
    add-int/lit8 v1, v1, -0x32

    .line 101
    .line 102
    int-to-float p1, v1

    .line 103
    iput p1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 109
    .line 110
    iget-short v1, v1, Lcom/asobimo/opengl/a0;->width:S

    .line 111
    .line 112
    iget-object v2, p1, La5/b;->b:Ls4/b;

    .line 113
    .line 114
    iget-object v2, v2, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/asobimo/media/e;->getQuantumXMax()S

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    sub-int/2addr v1, v2

    .line 121
    int-to-float v1, v1

    .line 122
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 125
    .line 126
    iget-short v2, v2, Lcom/asobimo/opengl/a0;->height:S

    .line 127
    .line 128
    iget-object p1, p1, La5/b;->b:Ls4/b;

    .line 129
    .line 130
    iget-object p1, p1, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/asobimo/media/e;->getQuantumZMax()S

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr v2, p1

    .line 137
    div-int/2addr v2, v5

    .line 138
    int-to-float p1, v2

    .line 139
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    sget v3, La4/i0;->S2:I

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 145
    .line 146
    div-float/2addr v3, v4

    .line 147
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 148
    .line 149
    sub-float/2addr v3, v4

    .line 150
    add-float/2addr v3, v1

    .line 151
    mul-float/2addr v3, v0

    .line 152
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 153
    .line 154
    sget v1, La4/i0;->T2:I

    .line 155
    .line 156
    div-int/2addr v1, v5

    .line 157
    int-to-float v1, v1

    .line 158
    iget v3, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 159
    .line 160
    const/high16 v4, 0x40000000    # 2.0f

    .line 161
    .line 162
    div-float/2addr v3, v4

    .line 163
    sub-float/2addr v1, v3

    .line 164
    add-float/2addr v1, p1

    .line 165
    mul-float/2addr v1, v0

    .line 166
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 167
    .line 168
    :goto_0
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    const/high16 v1, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-virtual {p1, v0, v0, v1, v1}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 14
    .line 15
    return-void
.end method

.method public final h0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->B0:B

    .line 3
    .line 4
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v4, v1, v0

    .line 13
    .line 14
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v4, v1, v0

    .line 32
    .line 33
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button;

    .line 53
    .line 54
    iget-object v1, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    aget-object v1, v1, v3

    .line 59
    .line 60
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v4, v1, v3

    .line 80
    .line 81
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    aget-object v4, v1, v4

    .line 85
    .line 86
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 87
    .line 88
    aget-object v4, v1, v0

    .line 89
    .line 90
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 91
    .line 92
    aget-object v2, v1, v2

    .line 93
    .line 94
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    aget-object v1, v1, v4

    .line 98
    .line 99
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 100
    .line 101
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button;

    .line 117
    .line 118
    iget-object v1, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    aget-object v1, v1, v3

    .line 123
    .line 124
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 141
    .line 142
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 12
    .line 13
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 37
    .line 38
    return v0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_MiniMap;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ly4/c;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->l0:Ly4/c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->s0:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_MiniMap;->t0:Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    :cond_2
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
