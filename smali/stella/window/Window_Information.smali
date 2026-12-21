.class public Lstella/window/Window_Information;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;

.field public final m0:Ljava/lang/String;

.field public n0:Lj4/ef;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/16 v1, 0x32

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v0, v1, v5

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v4, v1, v0

    .line 40
    .line 41
    iput-object v1, p0, Lstella/window/Window_Information;->l0:[Ljava/lang/StringBuffer;

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    iput-object v0, p0, Lstella/window/Window_Information;->m0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/high16 v0, 0x436a0000    # 234.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Window_Base;->w:F

    .line 4
    .line 5
    const/high16 v0, 0x428a0000    # 69.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->x:F

    .line 8
    .line 9
    const v0, 0x7f0e087e

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x4

    .line 39
    if-ge v2, v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Information;->m0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Information;->Z0(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x9

    .line 50
    .line 51
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x44000000    # 512.0f

    .line 60
    .line 61
    const/high16 v1, 0x42c00000    # 96.0f

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 74
    .line 75
    const-string v1, "\u30a4\u30f3\u30d5\u30a9\u30e1\u30fc\u30b7\u30e7\u30f3"

    .line 76
    .line 77
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    aget-object v0, v0, v1

    .line 86
    .line 87
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    mul-float/2addr v2, v1

    .line 100
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    aget-object v0, v0, v1

    .line 106
    .line 107
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 108
    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    mul-float/2addr v2, v1

    .line 120
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xd

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    if-eq v0, v4, :cond_1

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 18
    .line 19
    const v1, 0x9c48

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->versionup()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    iput-object v2, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lj4/df;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f0e0924

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x12c

    .line 75
    .line 76
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0xc

    .line 80
    .line 81
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 86
    .line 87
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 88
    .line 89
    .line 90
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-byte v0, v0, Lj4/ef;->a:B

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_4
    const/4 v4, 0x2

    .line 105
    if-eq v0, v4, :cond_7

    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    const/4 v6, 0x1

    .line 109
    if-eq v0, v5, :cond_5

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v5, 0x7f0e029e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const v7, 0x7f0e029f

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 138
    .line 139
    .line 140
    iget-object v7, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 141
    .line 142
    iget-byte v7, v7, Lj4/ef;->a:B

    .line 143
    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 155
    .line 156
    aput-object v0, v4, v1

    .line 157
    .line 158
    aput-object v3, v4, v6

    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 168
    .line 169
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getVersionUoMode()B

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v3, 0x3

    .line 180
    const/4 v5, 0x4

    .line 181
    if-ne v0, v6, :cond_6

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const v8, 0x7f0e118a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v7, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const v9, 0x7f0e118b

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const v10, 0x7f0e118c

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Ljava/lang/StringBuffer;

    .line 232
    .line 233
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const v11, 0x7f0e118d

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 248
    .line 249
    aput-object v0, v5, v1

    .line 250
    .line 251
    aput-object v7, v5, v6

    .line 252
    .line 253
    aput-object v8, v5, v4

    .line 254
    .line 255
    aput-object v9, v5, v3

    .line 256
    .line 257
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 264
    .line 265
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const v8, 0x7f0e118e

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Ljava/lang/StringBuffer;

    .line 280
    .line 281
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    const v9, 0x7f0e118f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v8, Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const v10, 0x7f0e1190

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v9, Ljava/lang/StringBuffer;

    .line 312
    .line 313
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const v11, 0x7f0e1191

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 328
    .line 329
    aput-object v0, v5, v1

    .line 330
    .line 331
    aput-object v7, v5, v6

    .line 332
    .line 333
    aput-object v8, v5, v4

    .line 334
    .line 335
    aput-object v9, v5, v3

    .line 336
    .line 337
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 338
    .line 339
    invoke-virtual {v0, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getOfficialPage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v3, v1}, Lcom/asobimo/framework/q;->onTerminateWithOpenBrowser(Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    :goto_0
    iput-object v2, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 357
    .line 358
    :cond_8
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Information;->l0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x32

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    return-void
.end method
