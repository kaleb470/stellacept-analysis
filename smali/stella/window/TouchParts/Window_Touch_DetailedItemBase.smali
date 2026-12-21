.class public Lstella/window/TouchParts/Window_Touch_DetailedItemBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final w0:[S

.field public static final x0:[S


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;

.field public m0:B

.field public final n0:Landroid/util/SparseIntArray;

.field public o0:Lu3/l0;

.field public p0:La4/h1;

.field public q0:La4/e0;

.field public r0:Lj4/z2;

.field public s0:B

.field public final t0:[I

.field public u0:I

.field public v0:F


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
    sput-object v1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->w0:[S

    .line 8
    .line 9
    new-array v0, v0, [S

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->x0:[S

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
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
        0xb4s
        0xb4s
        0xb4s
        0xffs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-byte v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 11
    .line 12
    new-instance v2, Landroid/util/SparseIntArray;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n0:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o0:Lu3/l0;

    .line 21
    .line 22
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->p0:La4/h1;

    .line 23
    .line 24
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->q0:La4/e0;

    .line 25
    .line 26
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->r0:Lj4/z2;

    .line 27
    .line 28
    iput-byte v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->s0:B

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->t0:[I

    .line 33
    .line 34
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->u0:I

    .line 35
    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 39
    .line 40
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->Z0()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 44
    .line 45
    const/high16 v2, 0x42580000    # 54.0f

    .line 46
    .line 47
    const/high16 v3, 0x42200000    # 40.0f

    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 64
    .line 65
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 66
    .line 67
    const/high16 v7, -0x3d100000    # -120.0f

    .line 68
    .line 69
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 78
    .line 79
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 90
    .line 91
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 92
    .line 93
    const/high16 v8, -0x3d7c0000    # -66.0f

    .line 94
    .line 95
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 96
    .line 97
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 103
    .line 104
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 115
    .line 116
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 117
    .line 118
    const/high16 v8, -0x3ec00000    # -12.0f

    .line 119
    .line 120
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 121
    .line 122
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 128
    .line 129
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 130
    .line 131
    .line 132
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 137
    .line 138
    .line 139
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 140
    .line 141
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 142
    .line 143
    const/high16 v8, 0x42280000    # 42.0f

    .line 144
    .line 145
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 146
    .line 147
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 165
    .line 166
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 167
    .line 168
    const/high16 v2, 0x42c00000    # 96.0f

    .line 169
    .line 170
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 171
    .line 172
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 178
    .line 179
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 183
    .line 184
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x41600000    # 14.0f

    .line 190
    .line 191
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    const/high16 v2, -0x3db80000    # -50.0f

    .line 194
    .line 195
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const v8, 0x7f0e089c

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-direct {v3, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    const v3, 0x3f333333    # 0.7f

    .line 217
    .line 218
    .line 219
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 220
    .line 221
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 227
    .line 228
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 232
    .line 233
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 236
    .line 237
    .line 238
    const/high16 v3, -0x3de80000    # -38.0f

    .line 239
    .line 240
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 241
    .line 242
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuffer;

    .line 245
    .line 246
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const v4, 0x7f0e089b

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 261
    .line 262
    .line 263
    const v2, 0x3f5db22d    # 0.866f

    .line 264
    .line 265
    .line 266
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 267
    .line 268
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 269
    .line 270
    const/16 v2, 0xff

    .line 271
    .line 272
    const/16 v3, 0x9b

    .line 273
    .line 274
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public B(II)V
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
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x5

    .line 15
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->c1(B)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->c1(B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->c1(B)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public D()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 11
    .line 12
    const/16 v4, 0x19

    .line 13
    .line 14
    aget-object v5, v0, v4

    .line 15
    .line 16
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    add-float/2addr v3, v5

    .line 19
    const/16 v5, 0x1a

    .line 20
    .line 21
    aget-object v6, v0, v5

    .line 22
    .line 23
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    add-float/2addr v3, v6

    .line 26
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 29
    .line 30
    const/high16 v7, 0x41c00000    # 24.0f

    .line 31
    .line 32
    mul-float/2addr v6, v7

    .line 33
    add-float/2addr v6, v2

    .line 34
    const/16 v2, 0x1e

    .line 35
    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    add-float/2addr v6, v0

    .line 41
    invoke-virtual {p0, v3, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v1, v0, v1

    .line 47
    .line 48
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    aget-object v4, v0, v4

    .line 51
    .line 52
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    add-float/2addr v3, v4

    .line 55
    aget-object v4, v0, v5

    .line 56
    .line 57
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    add-float/2addr v3, v4

    .line 60
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 63
    .line 64
    mul-float/2addr v4, v7

    .line 65
    add-float/2addr v4, v1

    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 69
    .line 70
    add-float/2addr v4, v0

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0, v0, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l0:[Ljava/lang/StringBuffer;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v0, v1, v3

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    aput-object v0, v1, v4

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 131
    .line 132
    iput-boolean v3, v0, Lstella/window/TouchParts/WindowScrollBarBase;->u0:Z

    .line 133
    .line 134
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 7
    .line 8
    iget v1, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->a1()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->u0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Z0()V
    .locals 6

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 2
    .line 3
    const/high16 v1, 0x42900000    # 72.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x43960000    # 300.0f

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-direct {v0, v3, v1, v2, v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    const/high16 v3, 0x41000000    # 8.0f

    .line 26
    .line 27
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    const/16 v5, 0x5df2

    .line 34
    .line 35
    invoke-virtual {v0, v1, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, -0x3e800000    # -16.0f

    .line 48
    .line 49
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 50
    .line 51
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v1, v0, v1

    .line 11
    .line 12
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    return-void
.end method

.method public final b1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    aget-object v6, v0, v5

    .line 21
    .line 22
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    const/16 v6, 0x22

    .line 25
    .line 26
    aget-object v6, v0, v6

    .line 27
    .line 28
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/16 v6, 0x23

    .line 31
    .line 32
    aget-object v6, v0, v6

    .line 33
    .line 34
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    const/16 v6, 0x21

    .line 37
    .line 38
    aget-object v6, v0, v6

    .line 39
    .line 40
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    const/16 v6, 0x13

    .line 43
    .line 44
    aget-object v6, v0, v6

    .line 45
    .line 46
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 47
    .line 48
    const/16 v6, 0x14

    .line 49
    .line 50
    aget-object v6, v0, v6

    .line 51
    .line 52
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    const/16 v6, 0x15

    .line 55
    .line 56
    aget-object v6, v0, v6

    .line 57
    .line 58
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 59
    .line 60
    const/16 v6, 0x16

    .line 61
    .line 62
    aget-object v0, v0, v6

    .line 63
    .line 64
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v1, v0, v1

    .line 83
    .line 84
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    aget-object v0, v0, v2

    .line 87
    .line 88
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l0:[Ljava/lang/StringBuffer;

    .line 94
    .line 95
    aget-object v1, v0, v3

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    aget-object v1, v0, v1

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    aget-object v0, v0, v1

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final c1(B)V
    .locals 11

    .line 1
    iput-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 8
    .line 9
    :cond_0
    iget-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l1(B)V

    .line 12
    .line 13
    .line 14
    iget-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->s0:B

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->p0:La4/h1;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o0:Lu3/l0;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    iget v4, v0, Lu3/t;->a:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-virtual/range {v2 .. v10}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m1(Lu3/l0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    move-object v2, p0

    .line 55
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->h1(La4/h1;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    move-object v2, p0

    .line 60
    iget-object p1, v2, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->r0:Lj4/z2;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->f1(Lj4/z2;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    move-object v2, p0

    .line 67
    iget-object p1, v2, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->q0:La4/e0;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->g1(La4/e0;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public d1(Lu3/l0;I[Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, p2, p3, v0, v1}, Lo5/k;->Y4(Lu3/l0;I[Ljava/lang/StringBuffer;BZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e1(Lu3/l0;BBLa4/w1;)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l0:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lo5/k;->d6(Lu3/l0;[Ljava/lang/StringBuffer;BBLa4/w1;BZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f1(Lj4/z2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lj4/z2;->a:I

    .line 6
    .line 7
    iget v2, v0, Lj4/z2;->b:I

    .line 8
    .line 9
    iget-byte v3, v0, Lj4/z2;->e:B

    .line 10
    .line 11
    iget-byte v4, v0, Lj4/z2;->d:B

    .line 12
    .line 13
    iget-object v5, v0, Lj4/z2;->f:[I

    .line 14
    .line 15
    iget-object v6, v0, Lj4/z2;->h:La4/d1;

    .line 16
    .line 17
    iget-object v7, v0, Lj4/z2;->g:La4/w1;

    .line 18
    .line 19
    iget-object v8, v0, Lj4/z2;->i:La4/o;

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v8}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    invoke-virtual/range {v9 .. v17}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g1(La4/e0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, La4/e0;->b:I

    .line 6
    .line 7
    iget v2, v0, La4/e0;->e:I

    .line 8
    .line 9
    iget-byte v3, v0, La4/e0;->l:B

    .line 10
    .line 11
    iget-byte v4, v0, La4/e0;->k:B

    .line 12
    .line 13
    iget-object v5, v0, La4/e0;->m:[I

    .line 14
    .line 15
    iget-object v6, v0, La4/e0;->p:La4/d1;

    .line 16
    .line 17
    iget-object v7, v0, La4/e0;->o:La4/w1;

    .line 18
    .line 19
    iget-object v8, v0, La4/e0;->q:La4/o;

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v8}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    invoke-virtual/range {v9 .. v17}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h1(La4/h1;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p1, La4/h1;->c:I

    .line 5
    .line 6
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->t0:[I

    .line 7
    .line 8
    aput v2, v8, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget v2, p1, La4/h1;->d:I

    .line 12
    .line 13
    aput v2, v8, v1

    .line 14
    .line 15
    iget v1, p1, La4/h1;->e:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput v1, v8, v2

    .line 19
    .line 20
    iget-byte v1, p1, La4/h1;->k:B

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    iget v4, p1, La4/h1;->a:I

    .line 28
    .line 29
    iget v5, p1, La4/h1;->b:I

    .line 30
    .line 31
    iget-byte v6, p1, La4/h1;->h:B

    .line 32
    .line 33
    iget-byte v7, p1, La4/h1;->i:B

    .line 34
    .line 35
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, La4/t0;->j(I)La4/d1;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v1, p1, La4/h1;->a:I

    .line 42
    .line 43
    invoke-static {v1}, Lo5/k;->H2(I)La4/w1;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget v0, p1, La4/h1;->a:I

    .line 48
    .line 49
    invoke-static {v0}, Lo5/k;->q1(I)La4/o;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    move-object v3, p0

    .line 54
    invoke-virtual/range {v3 .. v11}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget v4, p1, La4/h1;->a:I

    .line 59
    .line 60
    iget v5, p1, La4/h1;->b:I

    .line 61
    .line 62
    iget-byte v6, p1, La4/h1;->h:B

    .line 63
    .line 64
    iget-byte v7, p1, La4/h1;->i:B

    .line 65
    .line 66
    sget-object v1, La4/i0;->n3:La4/v2;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, La4/v2;->e(I)La4/d1;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget v2, p1, La4/h1;->a:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, La4/v2;->f(I)La4/w1;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget v0, p1, La4/h1;->a:I

    .line 79
    .line 80
    invoke-virtual {v1, v0}, La4/v2;->c(I)La4/o;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move-object v3, p0

    .line 85
    invoke-virtual/range {v3 .. v11}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget v4, p1, La4/h1;->a:I

    .line 90
    .line 91
    iget v5, p1, La4/h1;->b:I

    .line 92
    .line 93
    iget-byte v6, p1, La4/h1;->h:B

    .line 94
    .line 95
    iget-byte v7, p1, La4/h1;->i:B

    .line 96
    .line 97
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 98
    .line 99
    invoke-virtual {v1, v4}, La4/v2;->e(I)La4/d1;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget v2, p1, La4/h1;->a:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, La4/v2;->f(I)La4/w1;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget v0, p1, La4/h1;->a:I

    .line 110
    .line 111
    invoke-virtual {v1, v0}, La4/v2;->c(I)La4/o;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    move-object v3, p0

    .line 116
    invoke-virtual/range {v3 .. v11}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    move-object v3, p0

    .line 129
    invoke-virtual/range {v3 .. v11}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o1(IIII[ILa4/d1;La4/w1;La4/o;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final i1(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->u0:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->a1()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->a1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/high16 v4, 0x42ca0000    # 101.0f

    .line 31
    .line 32
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 33
    .line 34
    div-int/lit8 v4, p1, 0xa

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0xa

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-gtz v4, :cond_2

    .line 40
    .line 41
    aget-object v4, v0, v5

    .line 42
    .line 43
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 44
    .line 45
    aget-object v0, v0, v2

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    const/high16 v0, 0x42ee0000    # 119.0f

    .line 50
    .line 51
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    add-int/lit16 p1, p1, 0x2cf

    .line 54
    .line 55
    invoke-static {v4, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    aget-object v1, v0, v5

    .line 60
    .line 61
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 62
    .line 63
    aget-object v0, v0, v2

    .line 64
    .line 65
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    add-int/lit16 p1, p1, 0x2cf

    .line 68
    .line 69
    invoke-static {v1, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 70
    .line 71
    .line 72
    add-int/lit16 v4, v4, 0x2cf

    .line 73
    .line 74
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object p1, p1, v2

    .line 77
    .line 78
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public j1()V
    .locals 2

    .line 1
    const/16 v0, 0x5e6a

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 8
    .line 9
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 10
    .line 11
    const/16 v3, 0x1c

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    iput v2, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 16
    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    aget-object v0, v0, v4

    .line 20
    .line 21
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 22
    .line 23
    iget v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float v2, p1, v2

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v3

    .line 35
    .line 36
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v0, v0, v4

    .line 44
    .line 45
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 51
    .line 52
    const/high16 v1, 0x41c00000    # 24.0f

    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v0, v1

    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/16 v3, 0x1e

    .line 61
    .line 62
    aget-object v2, v2, v3

    .line 63
    .line 64
    iget v3, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    div-float/2addr v3, v1

    .line 67
    add-float/2addr v3, v0

    .line 68
    iget v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 69
    .line 70
    add-float v1, v3, p1

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/16 v2, 0x1f

    .line 78
    .line 79
    aget-object v0, v0, v2

    .line 80
    .line 81
    iget v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    const/16 v2, 0x20

    .line 89
    .line 90
    aget-object v0, v0, v2

    .line 91
    .line 92
    iget v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 95
    .line 96
    .line 97
    neg-float v0, v3

    .line 98
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    const/16 v2, 0x18

    .line 101
    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 105
    .line 106
    add-float v3, v0, p1

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    const/16 v2, 0x19

    .line 114
    .line 115
    aget-object v1, v1, v2

    .line 116
    .line 117
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    const/16 v2, 0x1a

    .line 125
    .line 126
    aget-object v1, v1, v2

    .line 127
    .line 128
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    aget-object v1, v1, v2

    .line 137
    .line 138
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    aget-object v1, v1, v2

    .line 147
    .line 148
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    aget-object v1, v1, v2

    .line 157
    .line 158
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    aget-object v1, v1, v2

    .line 167
    .line 168
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 171
    .line 172
    .line 173
    neg-float v0, v0

    .line 174
    add-float/2addr v0, p1

    .line 175
    const/high16 p1, 0x40800000    # 4.0f

    .line 176
    .line 177
    sub-float/2addr v0, p1

    .line 178
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 179
    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    aget-object p1, p1, v1

    .line 183
    .line 184
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    const/16 v1, 0x9

    .line 192
    .line 193
    aget-object p1, p1, v1

    .line 194
    .line 195
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 196
    .line 197
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    aget-object p1, p1, v1

    .line 205
    .line 206
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 207
    .line 208
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    const/16 v1, 0xb

    .line 214
    .line 215
    aget-object p1, p1, v1

    .line 216
    .line 217
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 218
    .line 219
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    const/16 v1, 0xc

    .line 225
    .line 226
    aget-object p1, p1, v1

    .line 227
    .line 228
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 229
    .line 230
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 234
    .line 235
    const/16 v1, 0xd

    .line 236
    .line 237
    aget-object p1, p1, v1

    .line 238
    .line 239
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 240
    .line 241
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 245
    .line 246
    const/16 v1, 0xe

    .line 247
    .line 248
    aget-object p1, p1, v1

    .line 249
    .line 250
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 251
    .line 252
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 256
    .line 257
    const/16 v1, 0xf

    .line 258
    .line 259
    aget-object p1, p1, v1

    .line 260
    .line 261
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 262
    .line 263
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 267
    .line 268
    const/16 v1, 0x10

    .line 269
    .line 270
    aget-object p1, p1, v1

    .line 271
    .line 272
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 273
    .line 274
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 278
    .line 279
    const/16 v1, 0x11

    .line 280
    .line 281
    aget-object p1, p1, v1

    .line 282
    .line 283
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 284
    .line 285
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    const/16 v1, 0x12

    .line 291
    .line 292
    aget-object p1, p1, v1

    .line 293
    .line 294
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 295
    .line 296
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 300
    .line 301
    const/16 v1, 0x13

    .line 302
    .line 303
    aget-object p1, p1, v1

    .line 304
    .line 305
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 306
    .line 307
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 311
    .line 312
    const/16 v1, 0x14

    .line 313
    .line 314
    aget-object p1, p1, v1

    .line 315
    .line 316
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 317
    .line 318
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    const/16 v1, 0x15

    .line 324
    .line 325
    aget-object p1, p1, v1

    .line 326
    .line 327
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 328
    .line 329
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 333
    .line 334
    const/16 v1, 0x16

    .line 335
    .line 336
    aget-object p1, p1, v1

    .line 337
    .line 338
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 339
    .line 340
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 344
    .line 345
    const/16 v1, 0x17

    .line 346
    .line 347
    aget-object p1, p1, v1

    .line 348
    .line 349
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 350
    .line 351
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 355
    .line 356
    const/16 v1, 0x21

    .line 357
    .line 358
    aget-object p1, p1, v1

    .line 359
    .line 360
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 361
    .line 362
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 366
    .line 367
    const/16 v1, 0x22

    .line 368
    .line 369
    aget-object p1, p1, v1

    .line 370
    .line 371
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 372
    .line 373
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 377
    .line 378
    const/16 v1, 0x23

    .line 379
    .line 380
    aget-object p1, p1, v1

    .line 381
    .line 382
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 383
    .line 384
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 388
    .line 389
    const/4 v1, 0x5

    .line 390
    aget-object p1, p1, v1

    .line 391
    .line 392
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 393
    .line 394
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 398
    .line 399
    const/4 v1, 0x6

    .line 400
    aget-object p1, p1, v1

    .line 401
    .line 402
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 403
    .line 404
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 408
    .line 409
    const/4 v1, 0x7

    .line 410
    aget-object p1, p1, v1

    .line 411
    .line 412
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 413
    .line 414
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 418
    .line 419
    const/4 v1, 0x4

    .line 420
    aget-object p1, p1, v1

    .line 421
    .line 422
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 423
    .line 424
    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public l1(B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v6, 0xd

    .line 6
    .line 7
    const/16 v7, 0xc

    .line 8
    .line 9
    const/16 v8, 0xb

    .line 10
    .line 11
    const/16 v9, 0xa

    .line 12
    .line 13
    const/16 v10, 0x9

    .line 14
    .line 15
    const/16 v11, 0x8

    .line 16
    .line 17
    const/16 v12, 0x16

    .line 18
    .line 19
    const/16 v13, 0x15

    .line 20
    .line 21
    sget-object v14, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->w0:[S

    .line 22
    .line 23
    const/16 v15, 0x14

    .line 24
    .line 25
    const/16 v16, 0x13

    .line 26
    .line 27
    const/16 v17, 0x11

    .line 28
    .line 29
    sget-object v2, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->x0:[S

    .line 30
    .line 31
    const/16 v18, 0x12

    .line 32
    .line 33
    const/16 v19, 0x10

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/16 v20, 0xf

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eq v1, v3, :cond_1

    .line 42
    .line 43
    const/16 v21, 0xe

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    if-eq v1, v5, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v1, v1, v18

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v1, v1, v16

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v1, v1, v15

    .line 66
    .line 67
    invoke-virtual {v1, v14}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v1, v1, v13

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v1, v1, v12

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v2, v1, v11

    .line 87
    .line 88
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 89
    .line 90
    aget-object v2, v1, v10

    .line 91
    .line 92
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 93
    .line 94
    aget-object v2, v1, v9

    .line 95
    .line 96
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    aget-object v2, v1, v8

    .line 99
    .line 100
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    aget-object v2, v1, v7

    .line 103
    .line 104
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    aget-object v2, v1, v6

    .line 107
    .line 108
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    aget-object v2, v1, v21

    .line 111
    .line 112
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 113
    .line 114
    aget-object v2, v1, v20

    .line 115
    .line 116
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 117
    .line 118
    aget-object v2, v1, v19

    .line 119
    .line 120
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 121
    .line 122
    aget-object v1, v1, v17

    .line 123
    .line 124
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const/16 v21, 0xe

    .line 128
    .line 129
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v1, v1, v18

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    aget-object v1, v1, v16

    .line 139
    .line 140
    invoke-virtual {v1, v14}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object v1, v1, v15

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    aget-object v1, v1, v13

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 158
    .line 159
    aget-object v1, v1, v12

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object v2, v1, v11

    .line 167
    .line 168
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 169
    .line 170
    aget-object v2, v1, v10

    .line 171
    .line 172
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 173
    .line 174
    aget-object v2, v1, v9

    .line 175
    .line 176
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 177
    .line 178
    aget-object v2, v1, v8

    .line 179
    .line 180
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 181
    .line 182
    aget-object v2, v1, v7

    .line 183
    .line 184
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 185
    .line 186
    aget-object v2, v1, v6

    .line 187
    .line 188
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 189
    .line 190
    aget-object v2, v1, v21

    .line 191
    .line 192
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 193
    .line 194
    aget-object v2, v1, v20

    .line 195
    .line 196
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 197
    .line 198
    aget-object v2, v1, v19

    .line 199
    .line 200
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 201
    .line 202
    aget-object v1, v1, v17

    .line 203
    .line 204
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 205
    .line 206
    return-void

    .line 207
    :cond_2
    const/16 v21, 0xe

    .line 208
    .line 209
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    aget-object v1, v1, v18

    .line 212
    .line 213
    invoke-virtual {v1, v14}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    aget-object v1, v1, v16

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 224
    .line 225
    aget-object v1, v1, v15

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 231
    .line 232
    aget-object v1, v1, v13

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 238
    .line 239
    aget-object v1, v1, v12

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 245
    .line 246
    aget-object v2, v1, v11

    .line 247
    .line 248
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 249
    .line 250
    aget-object v2, v1, v10

    .line 251
    .line 252
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 253
    .line 254
    aget-object v2, v1, v9

    .line 255
    .line 256
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 257
    .line 258
    aget-object v2, v1, v8

    .line 259
    .line 260
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 261
    .line 262
    aget-object v2, v1, v7

    .line 263
    .line 264
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 265
    .line 266
    aget-object v2, v1, v6

    .line 267
    .line 268
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 269
    .line 270
    aget-object v2, v1, v21

    .line 271
    .line 272
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 273
    .line 274
    aget-object v2, v1, v20

    .line 275
    .line 276
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 277
    .line 278
    aget-object v2, v1, v19

    .line 279
    .line 280
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 281
    .line 282
    aget-object v1, v1, v17

    .line 283
    .line 284
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 285
    .line 286
    return-void
.end method

.method public final m1(Lu3/l0;)V
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    iput-byte v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 3
    .line 4
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l1(B)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iput-object v4, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->p0:La4/h1;

    .line 9
    .line 10
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->o0:Lu3/l0;

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    aget-object v3, v0, v1

    .line 26
    .line 27
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    const/16 v3, 0x22

    .line 30
    .line 31
    aget-object v3, v0, v3

    .line 32
    .line 33
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    const/16 v3, 0x23

    .line 36
    .line 37
    aget-object v3, v0, v3

    .line 38
    .line 39
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 40
    .line 41
    const/16 v3, 0x13

    .line 42
    .line 43
    aget-object v3, v0, v3

    .line 44
    .line 45
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 46
    .line 47
    const/16 v3, 0x14

    .line 48
    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    invoke-static {p1}, Lo5/k;->n(Lu3/l0;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v1, v1, v3

    .line 64
    .line 65
    iget-boolean v1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v1, v1, v3

    .line 78
    .line 79
    iget-boolean v1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    const/4 v7, 0x2

    .line 93
    const/4 v3, 0x1

    .line 94
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l0:[Ljava/lang/StringBuffer;

    .line 95
    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    aget-object p1, v1, v2

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 101
    .line 102
    .line 103
    aget-object p1, v1, v3

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 106
    .line 107
    .line 108
    aget-object p1, v1, v7

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object p1, p1, v0

    .line 116
    .line 117
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    iget-short v5, p1, Lu3/l0;->m:S

    .line 124
    .line 125
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object v6, v6, v0

    .line 128
    .line 129
    invoke-static {v6, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v0, v5, v0

    .line 135
    .line 136
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 137
    .line 138
    const/16 v0, 0x21

    .line 139
    .line 140
    aget-object v0, v5, v0

    .line 141
    .line 142
    const/high16 v5, 0x3f000000    # 0.5f

    .line 143
    .line 144
    iput v5, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 145
    .line 146
    iput v5, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 147
    .line 148
    aget-object v0, v1, v2

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 151
    .line 152
    .line 153
    aget-object v0, v1, v3

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 156
    .line 157
    .line 158
    aget-object v0, v1, v7

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 161
    .line 162
    .line 163
    iget-byte v0, p1, Lu3/l0;->p:B

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    .line 166
    .line 167
    .line 168
    iget-byte v0, p1, Lu3/l0;->b:B

    .line 169
    .line 170
    const/16 v5, 0x9

    .line 171
    .line 172
    if-eq v0, v5, :cond_4

    .line 173
    .line 174
    const/16 v5, 0xc

    .line 175
    .line 176
    if-ne v0, v5, :cond_1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {p1, v2}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    aget-object v4, v1, v2

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual {p1, v3}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    aget-object v4, v1, v3

    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-virtual {p1, v7}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    aget-object v0, v1, v7

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    :goto_0
    const/4 v5, -0x1

    .line 214
    const/4 v6, 0x0

    .line 215
    move-object v0, p1

    .line 216
    invoke-static/range {v0 .. v6}, Lo5/k;->d6(Lu3/l0;[Ljava/lang/StringBuffer;BBLa4/w1;BZ)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_1
    aget-object p1, v1, v3

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v0, "null"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const-string v4, "<BR>"

    .line 232
    .line 233
    if-nez p1, :cond_6

    .line 234
    .line 235
    aget-object p1, v1, v2

    .line 236
    .line 237
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    aget-object p1, v1, v2

    .line 241
    .line 242
    aget-object v5, v1, v3

    .line 243
    .line 244
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 245
    .line 246
    .line 247
    :cond_6
    aget-object p1, v1, v7

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_7

    .line 258
    .line 259
    aget-object p1, v1, v2

    .line 260
    .line 261
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    aget-object p1, v1, v2

    .line 265
    .line 266
    aget-object v0, v1, v7

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 283
    .line 284
    aget-object v0, v1, v2

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final n1(La4/h1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l1(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->p0:La4/h1;

    .line 8
    .line 9
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->s0:B

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->h1(La4/h1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o1(IIII[ILa4/d1;La4/w1;La4/o;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    .line 1
    sget-boolean v6, La4/i0;->T:Z

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p8

    :goto_0
    const/4 v8, 0x0

    .line 2
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v9

    invoke-static {v9, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    const/4 v11, 0x3

    const/4 v15, 0x5

    const/4 v7, 0x4

    const/16 p8, 0x15

    const/4 v10, 0x6

    const/16 v17, 0x23

    const/4 v12, 0x7

    const/16 v18, 0x14

    const/16 v19, 0x22

    const/4 v13, 0x2

    const/16 v20, 0x13

    const/4 v14, 0x1

    const/16 v21, 0x16

    .line 3
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l0:[Ljava/lang/StringBuffer;

    if-nez p2, :cond_1

    .line 4
    aget-object v1, v9, v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 5
    aget-object v1, v9, v14

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 6
    aget-object v1, v9, v13

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 7
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v1, v20

    aget-object v3, v1, v19

    aget-object v4, v1, v10

    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v3, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    aget-object v2, v1, v18

    aget-object v3, v1, v17

    aget-object v4, v1, v12

    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v3, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    aget-object v2, v1, p8

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    aget-object v1, v1, v21

    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 12
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 13
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 15
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 16
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 17
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v1, v15

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    aget-object v1, v1, v7

    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    invoke-virtual {v0, v8}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    return-void

    .line 20
    :cond_1
    invoke-static/range {p2 .. p2}, Lo5/k;->x0(I)Lu3/l0;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    .line 21
    :cond_2
    invoke-static {v7, v5}, Lo5/k;->V1(Lu3/l0;La4/w1;)I

    move-result v11

    invoke-virtual {v0, v11}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    .line 22
    iget-short v11, v7, Lu3/l0;->m:S

    move/from16 v23, v13

    .line 23
    iget-object v13, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v13, v13, v15

    invoke-static {v13, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 24
    iget-object v11, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v11, v11, v15

    iput-boolean v14, v11, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    aget-object v11, v9, v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 26
    aget-object v11, v9, v14

    invoke-virtual {v11, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 27
    aget-object v11, v9, v23

    invoke-virtual {v11, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 28
    iget-byte v11, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    const/16 v13, 0xdf3

    move/from16 v24, v12

    const-string v12, "<BR>"

    if-eqz v11, :cond_18

    if-eq v11, v14, :cond_7

    if-eq v11, v15, :cond_3

    goto/16 :goto_1b

    .line 29
    :cond_3
    invoke-static {v7}, Lo5/k;->n(Lu3/l0;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {v0, v7, v1, v9}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->d1(Lu3/l0;I[Ljava/lang/StringBuffer;)V

    move v1, v14

    goto :goto_1

    :cond_4
    move v1, v8

    :goto_1
    if-eqz v6, :cond_3b

    if-eqz v1, :cond_5

    .line 31
    aget-object v1, v9, v8

    const-string v2, "<LINE>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    :cond_5
    aget-object v1, v9, v8

    if-nez v1, :cond_6

    goto/16 :goto_1b

    .line 33
    :cond_6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v2

    const v3, 0x7f0e04d4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v2

    const v3, 0x7f0e00fe

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    invoke-static {v6, v1}, La4/o;->a(La4/o;Ljava/lang/StringBuffer;)V

    goto/16 :goto_1b

    .line 36
    :cond_7
    aget v1, v3, v23

    .line 37
    aget-object v1, v9, v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 38
    aget-object v1, v9, v14

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 39
    aget-object v1, v9, v23

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 41
    invoke-static {v3, v8}, Lo5/k;->t2([II)Lu3/j2;

    move-result-object v2

    const v5, 0x7f0e0898

    if-eqz v2, :cond_c

    .line 42
    aget v2, v3, v8

    if-ne v2, v13, :cond_a

    .line 43
    invoke-static {v3, v14}, Lo5/k;->t2([II)Lu3/j2;

    move-result-object v2

    if-nez v2, :cond_8

    .line 44
    aget-object v2, v9, v14

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    goto :goto_4

    .line 45
    :cond_8
    aget v2, v3, v14

    if-eq v2, v13, :cond_d

    if-eqz v4, :cond_9

    .line 46
    iget-object v6, v4, La4/d1;->b:[B

    aget-byte v6, v6, v14

    goto :goto_2

    :cond_9
    move v6, v14

    .line 47
    :goto_2
    invoke-static {v9, v2, v6}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    move v2, v14

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    .line 48
    iget-object v6, v4, La4/d1;->b:[B

    aget-byte v6, v6, v8

    goto :goto_3

    :cond_b
    move v6, v14

    .line 49
    :goto_3
    invoke-static {v9, v2, v6}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    goto :goto_4

    .line 50
    :cond_c
    aget-object v2, v9, v14

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    :cond_d
    :goto_4
    move v2, v8

    .line 51
    :goto_5
    const-string v6, "<CREATE_SPRITE_SECTION>"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    aget-object v7, v9, v8

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 53
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    aget-object v7, v9, v14

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 55
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    aget-object v7, v9, v23

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 57
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    aget-object v7, v9, v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 59
    aget-object v7, v9, v14

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 60
    aget-object v7, v9, v23

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    if-nez v2, :cond_11

    .line 61
    invoke-static {v3, v14}, Lo5/k;->t2([II)Lu3/j2;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 62
    aget v2, v3, v14

    if-ne v2, v13, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_f

    .line 63
    iget-object v4, v4, La4/d1;->b:[B

    aget-byte v4, v4, v14

    goto :goto_6

    :cond_f
    move v4, v14

    .line 64
    :goto_6
    invoke-static {v9, v2, v4}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    goto :goto_7

    .line 65
    :cond_10
    aget-object v2, v9, v14

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 66
    :cond_11
    :goto_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    aget-object v2, v9, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 68
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    aget-object v2, v9, v14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 70
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    aget-object v2, v9, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 72
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    aget-object v2, v9, v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 74
    aget-object v2, v9, v14

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 75
    aget-object v2, v9, v23

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 76
    aget v2, v3, v8

    aget v3, v3, v14

    .line 77
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 78
    iget-object v4, v4, Lu3/d0;->j:Lu3/i;

    if-nez v4, :cond_13

    :cond_12
    const/4 v7, 0x0

    goto :goto_a

    :cond_13
    move v5, v8

    .line 79
    :goto_8
    iget-object v7, v4, Lu3/t4;->a:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_15

    .line 80
    invoke-virtual {v4, v5}, Lu3/t4;->i(I)Lu3/t;

    move-result-object v7

    check-cast v7, Lu3/i2;

    .line 81
    iget v10, v7, Lu3/i2;->b:I

    if-ne v10, v2, :cond_14

    iget v10, v7, Lu3/i2;->c:I

    if-ne v10, v3, :cond_14

    goto :goto_a

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    move v5, v8

    .line 82
    :goto_9
    iget-object v7, v4, Lu3/t4;->a:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_12

    .line 83
    invoke-virtual {v4, v5}, Lu3/t4;->i(I)Lu3/t;

    move-result-object v7

    check-cast v7, Lu3/i2;

    .line 84
    iget v10, v7, Lu3/i2;->b:I

    if-ne v10, v3, :cond_16

    iget v10, v7, Lu3/i2;->c:I

    if-ne v10, v2, :cond_16

    goto :goto_a

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :goto_a
    if-eqz v7, :cond_17

    .line 85
    aget-object v2, v9, v8

    const v3, 0x7f0e006a

    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    aget-object v2, v9, v8

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    aget-object v2, v9, v8

    iget-object v3, v7, Lu3/i2;->e:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 88
    :cond_17
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    aget-object v2, v9, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 90
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    aget-object v2, v9, v14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 92
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    aget-object v2, v9, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 94
    aget-object v2, v9, v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 95
    aget-object v2, v9, v14

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 96
    aget-object v2, v9, v23

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 97
    aput-object v1, v9, v8

    goto/16 :goto_1b

    :cond_18
    int-to-byte v1, v1

    int-to-byte v11, v2

    .line 98
    invoke-virtual {v0, v7, v1, v11, v5}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->e1(Lu3/l0;BBLa4/w1;)V

    .line 99
    iget-byte v1, v7, Lu3/l0;->b:B

    const/16 v11, 0x9

    if-eq v1, v11, :cond_28

    const/16 v13, 0xc

    if-eq v1, v13, :cond_28

    const/16 v2, 0x10

    const-string v3, "null"

    if-eq v1, v2, :cond_22

    packed-switch v1, :pswitch_data_0

    move/from16 v5, v21

    if-eq v1, v5, :cond_19

    goto :goto_b

    .line 100
    :cond_19
    aget-object v1, v9, v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 101
    aget-object v1, v9, v14

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 102
    aget-object v1, v9, v23

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    if-eqz v4, :cond_1a

    .line 103
    iget-object v1, v4, La4/d1;->b:[B

    aget-byte v1, v1, v8

    if-nez v1, :cond_1b

    :cond_1a
    move v1, v14

    .line 104
    :cond_1b
    iget v2, v7, Lu3/t;->a:I

    invoke-static {v9, v2, v1}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    .line 105
    :goto_b
    aget-object v1, v9, v14

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 106
    aget-object v1, v9, v14

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 107
    :cond_1c
    aget-object v1, v9, v23

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 108
    aget-object v1, v9, v23

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 109
    :cond_1d
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v1, v20

    aget-object v4, v1, v10

    aget-object v5, v1, v19

    aget-object v11, v1, v24

    aget-object v13, v1, v17

    iput-boolean v8, v13, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v11, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v5, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 110
    aget-object v1, v1, p8

    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 111
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 112
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v1, v18

    if-eqz v6, :cond_1e

    move v2, v14

    goto :goto_c

    :cond_1e
    move v2, v8

    :goto_c
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    move/from16 v1, v24

    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v1, v18

    iget-boolean v1, v1, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    move/from16 v1, v23

    .line 114
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    const/4 v1, 0x3

    .line 115
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v1, v18

    iget-boolean v1, v1, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    const/4 v1, 0x4

    .line 116
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 117
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 118
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, v1

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    const/16 v23, 0x2

    .line 119
    aget-object v1, v9, v23

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 120
    aget-object v1, v9, v23

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 121
    :cond_1f
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v1, v20

    aget-object v3, v1, v10

    aget-object v4, v1, v19

    const/16 v24, 0x7

    aget-object v5, v1, v24

    aget-object v11, v1, v17

    iput-boolean v8, v11, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v5, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v3, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 122
    aget-object v1, v1, p8

    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 123
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 124
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v1, v18

    invoke-static {v7}, Lo5/k;->n(Lu3/l0;)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v6, :cond_20

    goto :goto_d

    :cond_20
    move v2, v8

    goto :goto_e

    :cond_21
    :goto_d
    move v2, v14

    :goto_e
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    const/4 v1, 0x7

    .line 125
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, v18

    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    const/4 v1, 0x2

    .line 126
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    const/4 v1, 0x3

    .line 127
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, v18

    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    const/4 v1, 0x4

    .line 128
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 129
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 130
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v2, v1

    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    goto/16 :goto_1b

    :cond_22
    :pswitch_0
    if-eq v1, v2, :cond_23

    goto :goto_f

    .line 131
    :cond_23
    invoke-static/range {p1 .. p1}, Lo5/k;->c3(I)La4/f2;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 132
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 133
    iget-object v2, v2, Lu3/d0;->V0:Lu3/d;

    .line 134
    iget v4, v1, La4/f2;->d:I

    move/from16 v5, p1

    invoke-virtual {v2, v5, v4}, Lu3/d;->r(II)Lu3/x3;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 135
    iget-object v4, v2, Lu3/x3;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    .line 136
    iget-object v5, v2, Lu3/x3;->b:Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "<NAME>"

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Lu3/x3;->d:F

    iget v2, v2, Lu3/x3;->e:F

    iget-byte v11, v1, La4/f2;->b:B

    sub-int/2addr v11, v14

    int-to-float v11, v11

    mul-float/2addr v2, v11

    add-float/2addr v2, v6

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<OP>"

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 138
    aget-object v4, v9, v8

    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    aget-object v4, v9, v8

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    aget-object v2, v9, v14

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    const/16 v23, 0x2

    .line 141
    aget-object v2, v9, v23

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 142
    :cond_24
    iget-byte v1, v1, La4/f2;->b:B

    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    .line 143
    :cond_25
    :goto_f
    aget-object v1, v9, v14

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 144
    aget-object v1, v9, v14

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_26
    const/16 v23, 0x2

    .line 145
    aget-object v1, v9, v23

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 146
    aget-object v1, v9, v23

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 147
    :cond_27
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v1, v10

    aget-object v3, v1, v19

    const/16 v24, 0x7

    aget-object v4, v1, v24

    aget-object v5, v1, v17

    iput-boolean v8, v5, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v3, Lcom/asobimo/opengl/w;->disp:Z

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 148
    aget-object v2, v1, v20

    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 149
    aget-object v1, v1, v18

    invoke-static {v7}, Lo5/k;->n(Lu3/l0;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 150
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v1, p8

    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 151
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    const/4 v1, 0x7

    .line 152
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, v18

    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    const/4 v1, 0x2

    .line 153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    const/4 v1, 0x3

    .line 154
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, v18

    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    const/4 v1, 0x4

    .line 155
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 156
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 157
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v2, v1

    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    goto/16 :goto_1b

    :cond_28
    const/16 v23, 0x2

    .line 158
    aget-object v4, v9, v23

    iget v13, v7, Lu3/t;->a:I

    const v16, 0x7f0e0dce

    const v25, 0x7f0e0dcd

    if-eqz v4, :cond_2d

    if-eqz v5, :cond_2d

    move/from16 v26, v10

    .line 159
    iget-object v10, v5, La4/w1;->e:[B

    .line 160
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eq v1, v11, :cond_29

    goto :goto_10

    .line 161
    :cond_29
    invoke-static {v4, v5, v13}, Lo5/k;->Z4(Ljava/lang/StringBuffer;La4/w1;I)V

    .line 162
    :goto_10
    invoke-static/range {v25 .. v25}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    aget-byte v1, v10, v8

    if-nez v1, :cond_2a

    aget-byte v5, v10, v14

    if-nez v5, :cond_2a

    const/16 v23, 0x2

    aget-byte v5, v10, v23

    if-nez v5, :cond_2a

    .line 164
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_12

    :cond_2a
    const v5, 0x7f0e0f22

    if-eqz v1, :cond_2b

    const v1, 0x7f0e0dd0

    .line 165
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    aget-byte v1, v10, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 167
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    :cond_2b
    aget-byte v1, v10, v14

    if-eqz v1, :cond_2c

    const v1, 0x7f0e0dcb

    .line 169
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    aget-byte v1, v10, v14

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 171
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2c
    const/16 v23, 0x2

    .line 172
    aget-byte v1, v10, v23

    if-eqz v1, :cond_2f

    const v1, 0x7f0e0dcc

    .line 173
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    aget-byte v1, v10, v23

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 175
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_12

    :cond_2d
    move/from16 v26, v10

    if-eqz v4, :cond_2f

    .line 176
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eq v1, v11, :cond_2e

    goto :goto_11

    .line 177
    :cond_2e
    invoke-static {v4, v5, v13}, Lo5/k;->Z4(Ljava/lang/StringBuffer;La4/w1;I)V

    .line 178
    :goto_11
    invoke-static/range {v25 .. v25}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    :cond_2f
    :goto_12
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    const/16 v22, 0x4

    aget-object v1, v1, v22

    iput-boolean v14, v1, Lcom/asobimo/opengl/w;->disp:Z

    rsub-int/lit8 v2, v2, 0x65

    .line 181
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 182
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v1, v26

    const/16 v24, 0x7

    aget-object v4, v1, v24

    aget-object v5, v1, v19

    aget-object v1, v1, v17

    .line 183
    invoke-static {v3, v8}, Lo5/k;->t2([II)Lu3/j2;

    move-result-object v10

    .line 184
    iput-boolean v14, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 185
    iput-boolean v14, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 186
    iput-boolean v8, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 187
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    if-eqz v10, :cond_33

    .line 188
    aget v10, v3, v8

    const/16 v11, 0xdf3

    if-ne v10, v11, :cond_32

    .line 189
    invoke-static {v3, v14}, Lo5/k;->t2([II)Lu3/j2;

    move-result-object v10

    if-nez v10, :cond_30

    :goto_13
    move v2, v8

    goto :goto_15

    .line 190
    :cond_30
    aget v10, v3, v14

    if-eq v10, v11, :cond_31

    .line 191
    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 192
    invoke-static {v10}, Lo5/k;->A0(I)I

    move-result v2

    invoke-static {v5, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 193
    iput-boolean v14, v5, Lcom/asobimo/opengl/w;->disp:Z

    goto :goto_13

    .line 194
    :cond_31
    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    goto :goto_14

    .line 195
    :cond_32
    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 196
    invoke-static {v10}, Lo5/k;->A0(I)I

    move-result v2

    invoke-static {v5, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 197
    iput-boolean v14, v5, Lcom/asobimo/opengl/w;->disp:Z

    :cond_33
    :goto_14
    move v2, v14

    .line 198
    :goto_15
    invoke-static {v3, v14}, Lo5/k;->t2([II)Lu3/j2;

    move-result-object v5

    if-nez v2, :cond_34

    .line 199
    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    goto :goto_16

    :cond_34
    if-eqz v5, :cond_36

    .line 200
    aget v2, v3, v14

    const/16 v11, 0xdf3

    if-ne v2, v11, :cond_35

    .line 201
    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    goto :goto_16

    .line 202
    :cond_35
    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 203
    invoke-static {v2}, Lo5/k;->A0(I)I

    move-result v2

    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 204
    iput-boolean v14, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 205
    :cond_36
    :goto_16
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v1, v20

    aget-object v3, v1, v26

    iget-boolean v3, v3, Lcom/asobimo/opengl/w;->disp:Z

    if-nez v3, :cond_38

    aget-object v3, v1, v19

    iget-boolean v3, v3, Lcom/asobimo/opengl/w;->disp:Z

    if-nez v3, :cond_38

    const/16 v24, 0x7

    aget-object v3, v1, v24

    iget-boolean v3, v3, Lcom/asobimo/opengl/w;->disp:Z

    if-nez v3, :cond_38

    aget-object v3, v1, v17

    iget-boolean v3, v3, Lcom/asobimo/opengl/w;->disp:Z

    if-eqz v3, :cond_37

    goto :goto_17

    :cond_37
    move v3, v8

    goto :goto_18

    :cond_38
    :goto_17
    move v3, v14

    :goto_18
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 206
    aget-object v1, v1, v18

    invoke-static {v7}, Lo5/k;->n(Lu3/l0;)Z

    move-result v2

    if-nez v2, :cond_3a

    if-eqz v6, :cond_39

    goto :goto_19

    :cond_39
    move v2, v8

    goto :goto_1a

    :cond_3a
    :goto_19
    move v2, v14

    :goto_1a
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 207
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n0:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-virtual {v1, v15, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x7

    .line 208
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v3, v3, v18

    iget-boolean v3, v3, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    const/4 v1, 0x2

    .line 209
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v3

    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v1, v1, v20

    iget-boolean v1, v1, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 210
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, v18

    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    const/4 v1, 0x4

    .line 211
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, p8

    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 212
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    const/16 v21, 0x16

    aget-object v2, v2, v21

    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 213
    :cond_3b
    :goto_1b
    aget-object v1, v9, v14

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    .line 214
    aget-object v1, v9, v8

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 215
    aget-object v1, v9, v8

    aget-object v2, v9, v14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    :cond_3c
    const/16 v23, 0x2

    .line 216
    aget-object v1, v9, v23

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-eqz v1, :cond_3d

    .line 217
    aget-object v1, v9, v8

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    aget-object v1, v9, v8

    aget-object v2, v9, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 219
    :cond_3d
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 220
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    move-result-object v1

    check-cast v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    aget-object v2, v9, v8

    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    new-array v2, v1, [S

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->k1(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    aget-object v2, v0, v2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    aget-object v2, v0, v2

    .line 38
    .line 39
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    aget-object v2, v0, v2

    .line 44
    .line 45
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    aget-object v2, v0, v2

    .line 50
    .line 51
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 52
    .line 53
    const/16 v2, 0xe

    .line 54
    .line 55
    aget-object v2, v0, v2

    .line 56
    .line 57
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 58
    .line 59
    const/16 v2, 0xf

    .line 60
    .line 61
    aget-object v2, v0, v2

    .line 62
    .line 63
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 64
    .line 65
    aget-object v1, v0, v1

    .line 66
    .line 67
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 68
    .line 69
    const/16 v1, 0x11

    .line 70
    .line 71
    aget-object v1, v0, v1

    .line 72
    .line 73
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aget-object v1, v0, v1

    .line 77
    .line 78
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aget-object v1, v0, v1

    .line 82
    .line 83
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    aget-object v1, v0, v1

    .line 87
    .line 88
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    aget-object v1, v0, v1

    .line 92
    .line 93
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 94
    .line 95
    const/16 v1, 0x22

    .line 96
    .line 97
    aget-object v1, v0, v1

    .line 98
    .line 99
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 100
    .line 101
    const/16 v1, 0x23

    .line 102
    .line 103
    aget-object v1, v0, v1

    .line 104
    .line 105
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 106
    .line 107
    const/16 v1, 0x21

    .line 108
    .line 109
    aget-object v1, v0, v1

    .line 110
    .line 111
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 112
    .line 113
    const/16 v1, 0x13

    .line 114
    .line 115
    aget-object v1, v0, v1

    .line 116
    .line 117
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 118
    .line 119
    const/16 v1, 0x14

    .line 120
    .line 121
    aget-object v1, v0, v1

    .line 122
    .line 123
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 124
    .line 125
    const/16 v1, 0x15

    .line 126
    .line 127
    aget-object v1, v0, v1

    .line 128
    .line 129
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 130
    .line 131
    const/16 v1, 0x16

    .line 132
    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->a1()V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void

    .line 141
    :array_0
    .array-data 2
        0x40s
        0x80s
        0x80s
        0x0s
        0x40s
        0x80s
        0x80s
        0x0s
        0x40s
        0x80s
        0x80s
        0xffs
        0x40s
        0x80s
        0x80s
        0xffs
    .end array-data
.end method
