.class public Lstella/window/Utils/WindowDrawTextObjectAnimation;
.super Lstella/window/Utils/WindowDrawTextObject;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:Z

.field public C0:F

.field public D0:F

.field public s0:I

.field public t0:[S

.field public u0:[F

.field public v0:[F

.field public w0:[F

.field public x0:[F

.field public y0:[F

.field public z0:Lcom/asobimo/framework/c;


# virtual methods
.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->z0:Lcom/asobimo/framework/c;

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 18
    .line 19
    iget-object v3, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0xff

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ge v1, v3, :cond_4

    .line 29
    .line 30
    int-to-float v3, v1

    .line 31
    iget-object v6, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->z0:Lcom/asobimo/framework/c;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    iget v7, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->A0:F

    .line 39
    .line 40
    mul-float/2addr v6, v7

    .line 41
    cmpg-float v3, v3, v6

    .line 42
    .line 43
    if-gez v3, :cond_4

    .line 44
    .line 45
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 46
    .line 47
    aget-short v6, v3, v1

    .line 48
    .line 49
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v7, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    add-int/2addr v7, v6

    .line 56
    int-to-short v6, v7

    .line 57
    aput-short v6, v3, v1

    .line 58
    .line 59
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 60
    .line 61
    aget-short v6, v3, v1

    .line 62
    .line 63
    if-le v6, v4, :cond_1

    .line 64
    .line 65
    aput-short v4, v3, v1

    .line 66
    .line 67
    :cond_1
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 68
    .line 69
    aget v4, v3, v1

    .line 70
    .line 71
    const/high16 v6, 0x40a00000    # 5.0f

    .line 72
    .line 73
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    invoke-static {v7, v6, v4}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aput v4, v3, v1

    .line 80
    .line 81
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 82
    .line 83
    aget v4, v3, v1

    .line 84
    .line 85
    iget v6, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->D0:F

    .line 86
    .line 87
    cmpg-float v4, v4, v6

    .line 88
    .line 89
    if-gez v4, :cond_2

    .line 90
    .line 91
    aput v6, v3, v1

    .line 92
    .line 93
    iget-object v3, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sub-int/2addr v3, v5

    .line 100
    if-ne v1, v3, :cond_2

    .line 101
    .line 102
    iput-boolean v5, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->B0:Z

    .line 103
    .line 104
    :cond_2
    invoke-virtual {v2, v1}, Lv2/i;->f(I)Lv2/h;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v3, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 111
    .line 112
    iget-object v4, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 113
    .line 114
    aget-short v4, v4, v1

    .line 115
    .line 116
    iput-short v4, v3, Lcom/asobimo/opengl/d;->a:S

    .line 117
    .line 118
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 119
    .line 120
    aget v3, v3, v1

    .line 121
    .line 122
    iput v3, v2, Lv2/h;->e:F

    .line 123
    .line 124
    iput v3, v2, Lv2/h;->f:F

    .line 125
    .line 126
    iput v3, v2, Lv2/h;->i:F

    .line 127
    .line 128
    iget v4, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->C0:F

    .line 129
    .line 130
    iget v5, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->D0:F

    .line 131
    .line 132
    sub-float/2addr v4, v5

    .line 133
    sub-float/2addr v3, v5

    .line 134
    div-float/2addr v3, v4

    .line 135
    iget-object v4, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->w0:[F

    .line 136
    .line 137
    aget v4, v4, v1

    .line 138
    .line 139
    iget-object v5, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->v0:[F

    .line 140
    .line 141
    aget v5, v5, v1

    .line 142
    .line 143
    mul-float/2addr v5, v3

    .line 144
    add-float/2addr v5, v4

    .line 145
    iput v5, v2, Lv2/h;->a:F

    .line 146
    .line 147
    iget-object v4, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->y0:[F

    .line 148
    .line 149
    aget v4, v4, v1

    .line 150
    .line 151
    iget-object v5, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->x0:[F

    .line 152
    .line 153
    aget v5, v5, v1

    .line 154
    .line 155
    mul-float/2addr v5, v3

    .line 156
    add-float/2addr v5, v4

    .line 157
    iput v5, v2, Lv2/h;->b:F

    .line 158
    .line 159
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    iget-object v1, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-gtz v1, :cond_5

    .line 170
    .line 171
    iput-boolean v5, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->B0:Z

    .line 172
    .line 173
    :cond_5
    iget-boolean v1, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->B0:Z

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iput-boolean v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->B0:Z

    .line 178
    .line 179
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 180
    .line 181
    :goto_1
    iget-object v1, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ge v0, v1, :cond_7

    .line 188
    .line 189
    iget-object v1, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 190
    .line 191
    aput-short v4, v1, v0

    .line 192
    .line 193
    iget-object v1, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 194
    .line 195
    iget v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->D0:F

    .line 196
    .line 197
    aput v3, v1, v0

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lv2/i;->f(I)Lv2/h;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-object v3, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 206
    .line 207
    iget-object v6, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 208
    .line 209
    aget-short v6, v6, v0

    .line 210
    .line 211
    iput-short v6, v3, Lcom/asobimo/opengl/d;->a:S

    .line 212
    .line 213
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 214
    .line 215
    aget v3, v3, v0

    .line 216
    .line 217
    iput v3, v1, Lv2/h;->e:F

    .line 218
    .line 219
    iput v3, v1, Lv2/h;->f:F

    .line 220
    .line 221
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->w0:[F

    .line 222
    .line 223
    aget v3, v3, v0

    .line 224
    .line 225
    iput v3, v1, Lv2/h;->a:F

    .line 226
    .line 227
    iget-object v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->y0:[F

    .line 228
    .line 229
    aget v3, v3, v0

    .line 230
    .line 231
    iput v3, v1, Lv2/h;->b:F

    .line 232
    .line 233
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 237
    .line 238
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 239
    .line 240
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Base;->B(II)V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->s0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 v0, 0x41300000    # 11.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->C0:F

    .line 10
    .line 11
    const/high16 v0, 0x40c00000    # 6.0f

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->D0:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObject;->r0:I

    .line 20
    .line 21
    :goto_0
    invoke-super {p0, p1}, Lstella/window/Utils/WindowDrawTextObject;->J0(Ljava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/asobimo/framework/c;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->z0:Lcom/asobimo/framework/c;

    .line 34
    .line 35
    invoke-virtual {p1}, Lv2/i;->g()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lv2/i;->a:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v0, v0, [S

    .line 45
    .line 46
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 47
    .line 48
    iget-object v0, p1, Lv2/i;->a:Ljava/util/Vector;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 57
    .line 58
    iget-object v0, p1, Lv2/i;->a:Ljava/util/Vector;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [F

    .line 65
    .line 66
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->v0:[F

    .line 67
    .line 68
    iget-object v0, p1, Lv2/i;->a:Ljava/util/Vector;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [F

    .line 75
    .line 76
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->w0:[F

    .line 77
    .line 78
    iget-object v0, p1, Lv2/i;->a:Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [F

    .line 85
    .line 86
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->x0:[F

    .line 87
    .line 88
    iget-object v0, p1, Lv2/i;->a:Ljava/util/Vector;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-array v0, v0, [F

    .line 95
    .line 96
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->y0:[F

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    move v1, v0

    .line 100
    :goto_1
    iget-object v2, p1, Lv2/i;->a:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ge v1, v2, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 109
    .line 110
    aput-short v0, v2, v1

    .line 111
    .line 112
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 113
    .line 114
    iget v3, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->C0:F

    .line 115
    .line 116
    aput v3, v2, v1

    .line 117
    .line 118
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->v0:[F

    .line 119
    .line 120
    mul-int/lit8 v3, v1, 0x1e

    .line 121
    .line 122
    add-int/lit16 v3, v3, -0x96

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    aput v3, v2, v1

    .line 126
    .line 127
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->x0:[F

    .line 128
    .line 129
    mul-int/lit8 v3, v1, 0xa

    .line 130
    .line 131
    rsub-int/lit8 v3, v3, -0x64

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    aput v3, v2, v1

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lv2/i;->f(I)Lv2/h;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    iget v3, v2, Lv2/h;->b:F

    .line 143
    .line 144
    const/high16 v4, 0x41200000    # 10.0f

    .line 145
    .line 146
    int-to-float v5, v1

    .line 147
    mul-float/2addr v5, v4

    .line 148
    sub-float/2addr v3, v5

    .line 149
    iput v3, v2, Lv2/h;->b:F

    .line 150
    .line 151
    iget-object v4, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->w0:[F

    .line 152
    .line 153
    iget v2, v2, Lv2/h;->a:F

    .line 154
    .line 155
    aput v2, v4, v1

    .line 156
    .line 157
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->y0:[F

    .line 158
    .line 159
    aput v3, v2, v1

    .line 160
    .line 161
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->B0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->z0:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->set(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 16
    .line 17
    iget-object v1, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lv2/i;->f(I)Lv2/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 32
    .line 33
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->t0:[S

    .line 34
    .line 35
    aget-short v2, v2, p1

    .line 36
    .line 37
    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 38
    .line 39
    iget-object v1, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->u0:[F

    .line 40
    .line 41
    aget v1, v1, p1

    .line 42
    .line 43
    iput v1, v0, Lv2/h;->e:F

    .line 44
    .line 45
    iput v1, v0, Lv2/h;->f:F

    .line 46
    .line 47
    iput v1, v0, Lv2/h;->i:F

    .line 48
    .line 49
    iget-object v1, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->w0:[F

    .line 50
    .line 51
    aget v1, v1, p1

    .line 52
    .line 53
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->v0:[F

    .line 54
    .line 55
    aget v2, v2, p1

    .line 56
    .line 57
    add-float/2addr v1, v2

    .line 58
    iput v1, v0, Lv2/h;->a:F

    .line 59
    .line 60
    iget-object v1, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->y0:[F

    .line 61
    .line 62
    aget v1, v1, p1

    .line 63
    .line 64
    iget-object v2, p0, Lstella/window/Utils/WindowDrawTextObjectAnimation;->x0:[F

    .line 65
    .line 66
    aget v2, v2, p1

    .line 67
    .line 68
    add-float/2addr v1, v2

    .line 69
    iput v1, v0, Lv2/h;->b:F

    .line 70
    .line 71
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x2

    .line 75
    invoke-virtual {p0, p1}, Lstella/window/Utils/WindowDrawTextObjectAnimation;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
