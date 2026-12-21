.class public Lstella/window/Utils/WindowDispNumberMultipleFunctions;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final v0:[I


# instance fields
.field public final l0:[I

.field public m0:Z

.field public final n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:Z

.field public t0:Z

.field public u0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->v0:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->l0:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->m0:Z

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->o0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->p0:I

    .line 13
    .line 14
    const/16 v1, 0x1e0

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->q0:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->u0:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    add-int/lit8 v0, v0, 0x6

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->n0:I

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    iput-object v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->l0:[I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5fb4

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->n0:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x1e0

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->q0:I

    .line 11
    .line 12
    invoke-static {v0}, Lo5/s;->k(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->o0:I

    .line 18
    .line 19
    iget v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->q0:I

    .line 20
    .line 21
    invoke-static {v0}, Lo5/s;->j(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->p0:I

    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->o0:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->p0:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->y0(I)V

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->n0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iget v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->m0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_1
    iget-boolean v1, p0, Lstella/window/Window_Base;->B:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    iput p1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 23
    .line 24
    iput-boolean v2, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->m0:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 32
    .line 33
    iput p1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 34
    .line 35
    iput-boolean v2, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->m0:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iput-boolean v2, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->m0:Z

    .line 39
    .line 40
    iput p1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->r0:I

    .line 41
    .line 42
    iget v1, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->n0:I

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    move v4, v0

    .line 46
    move v5, v4

    .line 47
    move v6, v5

    .line 48
    move v8, v6

    .line 49
    move v3, v1

    .line 50
    move v7, v3

    .line 51
    :goto_0
    iget-object v9, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->l0:[I

    .line 52
    .line 53
    if-ltz v3, :cond_9

    .line 54
    .line 55
    rem-int/lit8 v10, p1, 0xa

    .line 56
    .line 57
    iget v11, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->u0:I

    .line 58
    .line 59
    sget-object v12, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->v0:[I

    .line 60
    .line 61
    if-eqz v11, :cond_4

    .line 62
    .line 63
    if-lt v4, v11, :cond_4

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    aget v5, v12, v5

    .line 69
    .line 70
    aput v5, v9, v3

    .line 71
    .line 72
    move v5, v2

    .line 73
    :goto_1
    move v7, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-boolean v11, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    if-nez v10, :cond_5

    .line 82
    .line 83
    if-gtz p1, :cond_5

    .line 84
    .line 85
    aget v6, v12, v2

    .line 86
    .line 87
    aput v6, v9, v3

    .line 88
    .line 89
    move v6, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-boolean v11, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 92
    .line 93
    if-eqz v11, :cond_7

    .line 94
    .line 95
    if-ne v3, v1, :cond_6

    .line 96
    .line 97
    const/4 v10, 0x5

    .line 98
    aget v10, v12, v10

    .line 99
    .line 100
    aput v10, v9, v3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    if-nez v8, :cond_7

    .line 104
    .line 105
    if-nez v10, :cond_7

    .line 106
    .line 107
    if-gtz p1, :cond_7

    .line 108
    .line 109
    const/4 v7, 0x4

    .line 110
    aget v7, v12, v7

    .line 111
    .line 112
    aput v7, v9, v3

    .line 113
    .line 114
    move v8, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    aput v10, v9, v3

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    div-int/lit8 p1, p1, 0xa

    .line 121
    .line 122
    if-eqz v10, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    move p1, v1

    .line 129
    :goto_3
    if-ltz p1, :cond_b

    .line 130
    .line 131
    if-ge p1, v7, :cond_a

    .line 132
    .line 133
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    aget-object v3, v3, p1

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    aget v3, v9, p1

    .line 142
    .line 143
    packed-switch v3, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    iget v4, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->q0:I

    .line 147
    .line 148
    add-int/2addr v4, v3

    .line 149
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    aget-object v3, v3, p1

    .line 152
    .line 153
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :pswitch_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 158
    .line 159
    aget-object v3, v3, p1

    .line 160
    .line 161
    const/16 v4, 0x2ec

    .line 162
    .line 163
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    aget-object v3, v3, p1

    .line 170
    .line 171
    const/16 v4, 0x2eb

    .line 172
    .line 173
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :pswitch_2
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 178
    .line 179
    aget-object v3, v3, p1

    .line 180
    .line 181
    const/16 v4, 0x2ea

    .line 182
    .line 183
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_4
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    aget-object v3, v3, p1

    .line 194
    .line 195
    const/16 v4, 0x1eb

    .line 196
    .line 197
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    :goto_4
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 205
    .line 206
    aget-object v3, v3, p1

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 209
    .line 210
    .line 211
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    const/4 p1, 0x0

    .line 215
    move v2, p1

    .line 216
    :goto_6
    if-ltz v1, :cond_e

    .line 217
    .line 218
    iget v3, p0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->u0:I

    .line 219
    .line 220
    if-eq v0, v3, :cond_c

    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    if-ne v0, v3, :cond_d

    .line 225
    .line 226
    :cond_c
    if-eqz v5, :cond_d

    .line 227
    .line 228
    const/high16 v3, 0x40800000    # 4.0f

    .line 229
    .line 230
    add-float/2addr v2, v3

    .line 231
    :cond_d
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v3, v3, v1

    .line 234
    .line 235
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 236
    .line 237
    add-float/2addr v4, p1

    .line 238
    sub-int v6, v1, v7

    .line 239
    .line 240
    int-to-float v6, v6

    .line 241
    mul-float/2addr v4, v6

    .line 242
    add-float/2addr v4, v2

    .line 243
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    add-int/lit8 v1, v1, -0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    :goto_7
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
