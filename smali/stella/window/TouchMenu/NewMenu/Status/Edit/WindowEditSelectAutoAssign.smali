.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:I

.field public n0:I


# direct methods
.method public constructor <init>(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x188c6

    .line 9
    .line 10
    .line 11
    iput v2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->l0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->n0:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->m0:I

    .line 17
    .line 18
    const/high16 v5, 0x41100000    # 9.0f

    .line 19
    .line 20
    const/high16 v6, -0x3d4e0000    # -89.0f

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x3

    .line 24
    const/high16 v9, -0x3cd80000    # -168.0f

    .line 25
    .line 26
    const/high16 v10, 0x41800000    # 16.0f

    .line 27
    .line 28
    const/4 v11, 0x5

    .line 29
    const/4 v12, 0x4

    .line 30
    const/4 v13, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v13, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v14, Lstella/window/Utils/WindowDrawTextObject;

    .line 37
    .line 38
    new-instance v15, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0e0f6e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v15, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v14, v15}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    iput v12, v14, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v12, v14, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    invoke-virtual {v14, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    iput v10, v14, Lstella/window/Window_Base;->e:F

    .line 65
    .line 66
    iput v9, v14, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    iput v8, v14, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 69
    .line 70
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;

    .line 74
    .line 75
    invoke-direct {v3, v1, v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iput v11, v3, Lstella/window/Window_Base;->k:I

    .line 79
    .line 80
    iput v11, v3, Lstella/window/Window_Base;->l:I

    .line 81
    .line 82
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 83
    .line 84
    .line 85
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    iget v2, v3, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0xa

    .line 92
    .line 93
    iput v2, v3, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;

    .line 99
    .line 100
    invoke-direct {v2, v1, v13}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 104
    .line 105
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 106
    .line 107
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 108
    .line 109
    .line 110
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 111
    .line 112
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0xa

    .line 117
    .line 118
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;-><init>(II)V

    .line 127
    .line 128
    .line 129
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 137
    .line 138
    const/high16 v1, 0x42d60000    # 107.0f

    .line 139
    .line 140
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0xa

    .line 145
    .line 146
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    new-instance v3, Lstella/window/Utils/WindowDrawTextObject;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const v15, 0x7f0e0f6d

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-direct {v4, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 171
    .line 172
    .line 173
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 174
    .line 175
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 176
    .line 177
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 178
    .line 179
    .line 180
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    iput v8, v3, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;

    .line 190
    .line 191
    invoke-direct {v3, v1, v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;-><init>(II)V

    .line 192
    .line 193
    .line 194
    iput v11, v3, Lstella/window/Window_Base;->k:I

    .line 195
    .line 196
    iput v11, v3, Lstella/window/Window_Base;->l:I

    .line 197
    .line 198
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 199
    .line 200
    .line 201
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 202
    .line 203
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 204
    .line 205
    iget v2, v3, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0xa

    .line 208
    .line 209
    iput v2, v3, Lstella/window/Window_Base;->A:I

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;

    .line 215
    .line 216
    invoke-direct {v2, v1, v13}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;-><init>(II)V

    .line 217
    .line 218
    .line 219
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 220
    .line 221
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 222
    .line 223
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 224
    .line 225
    .line 226
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 227
    .line 228
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 229
    .line 230
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 231
    .line 232
    add-int/lit8 v3, v3, 0xa

    .line 233
    .line 234
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;

    .line 240
    .line 241
    const/4 v3, 0x2

    .line 242
    invoke-direct {v2, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;-><init>(II)V

    .line 243
    .line 244
    .line 245
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 246
    .line 247
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 248
    .line 249
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 250
    .line 251
    .line 252
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 253
    .line 254
    const/high16 v1, 0x42d60000    # 107.0f

    .line 255
    .line 256
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 257
    .line 258
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0xa

    .line 261
    .line 262
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    return-void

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
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->n0:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_3
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->n0:I

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->l0:I

    .line 2
    .line 3
    const/16 v1, 0xd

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
    const/4 v1, 0x3

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    aget-object v3, v0, v3

    .line 20
    .line 21
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v4, v2

    .line 24
    add-float/2addr v4, v2

    .line 25
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    iget v2, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    add-float/2addr v1, v2

    .line 30
    const/4 v2, 0x7

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    add-float/2addr v1, v0

    .line 36
    invoke-virtual {p0, v4, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0, v0, v4, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
