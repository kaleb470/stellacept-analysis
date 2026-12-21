.class public Lstella/window/ArcIntensification/WindowArcIntensificationGage;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:F

.field public r0:F

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:Lu3/k2;

.field public x0:I

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->n0:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->o0:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->p0:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->q0:F

    .line 19
    .line 20
    iput v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->r0:F

    .line 21
    .line 22
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->s0:I

    .line 23
    .line 24
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->t0:I

    .line 25
    .line 26
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->u0:I

    .line 27
    .line 28
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->v0:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->w0:Lu3/k2;

    .line 32
    .line 33
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->x0:I

    .line 34
    .line 35
    iput v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->y0:F

    .line 36
    .line 37
    iput v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 38
    .line 39
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x5c94

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget-object v4, v0, v4

    .line 20
    .line 21
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    const/4 v4, 0x2

    .line 25
    aget-object v0, v0, v4

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v3, v0

    .line 30
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 40
    .line 41
    iget v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 42
    .line 43
    const v3, 0x3fb33333    # 1.4f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v2, v3

    .line 47
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 54
    .line 55
    iget v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 56
    .line 57
    mul-float/2addr v1, v3

    .line 58
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 59
    .line 60
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->w0:Lu3/k2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->u0:I

    .line 16
    .line 17
    iget-object v0, v0, Lu3/k2;->d:[I

    .line 18
    .line 19
    array-length v4, v0

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lt v3, v4, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v5

    .line 27
    .line 28
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 29
    .line 30
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 31
    .line 32
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v5, 0x7f0e005e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    aget v0, v0, v3

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 65
    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    const/high16 v7, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v4, v7}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-float/2addr v4, v3

    .line 75
    iput v4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 76
    .line 77
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->x0:I

    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    const/high16 v8, 0x42c80000    # 100.0f

    .line 81
    .line 82
    if-lez v3, :cond_3

    .line 83
    .line 84
    cmpl-float v0, v4, v8

    .line 85
    .line 86
    if-ltz v0, :cond_4

    .line 87
    .line 88
    iput v8, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 89
    .line 90
    sub-int/2addr v3, v1

    .line 91
    iput v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->x0:I

    .line 92
    .line 93
    iget v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->u0:I

    .line 94
    .line 95
    add-int/2addr v0, v1

    .line 96
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->u0:I

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 99
    .line 100
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->B(II)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object v0, v0, v7

    .line 108
    .line 109
    iput v6, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->y0:F

    .line 113
    .line 114
    div-float/2addr v3, v0

    .line 115
    mul-float/2addr v3, v8

    .line 116
    cmpl-float v0, v4, v3

    .line 117
    .line 118
    if-ltz v0, :cond_4

    .line 119
    .line 120
    iput v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 121
    .line 122
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 123
    .line 124
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget v4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->y0:F

    .line 141
    .line 142
    float-to-int v4, v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v4, " / "

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->n0:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 168
    .line 169
    invoke-virtual {v3, v2, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 173
    .line 174
    cmpl-float v0, v0, v8

    .line 175
    .line 176
    if-ltz v0, :cond_5

    .line 177
    .line 178
    iput v6, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 179
    .line 180
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 181
    .line 182
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 183
    .line 184
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->B(II)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 188
    .line 189
    aget-object v0, v0, v7

    .line 190
    .line 191
    iput v6, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    :goto_0
    move v1, v2

    .line 195
    :cond_5
    :goto_1
    iget v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 196
    .line 197
    div-float v3, v0, v8

    .line 198
    .line 199
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 200
    .line 201
    aget-object v4, v4, v5

    .line 202
    .line 203
    iget v5, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 204
    .line 205
    mul-float v7, v5, v3

    .line 206
    .line 207
    iput v7, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 208
    .line 209
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 210
    .line 211
    const/high16 v9, 0x40000000    # 2.0f

    .line 212
    .line 213
    div-float/2addr v7, v9

    .line 214
    const/high16 v9, 0x3f800000    # 1.0f

    .line 215
    .line 216
    sub-float/2addr v9, v3

    .line 217
    mul-float/2addr v9, v7

    .line 218
    mul-float/2addr v9, v5

    .line 219
    sub-float v3, v6, v9

    .line 220
    .line 221
    iput v3, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 222
    .line 223
    cmpl-float v0, v0, v8

    .line 224
    .line 225
    if-ltz v0, :cond_6

    .line 226
    .line 227
    iput v6, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 228
    .line 229
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 230
    .line 231
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 232
    .line 233
    :cond_7
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final Z0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->v0:I

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->t0:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->w0:Lu3/k2;

    .line 10
    .line 11
    iget-object v2, v2, Lu3/k2;->d:[I

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-lt v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->v0:I

    .line 21
    .line 22
    aget v2, v2, v1

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    iput v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->v0:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->p0:I

    .line 33
    .line 34
    iget v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->v0:I

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 41
    .line 42
    :goto_2
    iget-object p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->w0:Lu3/k2;

    .line 43
    .line 44
    iget-object p1, p1, Lu3/k2;->d:[I

    .line 45
    .line 46
    iget v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->t0:I

    .line 47
    .line 48
    aget p1, p1, v0

    .line 49
    .line 50
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->n0:I

    .line 51
    .line 52
    return-void
.end method

.method public final a1(IIIII)Z
    .locals 6

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->w0:Lu3/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu3/k2;

    .line 10
    .line 11
    iput-object p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->w0:Lu3/k2;

    .line 12
    .line 13
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 14
    .line 15
    iget-object p1, p1, Lu3/d0;->w0:Lu3/i;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lu3/t4;->h(I)Lu3/t;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lu3/k2;

    .line 22
    .line 23
    iget-object p4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->w0:Lu3/k2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p4, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez p2, :cond_5

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    if-lt p2, v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    sub-int/2addr p2, v2

    .line 44
    iput p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->t0:I

    .line 45
    .line 46
    iput p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->u0:I

    .line 47
    .line 48
    iput p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->p0:I

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->Z0(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->o0:I

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p3, " / "

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->n0:I

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget p1, p1, Lu3/k2;->b:I

    .line 91
    .line 92
    mul-int/2addr p1, p5

    .line 93
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->o0:I

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p3, "( +"

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->o0:I

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p3, ") / "

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->n0:I

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 137
    .line 138
    invoke-virtual {p1, v0, p2}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 142
    .line 143
    iget p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->o0:I

    .line 144
    .line 145
    iget p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->n0:I

    .line 146
    .line 147
    int-to-float p5, p1

    .line 148
    int-to-float p3, p3

    .line 149
    div-float/2addr p5, p3

    .line 150
    iput p5, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->r0:F

    .line 151
    .line 152
    add-int/2addr p1, p2

    .line 153
    int-to-float p1, p1

    .line 154
    div-float/2addr p1, p3

    .line 155
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->q0:F

    .line 156
    .line 157
    const/high16 p2, 0x3f800000    # 1.0f

    .line 158
    .line 159
    cmpl-float p3, p5, p2

    .line 160
    .line 161
    if-lez p3, :cond_3

    .line 162
    .line 163
    iput p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->r0:F

    .line 164
    .line 165
    :cond_3
    cmpl-float p1, p1, p2

    .line 166
    .line 167
    if-lez p1, :cond_4

    .line 168
    .line 169
    iput p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->q0:F

    .line 170
    .line 171
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    aget-object p3, p1, p4

    .line 174
    .line 175
    iget p4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 176
    .line 177
    iget p5, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->r0:F

    .line 178
    .line 179
    mul-float v3, p4, p5

    .line 180
    .line 181
    iput v3, p3, Lcom/asobimo/opengl/w;->_sx:F

    .line 182
    .line 183
    iget v3, p3, Lcom/asobimo/opengl/w;->_w:F

    .line 184
    .line 185
    const/high16 v4, 0x40000000    # 2.0f

    .line 186
    .line 187
    div-float/2addr v3, v4

    .line 188
    sub-float v5, p2, p5

    .line 189
    .line 190
    mul-float/2addr v5, v3

    .line 191
    mul-float/2addr v5, p4

    .line 192
    sub-float v3, v1, v5

    .line 193
    .line 194
    iput v3, p3, Lcom/asobimo/opengl/w;->_x:F

    .line 195
    .line 196
    const/4 p3, 0x4

    .line 197
    aget-object p1, p1, p3

    .line 198
    .line 199
    iget p3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->q0:F

    .line 200
    .line 201
    mul-float v3, p4, p3

    .line 202
    .line 203
    iput v3, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 204
    .line 205
    iget v3, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 206
    .line 207
    div-float/2addr v3, v4

    .line 208
    sub-float/2addr p2, p3

    .line 209
    mul-float/2addr p2, v3

    .line 210
    mul-float/2addr p2, p4

    .line 211
    sub-float/2addr v1, p2

    .line 212
    iput v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 213
    .line 214
    iput p5, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 215
    .line 216
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->s0:I

    .line 217
    .line 218
    return v2

    .line 219
    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 224
    .line 225
    new-instance p3, Ljava/lang/StringBuffer;

    .line 226
    .line 227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 228
    .line 229
    .line 230
    move-result-object p5

    .line 231
    const v2, 0x7f0e005e

    .line 232
    .line 233
    .line 234
    invoke-virtual {p5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    invoke-direct {p3, p5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0, p3}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 242
    .line 243
    .line 244
    if-gtz p2, :cond_6

    .line 245
    .line 246
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    aget-object p1, p1, p4

    .line 249
    .line 250
    iput v1, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 251
    .line 252
    iput v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 253
    .line 254
    return v0

    .line 255
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 256
    .line 257
    aget-object p1, p1, p4

    .line 258
    .line 259
    iget p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 260
    .line 261
    iput p2, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 262
    .line 263
    iput v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 264
    .line 265
    return v0
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 18
    .line 19
    invoke-virtual {v2, v1, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 23
    .line 24
    const/high16 v2, 0x42c80000    # 100.0f

    .line 25
    .line 26
    mul-float/2addr p1, v2

    .line 27
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->z0:F

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->y0:F

    .line 31
    .line 32
    iput v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->x0:I

    .line 33
    .line 34
    move p1, v1

    .line 35
    move v2, p1

    .line 36
    :cond_1
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->o0:I

    .line 37
    .line 38
    if-ltz v3, :cond_7

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    iput v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->o0:I

    .line 43
    .line 44
    iget v4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->s0:I

    .line 45
    .line 46
    add-int/2addr v4, v0

    .line 47
    iput v4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->s0:I

    .line 48
    .line 49
    if-gtz v3, :cond_3

    .line 50
    .line 51
    int-to-float v2, v4

    .line 52
    iput v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->y0:F

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    add-float/2addr v2, v3

    .line 60
    iput v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->y0:F

    .line 61
    .line 62
    :cond_2
    move v2, v0

    .line 63
    :cond_3
    iget v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->n0:I

    .line 64
    .line 65
    iget v5, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->m0:I

    .line 66
    .line 67
    add-int/2addr v5, v4

    .line 68
    if-gt v3, v5, :cond_6

    .line 69
    .line 70
    iput v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->s0:I

    .line 71
    .line 72
    int-to-float p1, v1

    .line 73
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->y0:F

    .line 74
    .line 75
    iget p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->x0:I

    .line 76
    .line 77
    add-int/2addr p1, v0

    .line 78
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->x0:I

    .line 79
    .line 80
    iget p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->t0:I

    .line 81
    .line 82
    add-int/2addr p1, v0

    .line 83
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->t0:I

    .line 84
    .line 85
    iget-object v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->w0:Lu3/k2;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v3, v3, Lu3/k2;->d:[I

    .line 91
    .line 92
    array-length v3, v3

    .line 93
    if-lt p1, v3, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->Z0(Z)V

    .line 97
    .line 98
    .line 99
    move p1, v0

    .line 100
    :cond_6
    if-eqz v2, :cond_1

    .line 101
    .line 102
    :cond_7
    :goto_0
    return-void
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
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0x8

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
    iget v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 15
    .line 16
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 17
    .line 18
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 19
    .line 20
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 21
    .line 22
    mul-float/2addr v3, v2

    .line 23
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 24
    .line 25
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 26
    .line 27
    mul-float/2addr v3, v2

    .line 28
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 2
    .line 3
    return-void
.end method
