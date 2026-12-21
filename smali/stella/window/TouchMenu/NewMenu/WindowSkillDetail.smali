.class public Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;->l0:Z

    .line 6
    .line 7
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const/high16 v1, 0x43c80000    # 400.0f

    .line 10
    .line 11
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0xa

    .line 27
    .line 28
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;

    .line 34
    .line 35
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x40e00000    # 7.0f

    .line 42
    .line 43
    mul-float/2addr v2, v3

    .line 44
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;-><init>(F)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, -0x3f800000    # -4.0f

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 52
    .line 53
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;

    .line 59
    .line 60
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;-><init>()V

    .line 61
    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    const/high16 v3, -0x3d240000    # -110.0f

    .line 73
    .line 74
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Types;

    .line 80
    .line 81
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Types;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 92
    .line 93
    const/high16 v1, 0x41600000    # 14.0f

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;->l0:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillDetail;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, v0, Lstella/window/Window_Base;->r:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v0, Lstella/window/Window_Base;->r:Z

    .line 13
    .line 14
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lu3/d0;->J(I)Lu3/j3;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-byte v5, v4, Lu3/j3;->g:B

    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    if-ne v5, v6, :cond_1

    .line 25
    .line 26
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 27
    .line 28
    iget v6, v4, Lu3/j3;->A:I

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lu3/d0;->J(I)Lu3/j3;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    move-object/from16 v4, v16

    .line 40
    .line 41
    :goto_0
    const/4 v6, 0x7

    .line 42
    new-array v7, v6, [Ljava/lang/StringBuffer;

    .line 43
    .line 44
    const v8, 0x7f0e121a

    .line 45
    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    new-instance v9, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v10, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 57
    .line 58
    .line 59
    iget-short v8, v5, Lu3/j3;->e:S

    .line 60
    .line 61
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-direct {v9, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    aput-object v9, v7, v2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v9, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 82
    .line 83
    .line 84
    iget-short v8, v4, Lu3/j3;->e:S

    .line 85
    .line 86
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-direct {v9, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    aput-object v9, v7, v2

    .line 97
    .line 98
    :goto_1
    iget-short v8, v5, Lu3/j3;->w:S

    .line 99
    .line 100
    if-lez v8, :cond_3

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const v10, 0x7f0e1213

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v10}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 113
    .line 114
    .line 115
    iget-short v10, v5, Lu3/j3;->w:S

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    aput-object v8, v7, v3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v8, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const v10, 0x7f0e1209

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 141
    .line 142
    .line 143
    iget-short v10, v5, Lu3/j3;->t:S

    .line 144
    .line 145
    iget-short v11, v5, Lu3/j3;->u:S

    .line 146
    .line 147
    add-int/2addr v10, v11

    .line 148
    iget-short v11, v5, Lu3/j3;->v:S

    .line 149
    .line 150
    add-int/2addr v10, v11

    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    aput-object v8, v7, v3

    .line 162
    .line 163
    :goto_2
    new-instance v8, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const v10, 0x7f0e1212

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v10}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 174
    .line 175
    .line 176
    iget-short v10, v5, Lu3/j3;->x:S

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    aput-object v8, v7, v9

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const v11, 0x7f0e121c

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 202
    .line 203
    .line 204
    iget v11, v5, Lu3/j3;->n:F

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x3

    .line 217
    aput-object v8, v7, v10

    .line 218
    .line 219
    new-instance v8, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    new-instance v11, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const v12, 0x7f0e1217

    .line 227
    .line 228
    .line 229
    invoke-static {v11, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 230
    .line 231
    .line 232
    iget v12, v5, Lu3/j3;->p:F

    .line 233
    .line 234
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-direct {v8, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v11, 0x4

    .line 245
    aput-object v8, v7, v11

    .line 246
    .line 247
    const v8, 0x7f0e1210

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x5

    .line 251
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 252
    .line 253
    const-string v13, "%.2f"

    .line 254
    .line 255
    if-nez v4, :cond_4

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuffer;

    .line 258
    .line 259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v14, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 265
    .line 266
    .line 267
    iget v8, v5, Lu3/j3;->r:I

    .line 268
    .line 269
    int-to-float v8, v8

    .line 270
    div-float/2addr v8, v12

    .line 271
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    new-array v15, v3, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v8, v15, v2

    .line 278
    .line 279
    invoke-static {v13, v15, v14}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    aput-object v4, v7, v11

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    new-instance v14, Ljava/lang/StringBuffer;

    .line 290
    .line 291
    new-instance v15, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v15, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 297
    .line 298
    .line 299
    iget v4, v4, Lu3/j3;->r:I

    .line 300
    .line 301
    int-to-float v4, v4

    .line 302
    div-float/2addr v4, v12

    .line 303
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-array v8, v3, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v4, v8, v2

    .line 310
    .line 311
    invoke-static {v13, v8, v15}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-direct {v14, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    aput-object v14, v7, v11

    .line 319
    .line 320
    :goto_3
    iget-byte v4, v5, Lu3/j3;->g:B

    .line 321
    .line 322
    const/4 v8, 0x6

    .line 323
    if-ne v4, v6, :cond_5

    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuffer;

    .line 326
    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const v6, 0x7f0e1216

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 336
    .line 337
    .line 338
    iget-short v5, v5, Lu3/j3;->s:S

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    aput-object v2, v7, v8

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_5
    new-instance v4, Ljava/lang/StringBuffer;

    .line 354
    .line 355
    new-instance v6, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const v11, 0x7f0e1208    # 1.88844E38f

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 364
    .line 365
    .line 366
    iget-short v5, v5, Lu3/j3;->s:S

    .line 367
    .line 368
    int-to-float v5, v5

    .line 369
    div-float/2addr v5, v12

    .line 370
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-array v11, v3, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v5, v11, v2

    .line 377
    .line 378
    invoke-static {v13, v11, v6}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    aput-object v4, v7, v8

    .line 386
    .line 387
    :goto_4
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 406
    .line 407
    iput v10, v1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->q0:I

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 414
    .line 415
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 416
    .line 417
    iput v2, v1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->n0:F

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 424
    .line 425
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 426
    .line 427
    iput v2, v1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->m0:F

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 434
    .line 435
    invoke-virtual {v1, v7}, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->Z0([Ljava/lang/StringBuffer;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method
