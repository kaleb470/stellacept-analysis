.class public Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->m0:Z

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->n0:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->o0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->p0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->q0:Z

    .line 17
    .line 18
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f0e0ab0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/high16 v4, 0x43250000    # 165.0f

    .line 37
    .line 38
    invoke-direct {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x198c

    .line 42
    .line 43
    const/16 v5, 0x18c

    .line 44
    .line 45
    invoke-virtual {v2, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 46
    .line 47
    .line 48
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 49
    .line 50
    const/4 v6, 0x5

    .line 51
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 59
    .line 60
    iput-boolean v0, v2, Lstella/window/Window_Base;->s:Z

    .line 61
    .line 62
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 66
    .line 67
    const/high16 v8, -0x3ce00000    # -160.0f

    .line 68
    .line 69
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 70
    .line 71
    iget v8, v2, Lstella/window/Window_Base;->A:I

    .line 72
    .line 73
    add-int/lit8 v8, v8, 0xa

    .line 74
    .line 75
    iput v8, v2, Lstella/window/Window_Base;->A:I

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const v10, 0x7f0e0f11

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v8, v1}, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;-><init>(Ljava/lang/StringBuffer;Z)V

    .line 99
    .line 100
    .line 101
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v8, -0x3de00000    # -40.0f

    .line 114
    .line 115
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    new-instance v2, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const v10, 0x7f0e0f12

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v8, v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;-><init>(Ljava/lang/StringBuffer;Z)V

    .line 136
    .line 137
    .line 138
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 139
    .line 140
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 143
    .line 144
    .line 145
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 146
    .line 147
    const/high16 v7, 0x42f00000    # 120.0f

    .line 148
    .line 149
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 155
    .line 156
    new-instance v7, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const v9, 0x7f0e0aa9

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, v4, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 176
    .line 177
    .line 178
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 179
    .line 180
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 181
    .line 182
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 185
    .line 186
    .line 187
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 188
    .line 189
    iput-boolean v0, v2, Lstella/window/Window_Base;->s:Z

    .line 190
    .line 191
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 192
    .line 193
    const/high16 v0, -0x3e600000    # -20.0f

    .line 194
    .line 195
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 196
    .line 197
    const/high16 v3, -0x3cd00000    # -176.0f

    .line 198
    .line 199
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 200
    .line 201
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0xa

    .line 204
    .line 205
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;

    .line 211
    .line 212
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;-><init>()V

    .line 213
    .line 214
    .line 215
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 216
    .line 217
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 220
    .line 221
    .line 222
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 223
    .line 224
    const/high16 v3, -0x3d6c0000    # -74.0f

    .line 225
    .line 226
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;

    .line 232
    .line 233
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;-><init>()V

    .line 234
    .line 235
    .line 236
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 237
    .line 238
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 239
    .line 240
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 241
    .line 242
    .line 243
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 244
    .line 245
    const/high16 v3, 0x42c80000    # 100.0f

    .line 246
    .line 247
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 248
    .line 249
    iput-boolean v1, v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->n0:Z

    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;

    .line 255
    .line 256
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;-><init>()V

    .line 257
    .line 258
    .line 259
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 260
    .line 261
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 264
    .line 265
    .line 266
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    const/high16 v0, 0x43550000    # 213.0f

    .line 269
    .line 270
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowSkillSelect;

    .line 276
    .line 277
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillSelect;-><init>()V

    .line 278
    .line 279
    .line 280
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 281
    .line 282
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 283
    .line 284
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 291
    .line 292
    const/16 v2, 0x29d6

    .line 293
    .line 294
    const/16 v3, 0xcd

    .line 295
    .line 296
    const/16 v4, 0x10

    .line 297
    .line 298
    invoke-direct {v0, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x3

    .line 302
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 303
    .line 304
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 305
    .line 306
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 307
    .line 308
    .line 309
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 310
    .line 311
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 312
    .line 313
    const/high16 v2, 0x41a00000    # 20.0f

    .line 314
    .line 315
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 316
    .line 317
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 318
    .line 319
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 320
    .line 321
    add-int/lit8 v1, v1, 0x19

    .line 322
    .line 323
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eq v0, v4, :cond_8

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    if-eq v0, v6, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eq p2, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eq p1, v5, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    if-eq p2, v3, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    if-eq p1, v4, :cond_7

    .line 31
    .line 32
    if-eq p1, v2, :cond_6

    .line 33
    .line 34
    if-eq p1, v5, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    iget-boolean p1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->p0:Z

    .line 38
    .line 39
    if-nez p1, :cond_a

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;

    .line 50
    .line 51
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->l0:I

    .line 52
    .line 53
    sub-int/2addr p1, v3

    .line 54
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->n0:I

    .line 55
    .line 56
    iput-boolean v3, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->o0:Z

    .line 57
    .line 58
    invoke-virtual {p0, v6}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_7
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;

    .line 67
    .line 68
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->l0:I

    .line 69
    .line 70
    sub-int/2addr p1, v3

    .line 71
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->n0:I

    .line 72
    .line 73
    iput-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->o0:Z

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    if-eq p2, v3, :cond_9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    if-eq p1, v3, :cond_c

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    if-eq p1, p2, :cond_b

    .line 86
    .line 87
    :cond_a
    :goto_0
    return-void

    .line 88
    :cond_b
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 93
    .line 94
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->l0:I

    .line 95
    .line 96
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 97
    .line 98
    iput-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->m0:Z

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_c
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 109
    .line 110
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->l0:I

    .line 111
    .line 112
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 113
    .line 114
    iput-boolean v3, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->m0:Z

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->p0:Z

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/4 v0, 0x4

    .line 60
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 61
    .line 62
    .line 63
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
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->h0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 9
    .line 10
    return-void
.end method

.method public final h0(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x5

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x4

    .line 13
    if-eq v1, v10, :cond_c

    .line 14
    .line 15
    if-eq v1, v6, :cond_9

    .line 16
    .line 17
    if-eq v1, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    check-cast v12, Lstella/window/TouchMenu/NewMenu/WindowSkillSelect;

    .line 26
    .line 27
    iget v13, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->n0:I

    .line 28
    .line 29
    iget v14, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 30
    .line 31
    iget-boolean v15, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->m0:Z

    .line 32
    .line 33
    iget-boolean v11, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->o0:Z

    .line 34
    .line 35
    invoke-virtual {v12, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    move-object/from16 v3, v16

    .line 40
    .line 41
    check-cast v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 42
    .line 43
    iput-boolean v15, v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 44
    .line 45
    invoke-virtual {v12, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 50
    .line 51
    add-int/lit8 v15, v13, 0xe

    .line 52
    .line 53
    invoke-static {v14, v8, v2, v15}, Lq6/a;->e(IIII)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    iput v14, v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 58
    .line 59
    invoke-virtual {v12, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 64
    .line 65
    iput v13, v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 66
    .line 67
    invoke-virtual {v12, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 72
    .line 73
    iput-boolean v11, v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->v1:Z

    .line 74
    .line 75
    invoke-virtual {v12, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 80
    .line 81
    invoke-virtual {v3}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->B1()V

    .line 82
    .line 83
    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    if-eq v13, v8, :cond_2

    .line 89
    .line 90
    if-eq v13, v7, :cond_1

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v11, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const v13, 0x7f0e0f0a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v11, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const v13, 0x7f0e0f09

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v11, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const v13, 0x7f0e0f08

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    if-eqz v13, :cond_7

    .line 168
    .line 169
    if-eq v13, v8, :cond_6

    .line 170
    .line 171
    if-eq v13, v7, :cond_5

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v11, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const v13, 0x7f0e0f07

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v11, Ljava/lang/StringBuffer;

    .line 203
    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const v13, 0x7f0e0f06

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_7
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v11, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    const v13, 0x7f0e0f05

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 243
    .line 244
    .line 245
    :goto_0
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowSkillSelect;

    .line 250
    .line 251
    iget v11, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 252
    .line 253
    invoke-virtual {v3, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 258
    .line 259
    iput v11, v12, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->t1:I

    .line 260
    .line 261
    invoke-virtual {v12}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->C1()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 269
    .line 270
    invoke-virtual {v3}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 376
    .line 377
    .line 378
    const/16 v2, 0x8

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const v3, 0x18768

    .line 399
    .line 400
    .line 401
    :try_start_0
    invoke-static {v3, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_8

    .line 412
    .line 413
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    :catch_0
    :cond_8
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v9}, Lo5/k;->r5(La5/b;Z)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_9
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;

    .line 433
    .line 434
    iget v11, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 435
    .line 436
    iget-boolean v12, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->m0:Z

    .line 437
    .line 438
    invoke-virtual {v3, v11, v12}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->a1(IZ)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;

    .line 446
    .line 447
    iget v11, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->l0:I

    .line 448
    .line 449
    iget-boolean v12, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->m0:Z

    .line 450
    .line 451
    invoke-virtual {v3, v11, v12}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->a1(IZ)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 557
    .line 558
    .line 559
    const/16 v2, 0x8

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const v3, 0x18768

    .line 580
    .line 581
    .line 582
    :try_start_1
    invoke-static {v3, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-eqz v2, :cond_a

    .line 587
    .line 588
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_a

    .line 593
    .line 594
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 598
    .line 599
    .line 600
    :catch_1
    :cond_a
    iget-boolean v2, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->q0:Z

    .line 601
    .line 602
    if-eqz v2, :cond_b

    .line 603
    .line 604
    iget-boolean v2, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->p0:Z

    .line 605
    .line 606
    if-eqz v2, :cond_b

    .line 607
    .line 608
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2, v8}, Lo5/k;->r5(La5/b;Z)V

    .line 613
    .line 614
    .line 615
    const/16 v2, 0x8

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_b
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2, v9}, Lo5/k;->r5(La5/b;Z)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :cond_c
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 647
    .line 648
    invoke-virtual {v3, v9}, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->Z0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 656
    .line 657
    invoke-virtual {v3, v9}, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->Z0(I)V

    .line 658
    .line 659
    .line 660
    sget-object v3, La4/i0;->S1:Lp3/a;

    .line 661
    .line 662
    invoke-static {v3, v8}, Lo5/k;->p3(Lp3/a;B)B

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    check-cast v12, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 671
    .line 672
    invoke-virtual {v12, v11}, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->Z0(I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v3, v7}, Lo5/k;->p3(Lp3/a;B)B

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    check-cast v11, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;

    .line 684
    .line 685
    invoke-virtual {v11, v3}, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->Z0(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 791
    .line 792
    .line 793
    const/16 v2, 0x8

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {v2, v8}, Lo5/k;->r5(La5/b;Z)V

    .line 814
    .line 815
    .line 816
    :goto_1
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 817
    .line 818
    return-void
.end method
