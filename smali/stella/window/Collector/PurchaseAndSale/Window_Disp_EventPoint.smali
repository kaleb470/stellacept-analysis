.class public Lstella/window/Collector/PurchaseAndSale/Window_Disp_EventPoint;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x18945

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_EventPoint;->l0:I

    .line 8
    .line 9
    new-instance v0, Lstella/window/parts/Window_NumberComma_Long;

    .line 10
    .line 11
    invoke-direct {v0}, Lstella/window/parts/Window_NumberComma;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/16 v3, 0xb

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v2, v0, Lstella/window/parts/Window_NumberComma_Long;->g0:J

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    iput v2, v0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    iput v2, v0, Lstella/window/parts/Window_NumberComma;->X:I

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v3, 0x40800000    # 4.0f

    .line 46
    .line 47
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    sub-int/2addr v3, v2

    .line 55
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x41000000    # 8.0f

    .line 75
    .line 76
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 77
    .line 78
    const/high16 v3, -0x3e200000    # -28.0f

    .line 79
    .line 80
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v4, 0x7f0e0245

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final A0(J)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/parts/Window_NumberComma_Long;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, p1, v2

    .line 14
    .line 15
    if-gez v4, :cond_0

    .line 16
    .line 17
    move-wide p1, v2

    .line 18
    :cond_0
    iget-object v2, v1, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iput-wide p1, v1, Lstella/window/parts/Window_NumberComma_Long;->h0:J

    .line 24
    .line 25
    iput-boolean v3, v1, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-wide v4, v1, Lstella/window/parts/Window_NumberComma_Long;->g0:J

    .line 29
    .line 30
    cmp-long v2, p1, v4

    .line 31
    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    iput-wide v4, v1, Lstella/window/parts/Window_NumberComma_Long;->h0:J

    .line 35
    .line 36
    :cond_2
    iget-wide v4, v1, Lstella/window/parts/Window_NumberComma_Long;->h0:J

    .line 37
    .line 38
    cmp-long v2, v4, p1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-boolean v2, v1, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-boolean v2, v1, Lstella/window/Window_Base;->B:Z

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    iput v3, v1, Lstella/window/Window_Base;->F:I

    .line 52
    .line 53
    iput-wide p1, v1, Lstella/window/parts/Window_NumberComma_Long;->h0:J

    .line 54
    .line 55
    iput-boolean v3, v1, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v2, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    iput-wide p1, v1, Lstella/window/parts/Window_NumberComma_Long;->h0:J

    .line 63
    .line 64
    iput-boolean v3, v1, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iput-boolean v0, v1, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 68
    .line 69
    iget v2, v1, Lstella/window/parts/Window_NumberComma;->V:I

    .line 70
    .line 71
    sub-int/2addr v2, v3

    .line 72
    move-wide v5, p1

    .line 73
    move v4, v2

    .line 74
    :goto_0
    if-ltz v2, :cond_7

    .line 75
    .line 76
    const-wide/16 v7, 0xa

    .line 77
    .line 78
    rem-long v9, v5, v7

    .line 79
    .line 80
    long-to-int v9, v9

    .line 81
    iget-object v10, v1, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 82
    .line 83
    aput v9, v10, v2

    .line 84
    .line 85
    div-long/2addr v5, v7

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    move v4, v2

    .line 89
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    move v2, v0

    .line 93
    :goto_1
    iget-object v5, v1, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    array-length v6, v5

    .line 96
    if-ge v2, v6, :cond_8

    .line 97
    .line 98
    aget-object v5, v5, v2

    .line 99
    .line 100
    iput-boolean v0, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    iget v2, v1, Lstella/window/parts/Window_NumberComma;->V:I

    .line 106
    .line 107
    sub-int/2addr v2, v3

    .line 108
    :goto_2
    if-ltz v2, :cond_9

    .line 109
    .line 110
    add-int/lit8 v2, v2, -0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_9
    iget v2, v1, Lstella/window/parts/Window_NumberComma;->X:I

    .line 114
    .line 115
    const/16 v5, 0x12

    .line 116
    .line 117
    if-eq v2, v5, :cond_e

    .line 118
    .line 119
    iget v2, v1, Lstella/window/parts/Window_NumberComma;->V:I

    .line 120
    .line 121
    sub-int/2addr v2, v3

    .line 122
    move v5, v0

    .line 123
    :goto_3
    if-ltz v2, :cond_10

    .line 124
    .line 125
    if-ge v2, v4, :cond_a

    .line 126
    .line 127
    iget-object v6, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 128
    .line 129
    aget-object v6, v6, v2

    .line 130
    .line 131
    invoke-virtual {v6, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    iget v6, v1, Lstella/window/parts/Window_NumberComma;->X:I

    .line 136
    .line 137
    const/16 v7, 0x11

    .line 138
    .line 139
    if-eq v6, v7, :cond_b

    .line 140
    .line 141
    iget v6, v1, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 142
    .line 143
    iget-object v7, v1, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 144
    .line 145
    aget v7, v7, v2

    .line 146
    .line 147
    add-int/2addr v6, v7

    .line 148
    iget-object v7, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    aget-object v7, v7, v2

    .line 151
    .line 152
    invoke-static {v7, v6}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_b
    iget-object v6, v1, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 157
    .line 158
    aget v6, v6, v2

    .line 159
    .line 160
    const/16 v7, 0x9

    .line 161
    .line 162
    if-ne v6, v7, :cond_c

    .line 163
    .line 164
    iget v6, v1, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 165
    .line 166
    iget-object v7, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object v7, v7, v2

    .line 169
    .line 170
    invoke-static {v7, v6}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    iget v7, v1, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 175
    .line 176
    add-int/2addr v7, v6

    .line 177
    add-int/2addr v7, v3

    .line 178
    iget-object v6, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 179
    .line 180
    aget-object v6, v6, v2

    .line 181
    .line 182
    invoke-static {v6, v7}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object v6, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    aget-object v6, v6, v2

    .line 188
    .line 189
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 190
    .line 191
    .line 192
    iget v6, v1, Lstella/window/parts/Window_NumberComma;->V:I

    .line 193
    .line 194
    sub-int/2addr v6, v3

    .line 195
    sub-int/2addr v6, v2

    .line 196
    rem-int/lit8 v7, v6, 0x3

    .line 197
    .line 198
    if-nez v7, :cond_d

    .line 199
    .line 200
    if-eqz v6, :cond_d

    .line 201
    .line 202
    iget-object v6, v1, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    array-length v7, v6

    .line 205
    if-le v7, v5, :cond_d

    .line 206
    .line 207
    add-int/lit8 v7, v5, 0x1

    .line 208
    .line 209
    aget-object v5, v6, v5

    .line 210
    .line 211
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 212
    .line 213
    move v5, v7

    .line 214
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_e
    iget v2, v1, Lstella/window/parts/Window_NumberComma;->V:I

    .line 218
    .line 219
    sub-int/2addr v2, v3

    .line 220
    :goto_6
    if-ltz v2, :cond_10

    .line 221
    .line 222
    iget v4, v1, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 223
    .line 224
    iget-object v5, v1, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 225
    .line 226
    aget v5, v5, v2

    .line 227
    .line 228
    add-int/2addr v4, v5

    .line 229
    iget-object v5, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 230
    .line 231
    aget-object v5, v5, v2

    .line 232
    .line 233
    invoke-static {v5, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 237
    .line 238
    aget-object v4, v4, v2

    .line 239
    .line 240
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 241
    .line 242
    .line 243
    if-ne v2, v3, :cond_f

    .line 244
    .line 245
    iget-object v4, v1, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 246
    .line 247
    array-length v5, v4

    .line 248
    if-le v5, v0, :cond_f

    .line 249
    .line 250
    add-int/lit8 v5, v0, 0x1

    .line 251
    .line 252
    aget-object v0, v4, v0

    .line 253
    .line 254
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 255
    .line 256
    move v0, v5

    .line 257
    :cond_f
    add-int/lit8 v2, v2, -0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_10
    iput-wide p1, v1, Lstella/window/parts/Window_NumberComma_Long;->h0:J

    .line 261
    .line 262
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_EventPoint;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v1, v3

    .line 23
    const/4 v3, 0x2

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v1, v0

    .line 29
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    return-void
.end method
