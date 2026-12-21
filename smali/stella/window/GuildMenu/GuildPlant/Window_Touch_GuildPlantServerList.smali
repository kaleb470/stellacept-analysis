.class public Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:I

.field public final c1:F

.field public d1:I

.field public e1:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->b1:I

    .line 6
    .line 7
    const/high16 v1, 0x43160000    # 150.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->c1:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->d1:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->e1:Z

    .line 14
    .line 15
    sget-object v0, Le4/e;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 26
    .line 27
    const/16 v0, 0x14

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->E0:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/16 v1, 0x2712

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    if-eq p2, p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, La5/b;

    .line 34
    .line 35
    sget v0, La4/i0;->F5:I

    .line 36
    .line 37
    invoke-static {v0, p2}, Lo5/i;->p(ILa5/b;)V

    .line 38
    .line 39
    .line 40
    sput v3, La4/i0;->F5:I

    .line 41
    .line 42
    iget-boolean p2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->e1:Z

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->d1:I

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 57
    .line 58
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 59
    .line 60
    invoke-static {p1, v2, p2}, Lo5/k;->W(La5/b;II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 64
    .line 65
    const p2, 0x31064

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    sget-byte p2, Le4/e;->n:B

    .line 86
    .line 87
    if-ne p2, v2, :cond_6

    .line 88
    .line 89
    sget-object p1, Le4/e;->k:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget p2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->d1:I

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 98
    .line 99
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lf4/v;

    .line 106
    .line 107
    invoke-static {p1}, Lo5/k;->C5(Lf4/v;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 111
    .line 112
    sput v3, Le4/e;->h:I

    .line 113
    .line 114
    sget-object p2, La4/i0;->J3:La4/f1;

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p2}, La4/f1;->a()V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object p2, La4/i0;->K3:Ljava/util/List;

    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    :cond_5
    sput-boolean v2, Le4/e;->o:Z

    .line 129
    .line 130
    new-instance p2, Lj4/y7;

    .line 131
    .line 132
    invoke-direct {p2, v2}, Lj4/y7;-><init>(B)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Le4/e;->e:Le4/d;

    .line 136
    .line 137
    invoke-interface {v0, p2}, Le4/d;->d(Lb3/b;)Z

    .line 138
    .line 139
    .line 140
    sput v3, Le4/e;->g:I

    .line 141
    .line 142
    sput-byte v2, Le4/e;->n:B

    .line 143
    .line 144
    sget-wide v0, Le4/e;->b:J

    .line 145
    .line 146
    sput-wide v0, Le4/e;->c:J

    .line 147
    .line 148
    new-instance p2, Le5/a;

    .line 149
    .line 150
    invoke-direct {p2}, La5/b;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    sget-object p2, Le4/e;->k:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->d1:I

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 166
    .line 167
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lf4/v;

    .line 174
    .line 175
    invoke-static {p2}, Lo5/k;->C5(Lf4/v;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 179
    .line 180
    sput v3, Le4/e;->h:I

    .line 181
    .line 182
    sget-object v0, La4/i0;->J3:La4/f1;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, La4/f1;->a()V

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object v0, La4/i0;->K3:Ljava/util/List;

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 194
    .line 195
    .line 196
    :cond_8
    new-instance v0, Lj4/y7;

    .line 197
    .line 198
    invoke-direct {v0, p1}, Lj4/y7;-><init>(B)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Le4/e;->e:Le4/d;

    .line 202
    .line 203
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 204
    .line 205
    .line 206
    sput v3, Le4/e;->g:I

    .line 207
    .line 208
    sput-byte v2, Le4/e;->n:B

    .line 209
    .line 210
    sget-wide v0, Le4/e;->b:J

    .line 211
    .line 212
    sput-wide v0, Le4/e;->c:J

    .line 213
    .line 214
    new-instance p1, Le5/a;

    .line 215
    .line 216
    invoke-direct {p1}, La5/b;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_0
    const/16 p1, 0x2713

    .line 223
    .line 224
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 225
    .line 226
    return-void

    .line 227
    :cond_a
    if-eq p2, v2, :cond_b

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_b
    iget p2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->b1:I

    .line 231
    .line 232
    if-ne p1, p2, :cond_c

    .line 233
    .line 234
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 235
    .line 236
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    move p2, v3

    .line 240
    :goto_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 241
    .line 242
    if-ge p2, v0, :cond_e

    .line 243
    .line 244
    if-ne p1, p2, :cond_d

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuffer;

    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v5, Le4/e;->k:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 260
    .line 261
    iget v6, v6, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lf4/v;

    .line 268
    .line 269
    iget-object v5, v5, Lf4/v;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const v6, 0x7f0e071f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 296
    .line 297
    aput-object v0, v4, v3

    .line 298
    .line 299
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 300
    .line 301
    invoke-virtual {v0, p0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 302
    .line 303
    .line 304
    iput p1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->d1:I

    .line 305
    .line 306
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 307
    .line 308
    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_e
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 5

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
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->b1:I

    .line 15
    .line 16
    sget v0, La4/i0;->S2:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 23
    .line 24
    div-float/2addr v2, v1

    .line 25
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v2, La4/i0;->T2:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    div-float/2addr v2, v1

    .line 35
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 36
    .line 37
    div-float/2addr v3, v1

    .line 38
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float/2addr v1, v3

    .line 49
    sub-float/2addr v2, v1

    .line 50
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 54
    .line 55
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 56
    .line 57
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 58
    .line 59
    const/high16 v3, 0x41f00000    # 30.0f

    .line 60
    .line 61
    add-float/2addr v2, v3

    .line 62
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 63
    .line 64
    const/high16 v4, 0x42480000    # 50.0f

    .line 65
    .line 66
    add-float/2addr v3, v4

    .line 67
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 68
    .line 69
    .line 70
    sget v0, La4/i0;->S2:I

    .line 71
    .line 72
    neg-int v0, v0

    .line 73
    int-to-float v0, v0

    .line 74
    sget v1, La4/i0;->T2:I

    .line 75
    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    sget v2, La4/i0;->S2:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    sget v3, La4/i0;->T2:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->m1()V

    .line 88
    .line 89
    .line 90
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
    iget v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->b1:I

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

.method public final Z0()V
    .locals 7

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e0aff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->c1:F

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x196e

    .line 20
    .line 21
    const/16 v2, 0x173

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 36
    .line 37
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 38
    .line 39
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    mul-float/2addr v4, v3

    .line 43
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v5, v3

    .line 47
    const/high16 v6, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v5, v6

    .line 50
    sub-float/2addr v4, v5

    .line 51
    add-float/2addr v4, v3

    .line 52
    const/4 v3, 0x0

    .line 53
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0xf

    .line 60
    .line 61
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 67
    .line 68
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 69
    .line 70
    if-le v0, v4, :cond_0

    .line 71
    .line 72
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 73
    .line 74
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 75
    .line 76
    add-int/2addr v4, v2

    .line 77
    int-to-float v2, v4

    .line 78
    mul-float/2addr v0, v2

    .line 79
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 83
    .line 84
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 85
    .line 86
    int-to-float v2, v2

    .line 87
    mul-float/2addr v0, v2

    .line 88
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 89
    .line 90
    :goto_0
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 91
    .line 92
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 93
    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 96
    .line 97
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 100
    .line 101
    .line 102
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    const/high16 v1, 0x41200000    # 10.0f

    .line 105
    .line 106
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    const/16 v1, 0x1ea

    .line 109
    .line 110
    const/16 v2, 0x1c2

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 113
    .line 114
    .line 115
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0xa

    .line 118
    .line 119
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final m1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 20
    .line 21
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 22
    .line 23
    add-int/2addr v5, v2

    .line 24
    if-gt v3, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 36
    .line 37
    sub-int/2addr v3, v4

    .line 38
    if-le v0, v3, :cond_3

    .line 39
    .line 40
    :goto_1
    move v0, v1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 48
    .line 49
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 50
    .line 51
    add-int/2addr v5, v2

    .line 52
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 59
    .line 60
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 70
    .line 71
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v6, ""

    .line 76
    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 81
    .line 82
    add-int/2addr v6, v2

    .line 83
    add-int/2addr v6, v4

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 99
    .line 100
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 112
    .line 113
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Le4/e;->k:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lf4/v;

    .line 124
    .line 125
    iget-object v6, v6, Lf4/v;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 137
    .line 138
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 150
    .line 151
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 152
    .line 153
    .line 154
    sget-byte v3, Le4/e;->n:B

    .line 155
    .line 156
    if-ne v3, v4, :cond_2

    .line 157
    .line 158
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lf4/v;

    .line 163
    .line 164
    iget v3, v3, Lf4/v;->a:I

    .line 165
    .line 166
    sget-object v5, Le4/e;->j:Lf4/v;

    .line 167
    .line 168
    iget v5, v5, Lf4/v;->a:I

    .line 169
    .line 170
    if-ne v3, v5, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 177
    .line 178
    iget-object v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 179
    .line 180
    const/16 v6, 0x64

    .line 181
    .line 182
    iput-short v6, v5, Lcom/asobimo/opengl/d;->a:S

    .line 183
    .line 184
    iget-object v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 185
    .line 186
    iput-short v6, v7, Lcom/asobimo/opengl/d;->a:S

    .line 187
    .line 188
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 189
    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 193
    .line 194
    invoke-virtual {v3, v5}, Lv2/i;->o(S)V

    .line 195
    .line 196
    .line 197
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 204
    .line 205
    .line 206
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 209
    .line 210
    sub-int/2addr v3, v4

    .line 211
    if-le v0, v3, :cond_3

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_4
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;->e1:Z

    .line 2
    .line 3
    return-void
.end method
