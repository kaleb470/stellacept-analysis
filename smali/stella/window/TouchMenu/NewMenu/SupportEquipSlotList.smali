.class public Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public K0:I

.field public L0:I

.field public M0:Lj4/h0;

.field public N0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->M0:Lj4/h0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->B(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 9
    .line 10
    if-ge p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;

    .line 17
    .line 18
    iget p2, p2, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 19
    .line 20
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->L0:I

    .line 21
    .line 22
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->N0:I

    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 25
    .line 26
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 30
    .line 31
    new-instance v0, Lj4/f0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Le4/e;->e:Le4/d;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->x0(F)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->M0:Lj4/h0;

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    iget-byte v2, v1, Lj4/h0;->c:B

    .line 27
    .line 28
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-gtz v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 34
    .line 35
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v3}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    move v2, v0

    .line 49
    :goto_1
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 50
    .line 51
    if-ge v2, v4, :cond_4

    .line 52
    .line 53
    iget-object v4, v1, Lj4/h0;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    move v5, v0

    .line 56
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v5, v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lj4/g0;

    .line 67
    .line 68
    iget-byte v7, v6, Lj4/g0;->b:B

    .line 69
    .line 70
    if-ne v7, v2, :cond_2

    .line 71
    .line 72
    iget v4, v6, Lj4/g0;->a:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v4, v0

    .line 79
    :goto_3
    new-instance v5, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;

    .line 80
    .line 81
    invoke-direct {v5}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v4, v5, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 85
    .line 86
    iput-boolean v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 87
    .line 88
    const/4 v4, 0x5

    .line 89
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iput-boolean v0, v5, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 97
    .line 98
    iget v4, v5, Lstella/window/Window_Base;->A:I

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0xa

    .line 101
    .line 102
    iput v4, v5, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    iput-boolean v0, v5, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x43160000    # 150.0f

    .line 127
    .line 128
    const/high16 v2, 0x432f0000    # 175.0f

    .line 129
    .line 130
    const/high16 v4, 0x42c80000    # 100.0f

    .line 131
    .line 132
    invoke-virtual {p0, v1, v4, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x41700000    # 15.0f

    .line 136
    .line 137
    move v2, v0

    .line 138
    :goto_4
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 139
    .line 140
    if-ge v2, v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/high16 v6, 0x41200000    # 10.0f

    .line 147
    .line 148
    invoke-virtual {v5, v6, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget v5, v5, Lstella/window/Window_Base;->x:F

    .line 156
    .line 157
    add-float/2addr v1, v5

    .line 158
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-virtual {p0, v5, v6, v6}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lstella/window/Window_Base;->q0()V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 174
    .line 175
    invoke-direct {v5}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 176
    .line 177
    .line 178
    iput v6, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v6, v6, Lstella/window/Window_Base;->x:F

    .line 185
    .line 186
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    int-to-float v7, v7

    .line 193
    mul-float/2addr v6, v7

    .line 194
    iput v6, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 195
    .line 196
    iput v2, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 197
    .line 198
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    check-cast v1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 213
    .line 214
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 215
    .line 216
    neg-float v2, v2

    .line 217
    float-to-int v2, v2

    .line 218
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 219
    .line 220
    .line 221
    :cond_6
    const/high16 v1, 0x42da0000    # 109.0f

    .line 222
    .line 223
    invoke-virtual {p0, v4, v1}, Lstella/window/Scroll/WindowScrollBase;->z1(FF)V

    .line 224
    .line 225
    .line 226
    const v1, 0x44902000    # 1153.0f

    .line 227
    .line 228
    .line 229
    const/high16 v2, 0x43590000    # 217.0f

    .line 230
    .line 231
    invoke-virtual {p0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 232
    .line 233
    .line 234
    iget v1, p0, Lstella/window/Window_Base;->U:I

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 252
    .line 253
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    mul-float/2addr v1, v0

    .line 261
    const/4 v2, 0x7

    .line 262
    int-to-float v2, v2

    .line 263
    mul-float/2addr v2, v0

    .line 264
    sub-float/2addr v1, v2

    .line 265
    neg-float v3, v2

    .line 266
    const/high16 v4, 0x40000000    # 2.0f

    .line 267
    .line 268
    div-float/2addr v3, v4

    .line 269
    div-float/2addr v0, v4

    .line 270
    sub-float/2addr v3, v0

    .line 271
    div-float/2addr v2, v4

    .line 272
    add-float/2addr v2, v0

    .line 273
    invoke-virtual {p0, v1, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->I1()[I

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, La4/i0;->W3:[I

    .line 284
    .line 285
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 286
    .line 287
    const/4 v1, 0x3

    .line 288
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lstella/window/Status/Window_EquipMenuStatusDraw;

    .line 293
    .line 294
    invoke-virtual {v0}, Lstella/window/Status/Window_EquipMenuStatusDraw;->a1()V

    .line 295
    .line 296
    .line 297
    :goto_5
    const/4 v0, 0x0

    .line 298
    iput-object v0, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->M0:Lj4/h0;

    .line 299
    .line 300
    :cond_8
    return-void
.end method

.method public final I1()[I
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-array v0, v0, [I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;

    .line 19
    .line 20
    iget v2, v2, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 21
    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lj4/i0;

    .line 6
    .line 7
    iget-byte p1, p1, Lj4/i0;->a:B

    .line 8
    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 14
    .line 15
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->r0:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;

    .line 22
    .line 23
    iget v0, v0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 24
    .line 25
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-boolean v2, v0, La4/h1;->g:Z

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 37
    .line 38
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 39
    .line 40
    iget-object v3, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->p0:La4/h1;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v2, v3, La4/h1;->a:I

    .line 46
    .line 47
    :goto_0
    iget-boolean v0, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->t0:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v2}, La4/t0;->s(I)La4/h1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, La4/h1;->g:Z

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;

    .line 63
    .line 64
    iput v2, p1, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->r1()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 70
    .line 71
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 72
    .line 73
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->a1()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 77
    .line 78
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->I1()[I

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sput-object p1, La4/i0;->W3:[I

    .line 86
    .line 87
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lstella/window/Status/Window_EquipMenuStatusDraw;

    .line 95
    .line 96
    invoke-virtual {p1}, Lstella/window/Status/Window_EquipMenuStatusDraw;->a1()V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lj4/v1;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v0, Le4/e;->e:Le4/d;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    instance-of v0, p1, Lj4/h0;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    check-cast p1, Lj4/h0;

    .line 119
    .line 120
    iput-object p1, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->M0:Lj4/h0;

    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-virtual {p0, v1, v0}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->K0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/SupportEquipSlotList;->L0:I

    .line 2
    .line 3
    return v0
.end method

.method public final v1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->U:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0xa

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
