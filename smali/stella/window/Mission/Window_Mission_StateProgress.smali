.class public Lstella/window/Mission/Window_Mission_StateProgress;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;
    }
.end annotation


# instance fields
.field public V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

.field public final W:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->W:Ljava/util/Vector;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Vector;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->W:Ljava/util/Vector;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Base;->G:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v2, 0x41200000    # 10.0f

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 37
    .line 38
    iget v3, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 39
    .line 40
    if-gtz v3, :cond_0

    .line 41
    .line 42
    iput v0, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->v0:I

    .line 43
    .line 44
    iput v0, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->w0:I

    .line 45
    .line 46
    iput v0, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->x0:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->c1()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->A0:J

    .line 57
    .line 58
    sub-long/2addr v3, v5

    .line 59
    const-wide/16 v5, 0x3e8

    .line 60
    .line 61
    div-long/2addr v3, v5

    .line 62
    iget v5, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->z0:I

    .line 63
    .line 64
    long-to-int v3, v3

    .line 65
    if-eq v5, v3, :cond_2

    .line 66
    .line 67
    iget v4, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 68
    .line 69
    iput v3, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->z0:I

    .line 70
    .line 71
    sub-int v3, v4, v3

    .line 72
    .line 73
    iput v3, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 74
    .line 75
    div-int/lit16 v5, v3, 0xe10

    .line 76
    .line 77
    iput v5, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->v0:I

    .line 78
    .line 79
    rem-int/lit16 v5, v3, 0xe10

    .line 80
    .line 81
    div-int/lit8 v5, v5, 0x3c

    .line 82
    .line 83
    iput v5, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->w0:I

    .line 84
    .line 85
    rem-int/lit16 v3, v3, 0xe10

    .line 86
    .line 87
    rem-int/lit8 v3, v3, 0x3c

    .line 88
    .line 89
    iput v3, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->x0:I

    .line 90
    .line 91
    invoke-virtual {v2}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->c1()V

    .line 92
    .line 93
    .line 94
    iget v3, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 95
    .line 96
    if-gtz v3, :cond_1

    .line 97
    .line 98
    iput v0, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iput v4, v2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 102
    .line 103
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/16 v0, 0x380

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    invoke-static {}, La4/i0;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O0(ILjava/lang/StringBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Mission/Window_Mission_StateProgress;->W:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/high16 v6, 0x41200000    # 10.0f

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x5

    .line 17
    const/4 v9, 0x0

    .line 18
    if-gt v3, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, Lstella/window/Mission/Window_Mission_State_TextObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lstella/window/Mission/Window_Mission_State_TextObject;-><init>()V

    .line 36
    .line 37
    .line 38
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    mul-float/2addr v3, v2

    .line 61
    add-float/2addr v3, v6

    .line 62
    iput v9, v1, Lstella/window/Window_Base;->e:F

    .line 63
    .line 64
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-int/2addr v2, v5

    .line 72
    int-to-float v2, v2

    .line 73
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    mul-float/2addr v3, v2

    .line 80
    add-float/2addr v3, v6

    .line 81
    iput v9, v1, Lstella/window/Window_Base;->e:F

    .line 82
    .line 83
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    :goto_0
    iput v4, v1, Lstella/window/Window_Base;->t:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    add-int/lit8 v15, v2, 0x5

    .line 96
    .line 97
    const/16 v17, 0x3

    .line 98
    .line 99
    iget-object v10, v1, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/high16 v13, 0x3f400000    # 0.75f

    .line 104
    .line 105
    const/high16 v14, 0x3f400000    # 0.75f

    .line 106
    .line 107
    move-object/from16 v16, p2

    .line 108
    .line 109
    invoke-virtual/range {v10 .. v17}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    instance-of v3, v3, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->Q(I)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lstella/window/Mission/Window_Mission_State_TextObject;

    .line 148
    .line 149
    invoke-direct {v1}, Lstella/window/Mission/Window_Mission_State_TextObject;-><init>()V

    .line 150
    .line 151
    .line 152
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    mul-float/2addr v3, v2

    .line 175
    add-float/2addr v3, v6

    .line 176
    iput v9, v1, Lstella/window/Window_Base;->e:F

    .line 177
    .line 178
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    sub-int/2addr v2, v5

    .line 186
    int-to-float v2, v2

    .line 187
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    mul-float/2addr v3, v2

    .line 194
    add-float/2addr v3, v6

    .line 195
    iput v9, v1, Lstella/window/Window_Base;->e:F

    .line 196
    .line 197
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 198
    .line 199
    :goto_1
    iput v4, v1, Lstella/window/Window_Base;->t:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 205
    .line 206
    .line 207
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 208
    .line 209
    add-int/lit8 v6, v2, 0x5

    .line 210
    .line 211
    const/4 v8, 0x3

    .line 212
    iget-object v1, v1, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    const/high16 v4, 0x3f400000    # 0.75f

    .line 217
    .line 218
    const/high16 v5, 0x3f400000    # 0.75f

    .line 219
    .line 220
    move-object/from16 v7, p2

    .line 221
    .line 222
    invoke-virtual/range {v1 .. v8}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v9, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lstella/window/Mission/Window_Mission_State_TextObject;

    .line 244
    .line 245
    iput-boolean v5, v3, Lstella/window/Window_Base;->r:Z

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lstella/window/Mission/Window_Mission_State_TextObject;

    .line 262
    .line 263
    iget-object v1, v1, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 264
    .line 265
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 266
    .line 267
    add-int/lit8 v6, v2, 0x5

    .line 268
    .line 269
    const/4 v8, 0x3

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    const/high16 v4, 0x3f400000    # 0.75f

    .line 273
    .line 274
    const/high16 v5, 0x3f400000    # 0.75f

    .line 275
    .line 276
    move-object/from16 v7, p2

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v8}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final P0(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    new-instance v0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 7
    .line 8
    invoke-direct {v0}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 12
    .line 13
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 14
    .line 15
    const v2, 0x7f0e09d8

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/high16 v5, 0x41200000    # 10.0f

    .line 42
    .line 43
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    iput v1, v0, Lstella/window/Window_Base;->t:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 54
    .line 55
    iget-object v6, v0, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 56
    .line 57
    iget v0, v0, Lstella/window/Window_Base;->A:I

    .line 58
    .line 59
    add-int/lit8 v11, v0, 0x5

    .line 60
    .line 61
    new-instance v12, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v12, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v13, 0x3

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/high16 v9, 0x3f400000    # 0.75f

    .line 78
    .line 79
    const/high16 v10, 0x3f400000    # 0.75f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v13}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    move v2, v1

    .line 86
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v2, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v6, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 105
    .line 106
    if-eq v3, v6, :cond_0

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    int-to-float v6, v0

    .line 113
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    mul-float/2addr v7, v6

    .line 120
    add-float/2addr v7, v5

    .line 121
    invoke-virtual {v3, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p0, v4, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 133
    .line 134
    iput v1, v0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->z0:I

    .line 135
    .line 136
    iput p1, v0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iput-wide v1, v0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->A0:J

    .line 143
    .line 144
    return-void
.end method

.method public final Q0(IILjava/lang/StringBuffer;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->W:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    const/high16 v3, 0x41200000    # 10.0f

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v9, 0x0

    .line 14
    if-gt v1, p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 30
    .line 31
    invoke-direct {p1}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->b1(Ljava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    iput v5, p1, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v5, p1, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    mul-float/2addr v1, v0

    .line 60
    add-float/2addr v1, v3

    .line 61
    iput v9, p1, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v0, v2

    .line 71
    int-to-float v0, v0

    .line 72
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    mul-float/2addr v1, v0

    .line 79
    add-float/2addr v1, v3

    .line 80
    iput v9, p1, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    :goto_0
    iput v8, p1, Lstella/window/Window_Base;->t:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    iget v0, p1, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    add-int/lit8 v5, v0, 0x5

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    iget-object v0, p1, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/high16 v3, 0x3f400000    # 0.75f

    .line 102
    .line 103
    const/high16 v4, 0x3f400000    # 0.75f

    .line 104
    .line 105
    move-object v6, p3

    .line 106
    invoke-virtual/range {v0 .. v7}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 107
    .line 108
    .line 109
    iput v8, p1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->z0:I

    .line 110
    .line 111
    iput p2, p1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->A0:J

    .line 118
    .line 119
    invoke-virtual {p0, v9, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    instance-of v1, v1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 156
    .line 157
    invoke-virtual {v1, p3}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->b1(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 175
    .line 176
    iput v8, v1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->z0:I

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 193
    .line 194
    iput p2, v1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iput-wide v3, p2, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->A0:J

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 233
    .line 234
    iput-boolean v2, p1, Lstella/window/Window_Base;->r:Z

    .line 235
    .line 236
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 237
    .line 238
    invoke-virtual {p1, p3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->Q(I)V

    .line 253
    .line 254
    .line 255
    new-instance v10, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 256
    .line 257
    invoke-direct {v10}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, p3}, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->b1(Ljava/lang/StringBuffer;)V

    .line 261
    .line 262
    .line 263
    iput v5, v10, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v5, v10, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v10, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lstella/window/Mission/Window_Mission_StateProgress;->V:Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;

    .line 271
    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-float v1, v1

    .line 279
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    mul-float/2addr v2, v1

    .line 286
    add-float/2addr v2, v3

    .line 287
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-float v1, v1

    .line 292
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    mul-float/2addr v3, v1

    .line 299
    add-float/2addr v3, v2

    .line 300
    iput v9, v10, Lstella/window/Window_Base;->e:F

    .line 301
    .line 302
    iput v3, v10, Lstella/window/Window_Base;->f:F

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sub-int/2addr v1, v2

    .line 310
    int-to-float v1, v1

    .line 311
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    mul-float/2addr v2, v1

    .line 318
    add-float/2addr v2, v3

    .line 319
    iput v9, v10, Lstella/window/Window_Base;->e:F

    .line 320
    .line 321
    iput v2, v10, Lstella/window/Window_Base;->f:F

    .line 322
    .line 323
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput-object p0, v10, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 334
    .line 335
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 336
    .line 337
    iget v1, v10, Lstella/window/Window_Base;->a:F

    .line 338
    .line 339
    add-float/2addr v0, v1

    .line 340
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 341
    .line 342
    iget v2, v10, Lstella/window/Window_Base;->b:F

    .line 343
    .line 344
    add-float/2addr v1, v2

    .line 345
    invoke-virtual {v10, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, v10, Lstella/window/Window_Base;->J:I

    .line 355
    .line 356
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 357
    .line 358
    invoke-virtual {v0, p1, v10}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 362
    .line 363
    .line 364
    iget p1, v10, Lstella/window/Window_Base;->A:I

    .line 365
    .line 366
    add-int/lit8 v5, p1, 0x5

    .line 367
    .line 368
    const/4 v7, 0x3

    .line 369
    iget-object v0, v10, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    const/4 v2, 0x0

    .line 373
    const/high16 v3, 0x3f400000    # 0.75f

    .line 374
    .line 375
    const/high16 v4, 0x3f400000    # 0.75f

    .line 376
    .line 377
    move-object v6, p3

    .line 378
    invoke-virtual/range {v0 .. v7}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 379
    .line 380
    .line 381
    iput v8, v10, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->z0:I

    .line 382
    .line 383
    iput p2, v10, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide p1

    .line 389
    iput-wide p1, v10, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->A0:J

    .line 390
    .line 391
    invoke-virtual {p0, v9, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public final R0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress;->W:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/Mission/Window_Mission_State_TextObject;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p1, Lstella/window/Window_Base;->r:Z

    .line 28
    .line 29
    return-void
.end method
