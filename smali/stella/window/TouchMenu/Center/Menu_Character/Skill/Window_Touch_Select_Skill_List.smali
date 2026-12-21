.class public Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:Lj4/v0;

.field public n1:I

.field public o1:Z

.field public p1:I

.field public q1:Z

.field public r1:I

.field public final s1:[I

.field public t1:I

.field public final u1:[Z

.field public v1:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1:Lj4/v0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->q1:Z

    .line 16
    .line 17
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->r1:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    iput-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->s1:[I

    .line 23
    .line 24
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->t1:I

    .line 25
    .line 26
    new-array v1, v1, [Z

    .line 27
    .line 28
    iput-object v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->u1:[Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->v1:Z

    .line 31
    .line 32
    const/high16 v0, 0x42480000    # 50.0f

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->C0:F

    .line 35
    .line 36
    const/16 v0, 0x18

    .line 37
    .line 38
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 39
    .line 40
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 41
    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 43
    .line 44
    add-float/2addr v0, v1

    .line 45
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 46
    .line 47
    const/high16 v0, 0x42300000    # 44.0f

    .line 48
    .line 49
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 53
    .line 54
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->r1:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 19
    .line 20
    iget v0, v0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 23
    .line 24
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-gtz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 36
    .line 37
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 38
    .line 39
    if-lt v0, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1()V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->B(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final B1()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->r1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :pswitch_0
    move v0, v1

    .line 18
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    const/16 v3, 0xc1d

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    sget-object v0, La4/i0;->k3:La4/u2;

    .line 37
    .line 38
    iget-object v0, v0, La4/u2;->b:[I

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    const/4 v2, 0x1

    .line 42
    add-int/2addr v0, v2

    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 46
    .line 47
    move v0, v1

    .line 48
    :goto_2
    iget-object v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 49
    .line 50
    array-length v4, v3

    .line 51
    if-ge v0, v4, :cond_1

    .line 52
    .line 53
    aput v1, v3, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/16 v0, -0xa

    .line 59
    .line 60
    aput v0, v3, v1

    .line 61
    .line 62
    move v0, v1

    .line 63
    move v3, v2

    .line 64
    :goto_3
    sget-object v4, La4/i0;->k3:La4/u2;

    .line 65
    .line 66
    iget-object v5, v4, La4/u2;->b:[I

    .line 67
    .line 68
    array-length v6, v5

    .line 69
    const/4 v7, 0x3

    .line 70
    if-ge v0, v6, :cond_b

    .line 71
    .line 72
    aget v5, v5, v0

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_2
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 87
    .line 88
    iget-object v4, v4, La4/u2;->b:[I

    .line 89
    .line 90
    aget v4, v4, v0

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Lu3/d0;->J(I)Lu3/j3;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_4
    iget v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    packed-switch v6, :pswitch_data_1

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :pswitch_1
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 109
    .line 110
    const/16 v7, 0xa

    .line 111
    .line 112
    if-eq v6, v7, :cond_5

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :pswitch_2
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 117
    .line 118
    const/16 v7, 0x9

    .line 119
    .line 120
    if-eq v6, v7, :cond_5

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :pswitch_3
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 127
    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    if-eq v6, v7, :cond_5

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :pswitch_4
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 137
    .line 138
    const/4 v7, 0x7

    .line 139
    if-eq v6, v7, :cond_5

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :pswitch_5
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 146
    .line 147
    const/4 v7, 0x6

    .line 148
    if-eq v6, v7, :cond_5

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :pswitch_6
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 155
    .line 156
    const/4 v7, 0x5

    .line 157
    if-eq v6, v7, :cond_5

    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :pswitch_7
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 164
    .line 165
    const/4 v7, 0x4

    .line 166
    if-eq v6, v7, :cond_5

    .line 167
    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :pswitch_8
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 172
    .line 173
    if-eq v6, v7, :cond_5

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :pswitch_9
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    if-eq v6, v7, :cond_5

    .line 182
    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :pswitch_a
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 187
    .line 188
    if-eq v6, v2, :cond_5

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_5
    :goto_4
    iget-byte v6, v4, Lu3/j3;->B:B

    .line 194
    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_6
    move v6, v1

    .line 199
    :goto_5
    iget-object v7, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 200
    .line 201
    array-length v8, v7

    .line 202
    if-ge v6, v8, :cond_9

    .line 203
    .line 204
    aget v7, v7, v6

    .line 205
    .line 206
    if-gez v7, :cond_7

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 210
    .line 211
    invoke-virtual {v8, v7}, Lu3/d0;->J(I)Lu3/j3;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    iget-short v7, v7, Lu3/j3;->D:S

    .line 218
    .line 219
    iget-short v8, v4, Lu3/j3;->D:S

    .line 220
    .line 221
    if-ne v7, v8, :cond_8

    .line 222
    .line 223
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 224
    .line 225
    iget v7, v5, Lu3/t;->a:I

    .line 226
    .line 227
    aput v7, v4, v6

    .line 228
    .line 229
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 230
    .line 231
    iget-object v6, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 232
    .line 233
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    :goto_7
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 241
    .line 242
    iget v6, v5, Lu3/t;->a:I

    .line 243
    .line 244
    aput v6, v4, v3

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    :goto_8
    iget-object v4, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 249
    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_b
    :goto_a
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 262
    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 266
    .line 267
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 268
    .line 269
    invoke-virtual {v0, v3, v7}, Lstella/window/Window_Base;->B(II)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_c
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 274
    .line 275
    iget v3, v0, La4/t0;->a:I

    .line 276
    .line 277
    invoke-virtual {v0}, La4/t0;->h()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ne v3, v0, :cond_d

    .line 282
    .line 283
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 284
    .line 285
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 286
    .line 287
    const/16 v4, 0x14

    .line 288
    .line 289
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 290
    .line 291
    .line 292
    :cond_d
    :goto_b
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 293
    .line 294
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 295
    .line 296
    if-gt v0, v3, :cond_e

    .line 297
    .line 298
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 305
    .line 306
    .line 307
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 314
    .line 315
    .line 316
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 317
    .line 318
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->r1:I

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_e
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 335
    .line 336
    .line 337
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 344
    .line 345
    .line 346
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 347
    .line 348
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->r1:I

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 355
    .line 356
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 357
    .line 358
    sub-int/2addr v2, v3

    .line 359
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 360
    .line 361
    .line 362
    :goto_c
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->A1()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 372
    .line 373
    .line 374
    move v0, v1

    .line 375
    :goto_d
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 376
    .line 377
    if-ge v0, v2, :cond_10

    .line 378
    .line 379
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 386
    .line 387
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 388
    .line 389
    if-ne v2, v3, :cond_f

    .line 390
    .line 391
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 392
    .line 393
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Window_Base;->e(III)V

    .line 394
    .line 395
    .line 396
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_10
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final C1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-boolean v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->v1:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_1
    if-gt v4, v1, :cond_2

    .line 14
    .line 15
    sget-object v5, La4/i0;->k3:La4/u2;

    .line 16
    .line 17
    iget v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->t1:I

    .line 18
    .line 19
    int-to-byte v6, v6

    .line 20
    int-to-byte v7, v4

    .line 21
    invoke-virtual {v5, v0, v6, v7, v2}, La4/u2;->b(BBBB)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->s1:[I

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget v5, v5, Lu3/t;->a:I

    .line 34
    .line 35
    aput v5, v6, v4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    aput v3, v6, v4

    .line 39
    .line 40
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->r1:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 16
    .line 17
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x7f0e04f4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    move v1, v0

    .line 39
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 40
    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 48
    .line 49
    const/16 v3, 0xbb9

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 15

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const v2, 0x7f0e0924

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x1e

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x7

    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/16 v9, 0xa

    .line 17
    .line 18
    const/4 v10, 0x6

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x3

    .line 21
    const/4 v13, 0x0

    .line 22
    const/16 v14, 0x9

    .line 23
    .line 24
    if-eq v0, v14, :cond_2

    .line 25
    .line 26
    if-eq v0, v9, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move v4, v13

    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    move v4, v9

    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    move v4, v14

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    move v4, v8

    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    move v4, v7

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    move v4, v10

    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    move v4, v6

    .line 48
    goto :goto_0

    .line 49
    :pswitch_6
    move v4, v5

    .line 50
    goto :goto_0

    .line 51
    :pswitch_7
    move v4, v12

    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    move v4, v11

    .line 54
    :goto_0
    :pswitch_9
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lj4/v0;

    .line 59
    .line 60
    iget v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 61
    .line 62
    invoke-static {v4, v11, v12, v3}, Lq6/a;->e(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-byte v3, v3

    .line 67
    iget-boolean v4, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->v1:Z

    .line 68
    .line 69
    invoke-direct {v0, v3, v13, v4}, Lj4/v0;-><init>(BIZ)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1:Lj4/v0;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Lj4/v0;

    .line 76
    .line 77
    iget v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 78
    .line 79
    sub-int/2addr v4, v11

    .line 80
    mul-int/2addr v4, v12

    .line 81
    add-int/2addr v4, v5

    .line 82
    add-int/2addr v4, v3

    .line 83
    int-to-byte v3, v4

    .line 84
    iget-boolean v4, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->v1:Z

    .line 85
    .line 86
    invoke-direct {v0, v3, v13, v4}, Lj4/v0;-><init>(BIZ)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1:Lj4/v0;

    .line 90
    .line 91
    :goto_1
    sget-object v0, Le4/e;->e:Le4/d;

    .line 92
    .line 93
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1:Lj4/v0;

    .line 94
    .line 95
    invoke-interface {v0, v3}, Le4/d;->d(Lb3/b;)Z

    .line 96
    .line 97
    .line 98
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 101
    .line 102
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 125
    .line 126
    packed-switch v0, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    move v4, v13

    .line 130
    goto :goto_2

    .line 131
    :pswitch_a
    move v4, v9

    .line 132
    goto :goto_2

    .line 133
    :pswitch_b
    move v4, v14

    .line 134
    goto :goto_2

    .line 135
    :pswitch_c
    move v4, v8

    .line 136
    goto :goto_2

    .line 137
    :pswitch_d
    move v4, v7

    .line 138
    goto :goto_2

    .line 139
    :pswitch_e
    move v4, v10

    .line 140
    goto :goto_2

    .line 141
    :pswitch_f
    move v4, v6

    .line 142
    goto :goto_2

    .line 143
    :pswitch_10
    move v4, v5

    .line 144
    goto :goto_2

    .line 145
    :pswitch_11
    move v4, v12

    .line 146
    goto :goto_2

    .line 147
    :pswitch_12
    move v4, v11

    .line 148
    :goto_2
    :pswitch_13
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    move v3, v13

    .line 153
    :cond_3
    new-instance v0, Lj4/v0;

    .line 154
    .line 155
    iget v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 156
    .line 157
    sub-int/2addr v4, v11

    .line 158
    mul-int/2addr v4, v12

    .line 159
    add-int/2addr v4, v5

    .line 160
    add-int/2addr v4, v3

    .line 161
    int-to-byte v3, v4

    .line 162
    iget v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 163
    .line 164
    iget-boolean v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->v1:Z

    .line 165
    .line 166
    invoke-direct {v0, v3, v4, v5}, Lj4/v0;-><init>(BIZ)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1:Lj4/v0;

    .line 170
    .line 171
    sget-object v3, Le4/e;->e:Le4/d;

    .line 172
    .line 173
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 174
    .line 175
    .line 176
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 177
    .line 178
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 179
    .line 180
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->F()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final Z0()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v2, -0x3f800000    # -4.0f

    .line 15
    .line 16
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    const/16 v2, 0x168

    .line 23
    .line 24
    const/16 v3, 0x14a

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 33
    .line 34
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

    .line 35
    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x43160000    # 150.0f

    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    add-int/2addr v2, v1

    .line 54
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 55
    .line 56
    const/high16 v1, 0x43620000    # 226.0f

    .line 57
    .line 58
    iput v1, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->r1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->d1()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v0, p1, Lj4/w0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    check-cast p1, Lj4/w0;

    .line 11
    .line 12
    iget-byte p1, p1, Lj4/w0;->a:B

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0e0f0d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 39
    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 49
    .line 50
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 57
    .line 58
    const v3, 0x7f0e0f0e

    .line 59
    .line 60
    .line 61
    const v4, 0x30da7

    .line 62
    .line 63
    .line 64
    packed-switch v2, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-static {v2, v4, v5}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-boolean v2, v2, Lstella/window/Window_Base;->r:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v1

    .line 82
    :goto_0
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {v4, p1, v3}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 101
    .line 102
    aput-object v2, p1, v1

    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v5, 0x4

    .line 115
    invoke-static {v2, v4, v5}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    iget-boolean v2, v2, Lstella/window/Window_Base;->r:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v2, v1

    .line 125
    :goto_1
    if-eqz v2, :cond_3

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {v4, p1, v3}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 144
    .line 145
    aput-object v2, p1, v1

    .line 146
    .line 147
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_2
    new-instance p1, Lj4/h8;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v0, Le4/e;->e:Le4/d;

    .line 158
    .line 159
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    instance-of p1, p1, Lj4/i8;

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 168
    .line 169
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->C1()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->m1()V

    .line 176
    .line 177
    .line 178
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 179
    .line 180
    :cond_5
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m1()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 37
    .line 38
    if-ge v2, v4, :cond_8

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 45
    .line 46
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 47
    .line 48
    add-int/2addr v5, v2

    .line 49
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 50
    .line 51
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 52
    .line 53
    array-length v4, v4

    .line 54
    if-ge v2, v4, :cond_7

    .line 55
    .line 56
    if-gez v5, :cond_2

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 65
    .line 66
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 67
    .line 68
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 69
    .line 70
    add-int/2addr v6, v2

    .line 71
    aget v5, v5, v6

    .line 72
    .line 73
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 80
    .line 81
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 91
    .line 92
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, ""

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 102
    .line 103
    add-int/2addr v6, v2

    .line 104
    add-int/2addr v6, v3

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->u1:[Z

    .line 116
    .line 117
    aput-boolean v0, v4, v0

    .line 118
    .line 119
    aput-boolean v0, v4, v3

    .line 120
    .line 121
    const/4 v5, 0x2

    .line 122
    aput-boolean v0, v4, v5

    .line 123
    .line 124
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 125
    .line 126
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 127
    .line 128
    add-int/2addr v7, v2

    .line 129
    aget v6, v6, v7

    .line 130
    .line 131
    const/16 v7, -0xa

    .line 132
    .line 133
    if-ne v6, v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 140
    .line 141
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 153
    .line 154
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const v9, 0x7f0e04f4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v0, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 182
    .line 183
    invoke-virtual {v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 191
    .line 192
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 193
    .line 194
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iput-short v7, v6, Lcom/asobimo/opengl/d;->r:S

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 205
    .line 206
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 207
    .line 208
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iput-short v7, v6, Lcom/asobimo/opengl/d;->g:S

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 219
    .line 220
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 221
    .line 222
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iput-short v5, v6, Lcom/asobimo/opengl/d;->b:S

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 233
    .line 234
    invoke-virtual {v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;

    .line 242
    .line 243
    invoke-virtual {v5, v4, v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;->r1([ZZ)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_3
    const/4 v7, -0x1

    .line 249
    if-eq v6, v7, :cond_6

    .line 250
    .line 251
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 252
    .line 253
    if-ge v2, v7, :cond_6

    .line 254
    .line 255
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 264
    .line 265
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 277
    .line 278
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iget-object v8, v6, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-virtual {v7, v0, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 292
    .line 293
    invoke-virtual {v7, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 301
    .line 302
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 303
    .line 304
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    iput-short v8, v7, Lcom/asobimo/opengl/d;->r:S

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 315
    .line 316
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 317
    .line 318
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    iput-short v8, v7, Lcom/asobimo/opengl/d;->g:S

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 329
    .line 330
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 331
    .line 332
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iput-short v5, v7, Lcom/asobimo/opengl/d;->b:S

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 343
    .line 344
    iget-short v7, v6, Lu3/l0;->m:S

    .line 345
    .line 346
    invoke-virtual {v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 347
    .line 348
    .line 349
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->s1:[I

    .line 350
    .line 351
    if-eqz v5, :cond_5

    .line 352
    .line 353
    move v7, v0

    .line 354
    :goto_2
    array-length v8, v5

    .line 355
    if-ge v7, v8, :cond_5

    .line 356
    .line 357
    aget v8, v5, v7

    .line 358
    .line 359
    iget v9, v6, Lu3/t;->a:I

    .line 360
    .line 361
    if-ne v8, v9, :cond_4

    .line 362
    .line 363
    aput-boolean v3, v4, v7

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_4
    aput-boolean v0, v4, v7

    .line 367
    .line 368
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;

    .line 376
    .line 377
    invoke-virtual {v5, v4, v3}, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;->r1([ZZ)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 386
    .line 387
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 399
    .line 400
    invoke-virtual {v6, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 408
    .line 409
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 410
    .line 411
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    iput-short v7, v6, Lcom/asobimo/opengl/d;->r:S

    .line 416
    .line 417
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 422
    .line 423
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 424
    .line 425
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    iput-short v7, v6, Lcom/asobimo/opengl/d;->g:S

    .line 430
    .line 431
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 436
    .line 437
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 438
    .line 439
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    iput-short v5, v6, Lcom/asobimo/opengl/d;->b:S

    .line 444
    .line 445
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 450
    .line 451
    invoke-virtual {v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;

    .line 459
    .line 460
    invoke-virtual {v5, v4, v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillInventoryButton;->r1([ZZ)V

    .line 461
    .line 462
    .line 463
    :goto_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 468
    .line 469
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 475
    .line 476
    sub-int/2addr v4, v3

    .line 477
    if-le v1, v4, :cond_7

    .line 478
    .line 479
    move v1, v0

    .line 480
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_8
    :goto_6
    return-void
.end method

.method public final y1(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x9c4a

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :pswitch_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    const/16 p2, 0x52d0

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_d

    .line 51
    .line 52
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 64
    .line 65
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    move v0, v3

    .line 98
    :goto_0
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 99
    .line 100
    if-ge v0, v5, :cond_d

    .line 101
    .line 102
    if-ne p1, v0, :cond_c

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 109
    .line 110
    iget-boolean v5, v5, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 111
    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    const/4 v0, 0x1

    .line 117
    if-eq p2, v0, :cond_7

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    if-eq p2, v0, :cond_5

    .line 122
    .line 123
    const/16 v0, 0x8

    .line 124
    .line 125
    if-eq p2, v0, :cond_b

    .line 126
    .line 127
    if-eq p2, v2, :cond_5

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    move p1, v3

    .line 132
    :goto_1
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 133
    .line 134
    if-ge p1, p2, :cond_d

    .line 135
    .line 136
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 143
    .line 144
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 145
    .line 146
    if-ne p2, v0, :cond_6

    .line 147
    .line 148
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 149
    .line 150
    invoke-virtual {p0, v3, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 151
    .line 152
    .line 153
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 163
    .line 164
    iget v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 165
    .line 166
    if-ne p2, v5, :cond_a

    .line 167
    .line 168
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 169
    .line 170
    iget v5, p0, Lstella/window/Window_Base;->J:I

    .line 171
    .line 172
    invoke-virtual {p2, v5, v0}, Lstella/window/Window_Base;->B(II)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 176
    .line 177
    invoke-virtual {p2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-nez p2, :cond_b

    .line 182
    .line 183
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 184
    .line 185
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    iget-boolean p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->q1:Z

    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    const/16 p2, 0xa

    .line 202
    .line 203
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 211
    .line 212
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 213
    .line 214
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 221
    .line 222
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 223
    .line 224
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 225
    .line 226
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->z1()V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 230
    .line 231
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 232
    .line 233
    const/4 v1, 0x7

    .line 234
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_2
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 238
    .line 239
    invoke-virtual {p0, v3, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_c
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_d
    :goto_4
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
