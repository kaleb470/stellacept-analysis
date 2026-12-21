.class public Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:F

.field public n0:I

.field public o0:I

.field public p0:[[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->m0:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->n0:I

    .line 11
    .line 12
    const/16 v0, 0x2d14

    .line 13
    .line 14
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->o0:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public D()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    iget v3, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 18
    .line 19
    aget-object v4, v4, v2

    .line 20
    .line 21
    aget v5, v4, v0

    .line 22
    .line 23
    aget v4, v4, v1

    .line 24
    .line 25
    invoke-virtual {v3, v5, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->m0:F

    .line 62
    .line 63
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v1, v1, v0

    .line 66
    .line 67
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    const/high16 v3, 0x41f00000    # 30.0f

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {p0, v3, v4, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v1, v1, v0

    .line 85
    .line 86
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 87
    .line 88
    iget v2, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->m0:F

    .line 89
    .line 90
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v1, v1, v0

    .line 96
    .line 97
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 98
    .line 99
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x23

    .line 102
    .line 103
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 104
    .line 105
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_d

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v0, v5, :cond_b

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    if-eq v0, v5, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_a

    .line 21
    .line 22
    :cond_0
    iput v3, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->n0:I

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->h0(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_1
    move v0, v3

    .line 30
    move v5, v4

    .line 31
    :goto_0
    iget v6, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 32
    .line 33
    if-ge v0, v6, :cond_9

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    cmpl-float v6, v6, v2

    .line 53
    .line 54
    const/high16 v7, 0x40800000    # 4.0f

    .line 55
    .line 56
    if-lez v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget v8, v8, Lstella/window/Window_Base;->e:F

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget v9, v9, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    iget-object v10, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 75
    .line 76
    aget-object v10, v10, v0

    .line 77
    .line 78
    aget v10, v10, v3

    .line 79
    .line 80
    sub-float/2addr v9, v10

    .line 81
    neg-float v9, v9

    .line 82
    div-float/2addr v9, v7

    .line 83
    add-float/2addr v9, v8

    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget v8, v8, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget v10, v10, Lstella/window/Window_Base;->f:F

    .line 95
    .line 96
    iget-object v11, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 97
    .line 98
    aget-object v11, v11, v0

    .line 99
    .line 100
    aget v11, v11, v4

    .line 101
    .line 102
    sub-float/2addr v10, v11

    .line 103
    neg-float v10, v10

    .line 104
    div-float/2addr v10, v7

    .line 105
    add-float/2addr v10, v8

    .line 106
    invoke-virtual {v6, v9, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget v8, v8, Lstella/window/Window_Base;->e:F

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget v9, v9, Lstella/window/Window_Base;->e:F

    .line 125
    .line 126
    iget-object v10, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 127
    .line 128
    aget-object v10, v10, v0

    .line 129
    .line 130
    aget v10, v10, v3

    .line 131
    .line 132
    sub-float/2addr v9, v10

    .line 133
    neg-float v9, v9

    .line 134
    div-float/2addr v9, v7

    .line 135
    add-float/2addr v9, v8

    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget v8, v8, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget v10, v10, Lstella/window/Window_Base;->f:F

    .line 147
    .line 148
    iget-object v11, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 149
    .line 150
    aget-object v11, v11, v0

    .line 151
    .line 152
    aget v11, v11, v4

    .line 153
    .line 154
    sub-float/2addr v10, v11

    .line 155
    neg-float v10, v10

    .line 156
    div-float/2addr v10, v7

    .line 157
    add-float/2addr v10, v8

    .line 158
    invoke-virtual {v6, v9, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object v6, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 162
    .line 163
    aget-object v6, v6, v0

    .line 164
    .line 165
    aget v6, v6, v3

    .line 166
    .line 167
    cmpg-float v7, v6, v1

    .line 168
    .line 169
    if-gez v7, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget v6, v6, Lstella/window/Window_Base;->e:F

    .line 176
    .line 177
    iget-object v7, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 178
    .line 179
    aget-object v7, v7, v0

    .line 180
    .line 181
    aget v7, v7, v3

    .line 182
    .line 183
    add-float/2addr v7, v2

    .line 184
    cmpg-float v6, v6, v7

    .line 185
    .line 186
    if-gez v6, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move v5, v3

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    cmpl-float v6, v6, v2

    .line 192
    .line 193
    if-lez v6, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget v6, v6, Lstella/window/Window_Base;->e:F

    .line 200
    .line 201
    iget-object v7, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 202
    .line 203
    aget-object v7, v7, v0

    .line 204
    .line 205
    aget v7, v7, v3

    .line 206
    .line 207
    sub-float/2addr v7, v2

    .line 208
    cmpl-float v6, v6, v7

    .line 209
    .line 210
    if-lez v6, :cond_3

    .line 211
    .line 212
    :cond_5
    :goto_2
    iget-object v6, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 213
    .line 214
    aget-object v6, v6, v0

    .line 215
    .line 216
    aget v6, v6, v4

    .line 217
    .line 218
    cmpg-float v7, v6, v1

    .line 219
    .line 220
    if-gez v7, :cond_7

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 227
    .line 228
    iget-object v7, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 229
    .line 230
    aget-object v7, v7, v0

    .line 231
    .line 232
    aget v7, v7, v4

    .line 233
    .line 234
    add-float/2addr v7, v2

    .line 235
    cmpg-float v6, v6, v7

    .line 236
    .line 237
    if-gez v6, :cond_6

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    move v5, v3

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    cmpl-float v6, v6, v2

    .line 243
    .line 244
    if-lez v6, :cond_8

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 251
    .line 252
    iget-object v7, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 253
    .line 254
    aget-object v7, v7, v0

    .line 255
    .line 256
    aget v7, v7, v4

    .line 257
    .line 258
    sub-float/2addr v7, v2

    .line 259
    cmpl-float v6, v6, v7

    .line 260
    .line 261
    if-lez v6, :cond_6

    .line 262
    .line 263
    :cond_8
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_9
    if-eqz v5, :cond_a

    .line 268
    .line 269
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 270
    .line 271
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_b
    move v0, v3

    .line 277
    :goto_4
    iget v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 278
    .line 279
    if-ge v0, v1, :cond_c

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 286
    .line 287
    aget-object v2, v2, v0

    .line 288
    .line 289
    aget v5, v2, v3

    .line 290
    .line 291
    aget v2, v2, v4

    .line 292
    .line 293
    invoke-virtual {v1, v5, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    iput v3, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->n0:I

    .line 300
    .line 301
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_d
    move v0, v3

    .line 307
    move v5, v4

    .line 308
    :goto_5
    iget v6, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 309
    .line 310
    if-ge v0, v6, :cond_11

    .line 311
    .line 312
    iget v6, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->n0:I

    .line 313
    .line 314
    if-ge v6, v0, :cond_e

    .line 315
    .line 316
    add-int/2addr v6, v4

    .line 317
    iput v6, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->n0:I

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_e
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    cmpl-float v6, v6, v2

    .line 331
    .line 332
    const v7, 0x400ccccd    # 2.2f

    .line 333
    .line 334
    .line 335
    if-lez v6, :cond_f

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    iget v8, v8, Lstella/window/Window_Base;->e:F

    .line 346
    .line 347
    div-float/2addr v8, v7

    .line 348
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iget v7, v7, Lstella/window/Window_Base;->f:F

    .line 353
    .line 354
    invoke-virtual {v6, v8, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_f
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    iget v8, v8, Lstella/window/Window_Base;->e:F

    .line 367
    .line 368
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 369
    .line 370
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    sub-float v9, v2, v9

    .line 379
    .line 380
    sub-float/2addr v7, v9

    .line 381
    div-float/2addr v8, v7

    .line 382
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iget v7, v7, Lstella/window/Window_Base;->f:F

    .line 387
    .line 388
    invoke-virtual {v6, v8, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 389
    .line 390
    .line 391
    :goto_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget v6, v6, Lstella/window/Window_Base;->e:F

    .line 396
    .line 397
    cmpg-float v6, v1, v6

    .line 398
    .line 399
    if-gez v6, :cond_10

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget v6, v6, Lstella/window/Window_Base;->e:F

    .line 406
    .line 407
    cmpg-float v6, v6, v2

    .line 408
    .line 409
    if-gez v6, :cond_10

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_10
    move v5, v3

    .line 413
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_11
    :goto_8
    if-eqz v5, :cond_13

    .line 417
    .line 418
    move v0, v3

    .line 419
    :goto_9
    iget v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 420
    .line 421
    if-ge v0, v1, :cond_12

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v0, v0, 0x1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_12
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 434
    .line 435
    :cond_13
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 436
    .line 437
    .line 438
    :goto_a
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    iget v2, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->m0:F

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
