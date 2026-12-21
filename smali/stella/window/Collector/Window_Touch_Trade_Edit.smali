.class public Lstella/window/Collector/Window_Touch_Trade_Edit;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Lu3/l0;

.field public D0:La4/h1;

.field public E0:F

.field public F0:F

.field public s0:I

.field public final t0:Lcom/asobimo/opengl/t;

.field public final u0:Lcom/asobimo/opengl/t;

.field public final v0:Lcom/asobimo/opengl/t;

.field public final w0:[[I

.field public final x0:[[I

.field public final y0:[[I

.field public z0:[[F


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1d6

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->s0:I

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/t;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/t;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->t0:Lcom/asobimo/opengl/t;

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/t;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/asobimo/opengl/t;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->u0:Lcom/asobimo/opengl/t;

    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/t;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/asobimo/opengl/t;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->v0:Lcom/asobimo/opengl/t;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v1, v0, [[I

    .line 31
    .line 32
    const/16 v2, -0xb4

    .line 33
    .line 34
    const/16 v3, -0x50

    .line 35
    .line 36
    filled-new-array {v2, v3}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v4, v1, v5

    .line 42
    .line 43
    const/16 v4, 0xba

    .line 44
    .line 45
    filled-new-array {v4, v3}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v6, 0x1

    .line 50
    aput-object v3, v1, v6

    .line 51
    .line 52
    iput-object v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->w0:[[I

    .line 53
    .line 54
    new-array v1, v0, [[I

    .line 55
    .line 56
    const/16 v3, -0xa

    .line 57
    .line 58
    filled-new-array {v2, v3}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v1, v5

    .line 63
    .line 64
    filled-new-array {v4, v3}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v1, v6

    .line 69
    .line 70
    iput-object v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->x0:[[I

    .line 71
    .line 72
    new-array v1, v0, [[I

    .line 73
    .line 74
    const/16 v2, -0xd2

    .line 75
    .line 76
    const/16 v3, 0x2c

    .line 77
    .line 78
    filled-new-array {v2, v3}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v1, v5

    .line 83
    .line 84
    const/16 v2, 0xe6

    .line 85
    .line 86
    filled-new-array {v2, v3}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v1, v6

    .line 91
    .line 92
    iput-object v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->y0:[[I

    .line 93
    .line 94
    new-array v1, v0, [F

    .line 95
    .line 96
    fill-array-data v1, :array_0

    .line 97
    .line 98
    .line 99
    new-array v2, v0, [F

    .line 100
    .line 101
    fill-array-data v2, :array_1

    .line 102
    .line 103
    .line 104
    new-array v3, v0, [F

    .line 105
    .line 106
    fill-array-data v3, :array_2

    .line 107
    .line 108
    .line 109
    new-array v4, v0, [F

    .line 110
    .line 111
    fill-array-data v4, :array_3

    .line 112
    .line 113
    .line 114
    new-array v7, v0, [F

    .line 115
    .line 116
    fill-array-data v7, :array_4

    .line 117
    .line 118
    .line 119
    iget v8, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->s0:I

    .line 120
    .line 121
    int-to-float v8, v8

    .line 122
    const/high16 v9, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v8, v9

    .line 125
    const/high16 v9, 0x41a00000    # 20.0f

    .line 126
    .line 127
    sub-float/2addr v8, v9

    .line 128
    new-array v9, v0, [F

    .line 129
    .line 130
    aput v8, v9, v5

    .line 131
    .line 132
    const/high16 v8, -0x3cb80000    # -200.0f

    .line 133
    .line 134
    aput v8, v9, v6

    .line 135
    .line 136
    new-array v8, v0, [F

    .line 137
    .line 138
    fill-array-data v8, :array_5

    .line 139
    .line 140
    .line 141
    new-array v10, v0, [F

    .line 142
    .line 143
    fill-array-data v10, :array_6

    .line 144
    .line 145
    .line 146
    new-array v11, v0, [F

    .line 147
    .line 148
    fill-array-data v11, :array_7

    .line 149
    .line 150
    .line 151
    new-array v12, v0, [F

    .line 152
    .line 153
    fill-array-data v12, :array_8

    .line 154
    .line 155
    .line 156
    new-array v13, v0, [F

    .line 157
    .line 158
    fill-array-data v13, :array_9

    .line 159
    .line 160
    .line 161
    const/16 v14, 0xb

    .line 162
    .line 163
    new-array v14, v14, [[F

    .line 164
    .line 165
    aput-object v1, v14, v5

    .line 166
    .line 167
    aput-object v2, v14, v6

    .line 168
    .line 169
    aput-object v3, v14, v0

    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    aput-object v4, v14, v0

    .line 173
    .line 174
    const/4 v0, 0x4

    .line 175
    aput-object v7, v14, v0

    .line 176
    .line 177
    const/4 v0, 0x5

    .line 178
    aput-object v9, v14, v0

    .line 179
    .line 180
    const/4 v0, 0x6

    .line 181
    aput-object v8, v14, v0

    .line 182
    .line 183
    const/4 v0, 0x7

    .line 184
    aput-object v10, v14, v0

    .line 185
    .line 186
    const/16 v0, 0x8

    .line 187
    .line 188
    aput-object v11, v14, v0

    .line 189
    .line 190
    const/16 v0, 0x9

    .line 191
    .line 192
    aput-object v12, v14, v0

    .line 193
    .line 194
    const/16 v0, 0xa

    .line 195
    .line 196
    aput-object v13, v14, v0

    .line 197
    .line 198
    iput-object v14, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->z0:[[F

    .line 199
    .line 200
    iput v5, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 201
    .line 202
    iput v5, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 206
    .line 207
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 208
    .line 209
    const/high16 v0, 0x42c80000    # 100.0f

    .line 210
    .line 211
    iput v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 212
    .line 213
    const/high16 v0, 0x43960000    # 300.0f

    .line 214
    .line 215
    iput v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 216
    .line 217
    invoke-virtual {p0}, Lstella/window/Collector/Window_Touch_Trade_Edit;->b1()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_1
    .array-data 4
        0x0
        -0x3c9a0000    # -230.0f
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_2
    .array-data 4
        0x42a00000    # 80.0f
        0x428c0000    # 70.0f
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_3
    .array-data 4
        -0x3d600000    # -80.0f
        0x428c0000    # 70.0f
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 4
        0x0
        0x43160000    # 150.0f
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :array_5
    .array-data 4
        -0x3ce80000    # -152.0f
        -0x3cf20000    # -142.0f
    .end array-data

    :array_6
    .array-data 4
        -0x3d600000    # -80.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_7
    .array-data 4
        0x42200000    # 40.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_8
    .array-data 4
        0x42700000    # 60.0f
        -0x3cc20000    # -190.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x42200000    # 40.0f
    .end array-data
.end method


# virtual methods
.method public B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 19
    .line 20
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    if-eq p2, v1, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 30
    .line 31
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    if-eq p2, v1, :cond_5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_5
    iget p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 41
    .line 42
    sub-int/2addr p1, v1

    .line 43
    iput p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 44
    .line 45
    if-ge p1, v1, :cond_7

    .line 46
    .line 47
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-short p1, p1, La4/h1;->j:S

    .line 52
    .line 53
    iput p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    sget-object p1, La4/i0;->P1:La4/c;

    .line 57
    .line 58
    iget p1, p1, La4/c;->n:I

    .line 59
    .line 60
    iget p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 61
    .line 62
    div-int/2addr p1, p2

    .line 63
    iput p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 64
    .line 65
    iget-object p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 66
    .line 67
    iget-short p2, p2, Lu3/l0;->h:S

    .line 68
    .line 69
    if-le p1, p2, :cond_7

    .line 70
    .line 71
    iput p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 72
    .line 73
    :cond_7
    :goto_0
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 74
    .line 75
    iget p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lstella/window/Collector/Window_Touch_Trade_Edit;->f1(Lu3/l0;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_8
    if-eq p2, v1, :cond_9

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_9
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 85
    .line 86
    if-nez p1, :cond_a

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :cond_a
    iget p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 90
    .line 91
    add-int/2addr p2, v1

    .line 92
    iput p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    iget-short v0, v0, La4/h1;->j:S

    .line 99
    .line 100
    if-le p2, v0, :cond_e

    .line 101
    .line 102
    iput v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_b
    iget-short v0, p1, Lu3/l0;->h:S

    .line 106
    .line 107
    if-le p2, v0, :cond_c

    .line 108
    .line 109
    if-nez v0, :cond_c

    .line 110
    .line 111
    iput v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 112
    .line 113
    :cond_c
    sget-object p2, La4/i0;->P1:La4/c;

    .line 114
    .line 115
    iget p2, p2, La4/c;->n:I

    .line 116
    .line 117
    iget v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 118
    .line 119
    iget v3, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 120
    .line 121
    mul-int/2addr v2, v3

    .line 122
    sub-int/2addr p2, v2

    .line 123
    if-gez p2, :cond_d

    .line 124
    .line 125
    iput v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 126
    .line 127
    :cond_d
    iget p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 128
    .line 129
    if-le p2, v0, :cond_e

    .line 130
    .line 131
    iput v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 132
    .line 133
    :cond_e
    :goto_2
    iget p2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lstella/window/Collector/Window_Touch_Trade_Edit;->f1(Lu3/l0;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public D()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->z0:[[F

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    aget v4, v3, v0

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aget v3, v3, v5

    .line 23
    .line 24
    iget v5, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 25
    .line 26
    add-float/2addr v3, v5

    .line 27
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x5

    .line 34
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    sget v1, La4/i0;->S2:I

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    const/high16 v2, 0x41a00000    # 20.0f

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    sget v3, La4/i0;->T2:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    add-float/2addr v3, v2

    .line 51
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 52
    .line 53
    .line 54
    sget v1, La4/i0;->S2:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    sget v2, La4/i0;->T2:I

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->s0:I

    .line 69
    .line 70
    const/16 v3, 0x1b8

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 80
    .line 81
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 82
    .line 83
    .line 84
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->t0:Lcom/asobimo/opengl/t;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/t;->create(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->u0:Lcom/asobimo/opengl/t;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/t;->create(I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->v0:Lcom/asobimo/opengl/t;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/t;->create(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v1, 0x40000000    # 2.0f

    .line 104
    .line 105
    iput v1, v0, Lcom/asobimo/opengl/t;->_width:F

    .line 106
    .line 107
    iput v1, v2, Lcom/asobimo/opengl/t;->_width:F

    .line 108
    .line 109
    const/high16 v1, 0x40c00000    # 6.0f

    .line 110
    .line 111
    iput v1, v3, Lcom/asobimo/opengl/t;->_width:F

    .line 112
    .line 113
    const/16 v1, 0xff

    .line 114
    .line 115
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1, v1, v1, v1}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1, v1, v1, v1}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/high16 v1, 0x431b0000    # 155.0f

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x43960000    # 300.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x42c80000    # 100.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eq v0, v8, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 22
    .line 23
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    mul-float/2addr v9, v2

    .line 34
    add-float/2addr v9, v0

    .line 35
    sub-float/2addr v0, v9

    .line 36
    iput v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 37
    .line 38
    cmpg-float v0, v0, v5

    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    iput v5, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 43
    .line 44
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 45
    .line 46
    iput-boolean v7, p0, Lstella/window/Window_Base;->s:Z

    .line 47
    .line 48
    iput-boolean v7, p0, Lstella/window/Window_Base;->r:Z

    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 51
    .line 52
    div-float/2addr v0, v6

    .line 53
    mul-float/2addr v0, v1

    .line 54
    float-to-int v0, v0

    .line 55
    int-to-short v0, v0

    .line 56
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 60
    .line 61
    div-float/2addr v0, v6

    .line 62
    mul-float/2addr v0, v4

    .line 63
    sub-float/2addr v4, v0

    .line 64
    iput v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 65
    .line 66
    move v0, v7

    .line 67
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ge v0, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->z0:[[F

    .line 80
    .line 81
    aget-object v2, v2, v0

    .line 82
    .line 83
    aget v4, v2, v7

    .line 84
    .line 85
    aget v2, v2, v8

    .line 86
    .line 87
    iget v6, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 88
    .line 89
    add-float/2addr v2, v6

    .line 90
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 101
    .line 102
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    mul-float/2addr v9, v2

    .line 113
    add-float/2addr v9, v0

    .line 114
    add-float/2addr v9, v0

    .line 115
    iput v9, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 116
    .line 117
    cmpl-float v0, v9, v6

    .line 118
    .line 119
    if-ltz v0, :cond_4

    .line 120
    .line 121
    iput v6, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 122
    .line 123
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 124
    .line 125
    :cond_4
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 126
    .line 127
    div-float/2addr v0, v6

    .line 128
    mul-float/2addr v0, v1

    .line 129
    float-to-int v0, v0

    .line 130
    int-to-short v0, v0

    .line 131
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 135
    .line 136
    div-float/2addr v0, v6

    .line 137
    mul-float/2addr v0, v4

    .line 138
    sub-float/2addr v4, v0

    .line 139
    iput v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 140
    .line 141
    move v0, v7

    .line 142
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ge v0, v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->z0:[[F

    .line 155
    .line 156
    aget-object v2, v2, v0

    .line 157
    .line 158
    aget v4, v2, v7

    .line 159
    .line 160
    aget v2, v2, v8

    .line 161
    .line 162
    iget v6, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 163
    .line 164
    add-float/2addr v2, v6

    .line 165
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    move v0, v7

    .line 175
    :goto_3
    if-ge v0, v3, :cond_6

    .line 176
    .line 177
    sget v1, La4/i0;->S2:I

    .line 178
    .line 179
    int-to-float v1, v1

    .line 180
    const/high16 v2, 0x40000000    # 2.0f

    .line 181
    .line 182
    div-float/2addr v1, v2

    .line 183
    iget-object v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->w0:[[I

    .line 184
    .line 185
    aget-object v4, v4, v0

    .line 186
    .line 187
    aget v6, v4, v7

    .line 188
    .line 189
    int-to-float v6, v6

    .line 190
    iget v9, p0, Lstella/window/Window_Base;->a:F

    .line 191
    .line 192
    add-float/2addr v6, v9

    .line 193
    add-float/2addr v6, v1

    .line 194
    sget v1, La4/i0;->T2:I

    .line 195
    .line 196
    int-to-float v1, v1

    .line 197
    div-float/2addr v1, v2

    .line 198
    aget v4, v4, v8

    .line 199
    .line 200
    int-to-float v4, v4

    .line 201
    add-float/2addr v1, v4

    .line 202
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 203
    .line 204
    add-float/2addr v1, v4

    .line 205
    iget v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 206
    .line 207
    add-float/2addr v1, v4

    .line 208
    iget-object v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->t0:Lcom/asobimo/opengl/t;

    .line 209
    .line 210
    invoke-virtual {v4, v0, v6, v1, v5}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 211
    .line 212
    .line 213
    sget v1, La4/i0;->S2:I

    .line 214
    .line 215
    int-to-float v1, v1

    .line 216
    div-float/2addr v1, v2

    .line 217
    iget-object v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->x0:[[I

    .line 218
    .line 219
    aget-object v4, v4, v0

    .line 220
    .line 221
    aget v6, v4, v7

    .line 222
    .line 223
    int-to-float v6, v6

    .line 224
    iget v9, p0, Lstella/window/Window_Base;->a:F

    .line 225
    .line 226
    add-float/2addr v6, v9

    .line 227
    add-float/2addr v6, v1

    .line 228
    sget v1, La4/i0;->T2:I

    .line 229
    .line 230
    int-to-float v1, v1

    .line 231
    div-float/2addr v1, v2

    .line 232
    aget v4, v4, v8

    .line 233
    .line 234
    int-to-float v4, v4

    .line 235
    add-float/2addr v1, v4

    .line 236
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 237
    .line 238
    add-float/2addr v1, v4

    .line 239
    iget v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 240
    .line 241
    add-float/2addr v1, v4

    .line 242
    iget-object v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->u0:Lcom/asobimo/opengl/t;

    .line 243
    .line 244
    invoke-virtual {v4, v0, v6, v1, v5}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 245
    .line 246
    .line 247
    sget v1, La4/i0;->S2:I

    .line 248
    .line 249
    int-to-float v1, v1

    .line 250
    div-float/2addr v1, v2

    .line 251
    iget-object v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->y0:[[I

    .line 252
    .line 253
    aget-object v4, v4, v0

    .line 254
    .line 255
    aget v6, v4, v7

    .line 256
    .line 257
    int-to-float v6, v6

    .line 258
    iget v9, p0, Lstella/window/Window_Base;->a:F

    .line 259
    .line 260
    add-float/2addr v6, v9

    .line 261
    add-float/2addr v6, v1

    .line 262
    sget v1, La4/i0;->T2:I

    .line 263
    .line 264
    int-to-float v1, v1

    .line 265
    div-float/2addr v1, v2

    .line 266
    aget v2, v4, v8

    .line 267
    .line 268
    int-to-float v2, v2

    .line 269
    add-float/2addr v1, v2

    .line 270
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 271
    .line 272
    add-float/2addr v1, v2

    .line 273
    iget v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 274
    .line 275
    add-float/2addr v1, v2

    .line 276
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->v0:Lcom/asobimo/opengl/t;

    .line 277
    .line 278
    invoke-virtual {v2, v0, v6, v1, v5}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->t0:Lcom/asobimo/opengl/t;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x3

    .line 18
    .line 19
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->u0:Lcom/asobimo/opengl/t;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    iget-object v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->v0:Lcom/asobimo/opengl/t;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 36
    .line 37
    .line 38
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
    const/4 v1, 0x5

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

.method public b1()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x32

    .line 4
    .line 5
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 6
    .line 7
    const/16 v0, 0xd7

    .line 8
    .line 9
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 13
    .line 14
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-virtual {v0, v3, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v5, 0x7f0e0230

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 75
    .line 76
    const/16 v4, 0x5a14

    .line 77
    .line 78
    const/16 v5, 0xd42

    .line 79
    .line 80
    invoke-direct {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 84
    .line 85
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 94
    .line 95
    const/16 v4, 0x5a15

    .line 96
    .line 97
    invoke-direct {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 101
    .line 102
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v5, 0x7f0e024d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/high16 v5, 0x43480000    # 200.0f

    .line 124
    .line 125
    invoke-direct {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x1964

    .line 129
    .line 130
    const/16 v5, 0x167

    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 133
    .line 134
    .line 135
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 148
    .line 149
    const/16 v4, 0x29d6

    .line 150
    .line 151
    const/16 v5, 0xcd

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    invoke-direct {v0, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 155
    .line 156
    .line 157
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 173
    .line 174
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 177
    .line 178
    .line 179
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 185
    .line 186
    const/16 v4, 0x9

    .line 187
    .line 188
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 192
    .line 193
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x6

    .line 199
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 205
    .line 206
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 210
    .line 211
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 214
    .line 215
    .line 216
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 222
    .line 223
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 227
    .line 228
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 231
    .line 232
    .line 233
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 244
    .line 245
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 248
    .line 249
    .line 250
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public c1(La4/h1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f0e024d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 28
    .line 29
    .line 30
    iget p1, p1, La4/h1;->b:I

    .line 31
    .line 32
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->C0:Lu3/l0;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, La4/i0;->R3:La4/l;

    .line 42
    .line 43
    iget v1, p1, Lu3/l0;->f:I

    .line 44
    .line 45
    iget p1, p1, Lu3/t;->a:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, La4/l;->e(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->B0:I

    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-short p1, p1, La4/h1;->j:S

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne p1, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method public final d1(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e1(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f1(Lu3/l0;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0e0237

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, La4/i0;->P1:La4/c;

    .line 45
    .line 46
    iget v3, v2, La4/c;->n:I

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 68
    .line 69
    invoke-static {v0, v3, v4}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-virtual {p0, v0, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v5, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 88
    .line 89
    mul-int/2addr v5, p2

    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-virtual {p0, v3, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 108
    .line 109
    const/4 v5, 0x7

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget v2, v2, La4/c;->n:I

    .line 120
    .line 121
    iget v7, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 122
    .line 123
    mul-int/2addr p2, v7

    .line 124
    add-int/2addr p2, v2

    .line 125
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    iget v2, v2, La4/c;->n:I

    .line 150
    .line 151
    iget v7, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 152
    .line 153
    mul-int/2addr p2, v7

    .line 154
    sub-int/2addr v2, p2

    .line 155
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const v2, 0x7f0e0236

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const v2, 0x7f0e0238

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const v2, 0x7f0e0239

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuffer;

    .line 229
    .line 230
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const v2, 0x7f0e0235

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 255
    .line 256
    const v4, 0x7f0e0254

    .line 257
    .line 258
    .line 259
    invoke-static {p2, v2, v4}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/16 p2, 0xa

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 273
    .line 274
    invoke-virtual {p2, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Ljava/lang/StringBuffer;

    .line 278
    .line 279
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const v2, 0x7f0e0199

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Ljava/lang/StringBuffer;

    .line 297
    .line 298
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 310
    .line 311
    .line 312
    new-instance p1, Ljava/lang/StringBuffer;

    .line 313
    .line 314
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v3, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 326
    .line 327
    .line 328
    new-instance p1, Ljava/lang/StringBuffer;

    .line 329
    .line 330
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public final g1(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x431b0000    # 155.0f

    .line 4
    .line 5
    const/high16 v3, 0x42c80000    # 100.0f

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v3, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 14
    .line 15
    div-float/2addr v3, v3

    .line 16
    mul-float/2addr v3, v2

    .line 17
    float-to-int v0, v3

    .line 18
    int-to-short v0, v0

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->E0:F

    .line 26
    .line 27
    div-float/2addr v1, v3

    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v0, v1

    .line 30
    int-to-short v0, v0

    .line 31
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x43960000    # 300.0f

    .line 35
    .line 36
    iput v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->F0:F

    .line 37
    .line 38
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 2
    .line 3
    return-void
.end method
