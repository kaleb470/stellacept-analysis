.class public Lstella/window/System/WindowDirectSalesButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static E0:I = 0xa


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:S

.field public D0:I

.field public y0:B

.field public z0:B


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/System/WindowDirectSalesButton;->y0:B

    .line 6
    .line 7
    iput-byte v0, p0, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 8
    .line 9
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lstella/window/System/WindowDirectSalesButton;->B0:Z

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    iput-short v1, p0, Lstella/window/System/WindowDirectSalesButton;->C0:S

    .line 16
    .line 17
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->D0:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lstella/window/System/WindowDirectSalesButton;->w0(B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v3, 0x12

    .line 12
    .line 13
    if-eq v0, v3, :cond_3

    .line 14
    .line 15
    const/16 v3, 0x14

    .line 16
    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/16 v3, 0x16

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x5d3e

    .line 28
    .line 29
    sget v3, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x64aa

    .line 36
    .line 37
    sget v3, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 38
    .line 39
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x62de

    .line 44
    .line 45
    sget v3, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 46
    .line 47
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v0, 0x61da

    .line 52
    .line 53
    sget v3, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 54
    .line 55
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const v0, 0x18768

    .line 60
    .line 61
    .line 62
    sget v3, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/16 v0, 0x5d48

    .line 69
    .line 70
    sget v3, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 71
    .line 72
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const/16 v0, 0x5d52

    .line 77
    .line 78
    sget v3, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 79
    .line 80
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-byte v0, La4/i0;->b3:B

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    const/4 v4, 0x0

    .line 87
    if-ne v0, v3, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    const/16 v5, 0xe

    .line 92
    .line 93
    new-array v6, v5, [Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    iput-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    move v6, v4

    .line 98
    :goto_1
    array-length v7, v0

    .line 99
    if-ge v6, v7, :cond_6

    .line 100
    .line 101
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    aget-object v8, v0, v6

    .line 104
    .line 105
    aput-object v8, v7, v6

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    new-instance v6, Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    invoke-direct {v6}, Lcom/asobimo/opengl/w;-><init>()V

    .line 115
    .line 116
    .line 117
    aput-object v6, v0, v2

    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 120
    .line 121
    new-instance v6, Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    invoke-direct {v6}, Lcom/asobimo/opengl/w;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v7, 0xb

    .line 127
    .line 128
    aput-object v6, v0, v7

    .line 129
    .line 130
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    new-instance v6, Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    invoke-direct {v6}, Lcom/asobimo/opengl/w;-><init>()V

    .line 135
    .line 136
    .line 137
    aput-object v6, v0, v1

    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    new-instance v6, Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    invoke-direct {v6}, Lcom/asobimo/opengl/w;-><init>()V

    .line 144
    .line 145
    .line 146
    const/16 v8, 0xd

    .line 147
    .line 148
    aput-object v6, v0, v8

    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    aget-object v9, v0, v6

    .line 154
    .line 155
    aget-object v0, v0, v2

    .line 156
    .line 157
    invoke-static {v9, v0}, Lo5/s;->b(Lcom/asobimo/opengl/w;Lcom/asobimo/opengl/w;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    aget-object v9, v0, v6

    .line 163
    .line 164
    aget-object v0, v0, v7

    .line 165
    .line 166
    invoke-static {v9, v0}, Lo5/s;->b(Lcom/asobimo/opengl/w;Lcom/asobimo/opengl/w;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 170
    .line 171
    const/16 v9, 0x8

    .line 172
    .line 173
    aget-object v10, v0, v9

    .line 174
    .line 175
    aget-object v0, v0, v1

    .line 176
    .line 177
    invoke-static {v10, v0}, Lo5/s;->b(Lcom/asobimo/opengl/w;Lcom/asobimo/opengl/w;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 181
    .line 182
    aget-object v10, v0, v9

    .line 183
    .line 184
    aget-object v0, v0, v8

    .line 185
    .line 186
    invoke-static {v10, v0}, Lo5/s;->b(Lcom/asobimo/opengl/w;Lcom/asobimo/opengl/w;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    aget-object v2, v0, v2

    .line 192
    .line 193
    iget v10, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 194
    .line 195
    const/high16 v11, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float/2addr v10, v11

    .line 198
    iput v10, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 199
    .line 200
    aget-object v2, v0, v7

    .line 201
    .line 202
    iget v7, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 203
    .line 204
    div-float/2addr v7, v11

    .line 205
    iput v7, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    aget-object v2, v0, v2

    .line 209
    .line 210
    iget v7, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 211
    .line 212
    div-float/2addr v7, v11

    .line 213
    iput v7, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 214
    .line 215
    aget-object v2, v0, v6

    .line 216
    .line 217
    iget v6, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 218
    .line 219
    div-float/2addr v6, v11

    .line 220
    iput v6, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 221
    .line 222
    aget-object v1, v0, v1

    .line 223
    .line 224
    iget v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 225
    .line 226
    div-float/2addr v2, v11

    .line 227
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 228
    .line 229
    aget-object v1, v0, v8

    .line 230
    .line 231
    iget v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 232
    .line 233
    div-float/2addr v2, v11

    .line 234
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 235
    .line 236
    const/4 v1, 0x7

    .line 237
    aget-object v1, v0, v1

    .line 238
    .line 239
    iget v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 240
    .line 241
    div-float/2addr v2, v11

    .line 242
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 243
    .line 244
    aget-object v0, v0, v9

    .line 245
    .line 246
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 247
    .line 248
    div-float/2addr v1, v11

    .line 249
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 250
    .line 251
    sput v5, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 252
    .line 253
    :cond_7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 257
    .line 258
    aget-object v0, v0, v3

    .line 259
    .line 260
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 261
    .line 262
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 263
    .line 264
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 268
    .line 269
    aget-object v0, v0, v3

    .line 270
    .line 271
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 272
    .line 273
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v4, v4, v4, v4}, Lstella/window/System/WindowDirectSalesButton;->f1(ZZZZ)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    sget-boolean v0, La4/i0;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v2, p0, Lstella/window/System/WindowDirectSalesButton;->D0:I

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    invoke-static {v0, v2}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v1, p0, Lstella/window/System/WindowDirectSalesButton;->D0:I

    .line 27
    .line 28
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final G0(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_4

    .line 10
    .line 11
    aget-object v2, v1, v0

    .line 12
    .line 13
    iput p1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 14
    .line 15
    iput p1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    const/16 v4, 0xe

    .line 19
    .line 20
    if-ne v3, v4, :cond_3

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :pswitch_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v1, p1, v1

    .line 44
    .line 45
    iput v1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-byte v3, p0, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 49
    .line 50
    const/16 v5, 0x11

    .line 51
    .line 52
    if-eq v3, v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x1

    .line 56
    aget-object v3, v1, v3

    .line 57
    .line 58
    iget-boolean v3, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    if-ne v1, v4, :cond_3

    .line 64
    .line 65
    const/high16 v1, 0x3f400000    # 0.75f

    .line 66
    .line 67
    mul-float/2addr v1, p1

    .line 68
    iput v1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 69
    .line 70
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v0, 0x2

    .line 74
    aget-object v1, v1, v0

    .line 75
    .line 76
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    mul-float/2addr v2, p1

    .line 79
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 80
    .line 81
    mul-float/2addr v1, p1

    .line 82
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v0, v1, v0

    .line 88
    .line 89
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 90
    .line 91
    mul-float/2addr v1, p1

    .line 92
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 93
    .line 94
    mul-float/2addr v0, p1

    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1, p1, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    aget-object p1, p1, v0

    .line 104
    .line 105
    iget p1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lstella/window/System/WindowDirectSalesButton;->d1(F)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final J()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->b1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/System/WindowDirectSalesButton;->B0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/System/WindowDirectSalesButton;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->K()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/System/WindowDirectSalesButton;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 38
    .line 39
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 40
    .line 41
    const/16 v2, 0x15

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 48
    .line 49
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d1(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    aget-object v3, v2, v3

    .line 12
    .line 13
    iput v1, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 14
    .line 15
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v3, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 18
    .line 19
    mul-float/2addr v4, v3

    .line 20
    array-length v3, v2

    .line 21
    const/high16 v5, 0x40800000    # 4.0f

    .line 22
    .line 23
    const/16 v6, 0xe

    .line 24
    .line 25
    const/high16 v7, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    :goto_0
    sub-float/2addr v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    div-float/2addr v4, v7

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    array-length v3, v2

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v8, 0x2

    .line 37
    if-ne v3, v6, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v3, v8

    .line 42
    :goto_2
    const/16 v9, 0x8

    .line 43
    .line 44
    aget-object v10, v2, v9

    .line 45
    .line 46
    iget v11, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    const/high16 v12, 0x40400000    # 3.0f

    .line 49
    .line 50
    sub-float/2addr v11, v12

    .line 51
    iget v10, v10, Lcom/asobimo/opengl/w;->_sx:F

    .line 52
    .line 53
    mul-float/2addr v11, v10

    .line 54
    const/4 v10, 0x6

    .line 55
    aget-object v13, v2, v10

    .line 56
    .line 57
    iget v14, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    iget v13, v13, Lcom/asobimo/opengl/w;->_sx:F

    .line 60
    .line 61
    mul-float/2addr v14, v13

    .line 62
    const/4 v13, 0x5

    .line 63
    aget-object v15, v2, v13

    .line 64
    .line 65
    move/from16 v16, v5

    .line 66
    .line 67
    iget v5, v15, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    sub-float/2addr v5, v12

    .line 70
    iget v12, v15, Lcom/asobimo/opengl/w;->_sx:F

    .line 71
    .line 72
    mul-float/2addr v5, v12

    .line 73
    const/4 v12, 0x1

    .line 74
    aget-object v15, v2, v12

    .line 75
    .line 76
    move/from16 v17, v7

    .line 77
    .line 78
    iget v7, v15, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    sub-float v7, v7, v16

    .line 81
    .line 82
    iget v15, v15, Lcom/asobimo/opengl/w;->_sx:F

    .line 83
    .line 84
    mul-float/2addr v7, v15

    .line 85
    int-to-float v3, v3

    .line 86
    mul-float v15, v11, v3

    .line 87
    .line 88
    sub-float/2addr v1, v15

    .line 89
    array-length v2, v2

    .line 90
    const/4 v15, 0x7

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    if-ne v2, v6, :cond_2

    .line 94
    .line 95
    new-array v2, v4, [I

    .line 96
    .line 97
    const/16 v6, 0xc

    .line 98
    .line 99
    aput v6, v2, v16

    .line 100
    .line 101
    const/16 v6, 0xd

    .line 102
    .line 103
    aput v6, v2, v12

    .line 104
    .line 105
    aput v15, v2, v8

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    aput v9, v2, v6

    .line 109
    .line 110
    new-array v9, v4, [I

    .line 111
    .line 112
    const/16 v15, 0xa

    .line 113
    .line 114
    aput v15, v9, v16

    .line 115
    .line 116
    const/16 v15, 0xb

    .line 117
    .line 118
    aput v15, v9, v12

    .line 119
    .line 120
    aput v4, v9, v8

    .line 121
    .line 122
    aput v13, v9, v6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    new-array v2, v8, [I

    .line 126
    .line 127
    aput v15, v2, v16

    .line 128
    .line 129
    aput v9, v2, v12

    .line 130
    .line 131
    new-array v9, v8, [I

    .line 132
    .line 133
    aput v4, v9, v16

    .line 134
    .line 135
    aput v13, v9, v12

    .line 136
    .line 137
    :goto_3
    move/from16 v4, v16

    .line 138
    .line 139
    :goto_4
    array-length v6, v2

    .line 140
    if-ge v4, v6, :cond_3

    .line 141
    .line 142
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    aget v8, v2, v4

    .line 145
    .line 146
    aget-object v6, v6, v8

    .line 147
    .line 148
    int-to-float v8, v4

    .line 149
    mul-float/2addr v8, v11

    .line 150
    add-float/2addr v8, v1

    .line 151
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    div-float v14, v14, v17

    .line 157
    .line 158
    sub-float/2addr v1, v14

    .line 159
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    aget-object v2, v2, v10

    .line 162
    .line 163
    iget-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    sub-float/2addr v1, v14

    .line 168
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 169
    .line 170
    sub-float/2addr v1, v14

    .line 171
    mul-float/2addr v3, v5

    .line 172
    sub-float/2addr v1, v3

    .line 173
    move/from16 v2, v16

    .line 174
    .line 175
    :goto_5
    array-length v3, v9

    .line 176
    if-ge v2, v3, :cond_4

    .line 177
    .line 178
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 179
    .line 180
    aget v4, v9, v2

    .line 181
    .line 182
    aget-object v3, v3, v4

    .line 183
    .line 184
    int-to-float v4, v2

    .line 185
    mul-float/2addr v4, v5

    .line 186
    add-float/2addr v4, v1

    .line 187
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_4
    div-float v5, v5, v17

    .line 193
    .line 194
    sub-float/2addr v1, v5

    .line 195
    :cond_5
    div-float v7, v7, v17

    .line 196
    .line 197
    sub-float/2addr v1, v7

    .line 198
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 199
    .line 200
    aget-object v2, v2, v12

    .line 201
    .line 202
    iget-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 203
    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 207
    .line 208
    :cond_6
    return-void
.end method

.method public final e1(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    div-int/lit16 v7, p1, 0x3e8

    .line 20
    .line 21
    rem-int/lit8 v7, v7, 0xa

    .line 22
    .line 23
    aput v7, v1, v5

    .line 24
    .line 25
    div-int/lit8 v7, p1, 0x64

    .line 26
    .line 27
    rem-int/lit8 v7, v7, 0xa

    .line 28
    .line 29
    aput v7, v1, v6

    .line 30
    .line 31
    div-int/lit8 v7, p1, 0xa

    .line 32
    .line 33
    rem-int/lit8 v7, v7, 0xa

    .line 34
    .line 35
    aput v7, v1, v4

    .line 36
    .line 37
    rem-int/lit8 p1, p1, 0xa

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    aput p1, v1, v7

    .line 41
    .line 42
    new-array p1, v0, [I

    .line 43
    .line 44
    const/16 v0, 0xc

    .line 45
    .line 46
    aput v0, p1, v5

    .line 47
    .line 48
    const/16 v0, 0xd

    .line 49
    .line 50
    aput v0, p1, v6

    .line 51
    .line 52
    aput v3, p1, v4

    .line 53
    .line 54
    aput v2, p1, v7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-array v1, v4, [I

    .line 58
    .line 59
    div-int/lit8 v0, p1, 0xa

    .line 60
    .line 61
    rem-int/lit8 v0, v0, 0xa

    .line 62
    .line 63
    aput v0, v1, v5

    .line 64
    .line 65
    rem-int/lit8 p1, p1, 0xa

    .line 66
    .line 67
    aput p1, v1, v6

    .line 68
    .line 69
    new-array p1, v4, [I

    .line 70
    .line 71
    aput v3, p1, v5

    .line 72
    .line 73
    aput v2, p1, v6

    .line 74
    .line 75
    :goto_0
    move v0, v5

    .line 76
    move v2, v6

    .line 77
    :goto_1
    array-length v3, v1

    .line 78
    if-ge v0, v3, :cond_4

    .line 79
    .line 80
    aget v3, v1, v0

    .line 81
    .line 82
    if-gtz v3, :cond_1

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    array-length v4, v1

    .line 87
    sub-int/2addr v4, v6

    .line 88
    if-ge v0, v4, :cond_2

    .line 89
    .line 90
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget v7, p1, v0

    .line 93
    .line 94
    aget-object v4, v4, v7

    .line 95
    .line 96
    iput-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move v2, v5

    .line 100
    :cond_2
    :goto_2
    if-nez v3, :cond_3

    .line 101
    .line 102
    add-int/lit16 v3, v3, 0x6c3

    .line 103
    .line 104
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    aget v7, p1, v0

    .line 107
    .line 108
    aget-object v4, v4, v7

    .line 109
    .line 110
    invoke-static {v4, v3}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    add-int/lit16 v3, v3, 0x6b9

    .line 115
    .line 116
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget v7, p1, v0

    .line 119
    .line 120
    aget-object v4, v4, v7

    .line 121
    .line 122
    invoke-static {v4, v3}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 123
    .line 124
    .line 125
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 11
    .line 12
    return-void
.end method

.method public final f1(ZZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    sget-object v2, Lo5/s;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean p2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_1
    const/16 v1, 0x9

    .line 22
    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    :cond_2
    array-length p1, v0

    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    if-ne p1, v2, :cond_4

    .line 33
    .line 34
    const/16 p1, 0xb

    .line 35
    .line 36
    aget-object p1, v0, p1

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iput-boolean p3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    :cond_3
    const/16 p1, 0xa

    .line 43
    .line 44
    aget-object p1, v0, p1

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iput-boolean p3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    :cond_4
    const/4 p1, 0x5

    .line 51
    aget-object p1, v0, p1

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iput-boolean p3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 56
    .line 57
    :cond_5
    const/4 p1, 0x4

    .line 58
    aget-object p1, v0, p1

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iput-boolean p3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 63
    .line 64
    :cond_6
    array-length p1, v0

    .line 65
    const/16 p3, 0xc

    .line 66
    .line 67
    const/16 v3, 0xd

    .line 68
    .line 69
    if-ne p1, v2, :cond_8

    .line 70
    .line 71
    aget-object p1, v0, v3

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iput-boolean p4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 76
    .line 77
    :cond_7
    aget-object p1, v0, p3

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iput-boolean p4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 82
    .line 83
    :cond_8
    const/16 p1, 0x8

    .line 84
    .line 85
    aget-object p1, v0, p1

    .line 86
    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    iput-boolean p4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 90
    .line 91
    :cond_9
    const/4 v4, 0x7

    .line 92
    aget-object v0, v0, v4

    .line 93
    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    iput-boolean p4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    :cond_a
    if-eqz p2, :cond_c

    .line 99
    .line 100
    const/16 p2, 0xff

    .line 101
    .line 102
    const/16 p4, 0x40

    .line 103
    .line 104
    invoke-virtual {p1, p2, p4, p4, p2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object p1, p1, v4

    .line 110
    .line 111
    invoke-virtual {p1, p2, p4, p4, p2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    aget-object p1, p1, v1

    .line 117
    .line 118
    invoke-virtual {p1, p2, p4, p4, p2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    array-length v0, p1

    .line 124
    if-ne v0, v2, :cond_b

    .line 125
    .line 126
    aget-object p1, p1, v3

    .line 127
    .line 128
    invoke-virtual {p1, p2, p4, p4, p2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object p1, p1, p3

    .line 134
    .line 135
    invoke-virtual {p1, p2, p4, p4, p2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 136
    .line 137
    .line 138
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    aget-object p1, p1, p2

    .line 142
    .line 143
    const p2, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    iput p2, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 147
    .line 148
    iget p2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 149
    .line 150
    const/high16 p3, 0x41280000    # 10.5f

    .line 151
    .line 152
    sub-float/2addr p2, p3

    .line 153
    iput p2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 11
    .line 12
    return-void
.end method

.method public final o()S
    .locals 1

    .line 1
    iget-short v0, p0, Lstella/window/System/WindowDirectSalesButton;->C0:S

    .line 2
    .line 3
    return v0
.end method

.method public final q0()V
    .locals 12

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    iget v1, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 22
    .line 23
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->D0:I

    .line 24
    .line 25
    :cond_0
    iget-byte v0, p0, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    sget v5, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 37
    .line 38
    if-ge v0, v5, :cond_5

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eq v0, v4, :cond_2

    .line 43
    .line 44
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v6, v5, v0

    .line 47
    .line 48
    const v7, 0x3f553f7d    # 0.833f

    .line 49
    .line 50
    .line 51
    iput v7, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 52
    .line 53
    iput v7, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 54
    .line 55
    array-length v5, v5

    .line 56
    if-ne v5, v1, :cond_4

    .line 57
    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    :pswitch_0
    goto :goto_1

    .line 62
    :pswitch_1
    const v5, 0x3ed53f7d    # 0.4165f

    .line 63
    .line 64
    .line 65
    iput v5, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v5, v5, v0

    .line 71
    .line 72
    iget v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 73
    .line 74
    const/high16 v7, 0x40000000    # 2.0f

    .line 75
    .line 76
    sub-float/2addr v6, v7

    .line 77
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v5, v5, v0

    .line 83
    .line 84
    iget v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 85
    .line 86
    const/high16 v7, 0x40800000    # 4.0f

    .line 87
    .line 88
    add-float/2addr v6, v7

    .line 89
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 90
    .line 91
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    aget-object v0, v0, v5

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 103
    .line 104
    iget-object v0, v0, Lu3/d0;->Z:Lu3/r4;

    .line 105
    .line 106
    move v6, v2

    .line 107
    :goto_3
    iget-object v7, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-ge v6, v7, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lu3/t4;->i(I)Lu3/t;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lu3/h3;

    .line 120
    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    iget-byte v8, v7, Lu3/h3;->d:B

    .line 124
    .line 125
    iget-byte v9, p0, Lstella/window/System/WindowDirectSalesButton;->y0:B

    .line 126
    .line 127
    if-ne v8, v9, :cond_6

    .line 128
    .line 129
    iget v0, v7, Lu3/h3;->e:I

    .line 130
    .line 131
    iget v6, v7, Lu3/h3;->f:I

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v0, v2

    .line 138
    move v6, v0

    .line 139
    :goto_4
    if-nez v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0, v2, v2, v2, v2}, Lstella/window/System/WindowDirectSalesButton;->f1(ZZZZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    const/16 v7, 0xa

    .line 146
    .line 147
    if-ne v0, v6, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0, v4, v2, v2, v4}, Lstella/window/System/WindowDirectSalesButton;->f1(ZZZZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/System/WindowDirectSalesButton;->e1(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_9
    invoke-virtual {p0, v4, v4, v4, v4}, Lstella/window/System/WindowDirectSalesButton;->f1(ZZZZ)V

    .line 158
    .line 159
    .line 160
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    array-length v8, v8

    .line 163
    const/4 v9, 0x5

    .line 164
    const/4 v10, 0x2

    .line 165
    const/4 v11, 0x4

    .line 166
    if-ne v8, v1, :cond_a

    .line 167
    .line 168
    new-array v1, v11, [I

    .line 169
    .line 170
    div-int/lit16 v8, v0, 0x3e8

    .line 171
    .line 172
    rem-int/2addr v8, v7

    .line 173
    aput v8, v1, v2

    .line 174
    .line 175
    div-int/lit8 v8, v0, 0x64

    .line 176
    .line 177
    rem-int/2addr v8, v7

    .line 178
    aput v8, v1, v4

    .line 179
    .line 180
    div-int/lit8 v8, v0, 0xa

    .line 181
    .line 182
    rem-int/2addr v8, v7

    .line 183
    aput v8, v1, v10

    .line 184
    .line 185
    rem-int/2addr v0, v7

    .line 186
    aput v0, v1, v5

    .line 187
    .line 188
    new-array v0, v11, [I

    .line 189
    .line 190
    aput v7, v0, v2

    .line 191
    .line 192
    const/16 v8, 0xb

    .line 193
    .line 194
    aput v8, v0, v4

    .line 195
    .line 196
    aput v11, v0, v10

    .line 197
    .line 198
    aput v9, v0, v5

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    new-array v1, v10, [I

    .line 202
    .line 203
    div-int/lit8 v5, v0, 0xa

    .line 204
    .line 205
    rem-int/2addr v5, v7

    .line 206
    aput v5, v1, v2

    .line 207
    .line 208
    rem-int/2addr v0, v7

    .line 209
    aput v0, v1, v4

    .line 210
    .line 211
    new-array v0, v10, [I

    .line 212
    .line 213
    aput v11, v0, v2

    .line 214
    .line 215
    aput v9, v0, v4

    .line 216
    .line 217
    :goto_5
    move v5, v2

    .line 218
    move v8, v4

    .line 219
    :goto_6
    array-length v9, v1

    .line 220
    if-ge v5, v9, :cond_e

    .line 221
    .line 222
    aget v9, v1, v5

    .line 223
    .line 224
    if-gtz v9, :cond_b

    .line 225
    .line 226
    if-eqz v8, :cond_c

    .line 227
    .line 228
    array-length v10, v1

    .line 229
    sub-int/2addr v10, v4

    .line 230
    if-ge v5, v10, :cond_c

    .line 231
    .line 232
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 233
    .line 234
    aget v11, v0, v5

    .line 235
    .line 236
    aget-object v10, v10, v11

    .line 237
    .line 238
    iput-boolean v2, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    move v8, v2

    .line 242
    :cond_c
    :goto_7
    if-nez v9, :cond_d

    .line 243
    .line 244
    add-int/lit16 v9, v9, 0x6c3

    .line 245
    .line 246
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    aget v11, v0, v5

    .line 249
    .line 250
    aget-object v10, v10, v11

    .line 251
    .line 252
    invoke-static {v10, v9}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    add-int/lit16 v9, v9, 0x6b9

    .line 257
    .line 258
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 259
    .line 260
    aget v11, v0, v5

    .line 261
    .line 262
    aget-object v10, v10, v11

    .line 263
    .line 264
    invoke-static {v10, v9}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 265
    .line 266
    .line 267
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_e
    invoke-virtual {p0, v6}, Lstella/window/System/WindowDirectSalesButton;->e1(I)V

    .line 271
    .line 272
    .line 273
    :goto_9
    iget-byte v0, p0, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 274
    .line 275
    const/high16 v1, 0x42de0000    # 111.0f

    .line 276
    .line 277
    if-eq v0, v7, :cond_11

    .line 278
    .line 279
    if-eq v0, v3, :cond_10

    .line 280
    .line 281
    const/16 v2, 0x12

    .line 282
    .line 283
    if-eq v0, v2, :cond_11

    .line 284
    .line 285
    const/16 v2, 0x14

    .line 286
    .line 287
    if-eq v0, v2, :cond_f

    .line 288
    .line 289
    const/16 v2, 0x17

    .line 290
    .line 291
    if-eq v0, v2, :cond_11

    .line 292
    .line 293
    const/high16 v1, 0x431c0000    # 156.0f

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_f
    const/high16 v1, 0x42b40000    # 90.0f

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_10
    const/high16 v1, 0x42700000    # 60.0f

    .line 300
    .line 301
    :cond_11
    :goto_a
    invoke-virtual {p0, v1}, Lstella/window/System/WindowDirectSalesButton;->d1(F)V

    .line 302
    .line 303
    .line 304
    :cond_12
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    sget v1, Lstella/window/System/WindowDirectSalesButton;->E0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-short p1, p0, Lstella/window/System/WindowDirectSalesButton;->C0:S

    .line 21
    .line 22
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/System/WindowDirectSalesButton;->B0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w0(B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    packed-switch p1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_0
    const/16 v0, 0x902

    .line 30
    .line 31
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/16 v0, 0x900

    .line 35
    .line 36
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const/16 v0, 0x8ff

    .line 40
    .line 41
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const/16 v0, 0x8fd

    .line 45
    .line 46
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const/16 v0, 0x6c9

    .line 50
    .line 51
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    const/16 v0, 0x6c8

    .line 55
    .line 56
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    const/16 v0, 0x6c7

    .line 60
    .line 61
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    const/16 v0, 0x6b9

    .line 65
    .line 66
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_8
    const/16 v0, 0x6b8

    .line 70
    .line 71
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_9
    const/16 v0, 0x6b5

    .line 75
    .line 76
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_a
    const/16 v0, 0x6ad

    .line 80
    .line 81
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_b
    const/16 v0, 0x6ae

    .line 85
    .line 86
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_c
    const/16 v0, 0x6af

    .line 90
    .line 91
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    :pswitch_d
    const/16 v0, 0x6b0

    .line 95
    .line 96
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/16 v0, 0x8fe

    .line 100
    .line 101
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/16 v0, 0x6b1

    .line 105
    .line 106
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/16 v0, 0x6b2

    .line 110
    .line 111
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const/16 v0, 0x6b3

    .line 115
    .line 116
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    const/16 v0, 0x6ac

    .line 120
    .line 121
    iput v0, p0, Lstella/window/System/WindowDirectSalesButton;->A0:I

    .line 122
    .line 123
    :goto_0
    iput-byte p1, p0, Lstella/window/System/WindowDirectSalesButton;->y0:B

    .line 124
    .line 125
    iput-byte p1, p0, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
