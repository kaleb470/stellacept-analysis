.class public Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:B

.field public n1:I

.field public o1:I

.field public p1:[[I

.field public q1:I

.field public r1:Z

.field public s1:Z

.field public t1:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 6
    .line 7
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->n1:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->o1:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->q1:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->r1:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->s1:Z

    .line 19
    .line 20
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->t1:I

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 26
    .line 27
    const/16 v0, 0x16

    .line 28
    .line 29
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 30
    .line 31
    const/high16 v0, 0x43820000    # 260.0f

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final B1()Lu3/l0;
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 2
    .line 3
    const/16 v1, -0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v3, v0, Lu3/t;->a:I

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0

    .line 28
    :cond_2
    :goto_0
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    return-object v2
.end method

.method public final C1()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 3
    .line 4
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 11
    .line 12
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->b1()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Window_Base;->e(III)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0e04f4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 26
    .line 27
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 44
    .line 45
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 46
    .line 47
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->q1:I

    .line 52
    .line 53
    return-void
.end method

.method public final D1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    aput v3, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    move v2, v1

    .line 23
    :goto_1
    iget-object v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x1

    .line 28
    if-ge v1, v4, :cond_a

    .line 29
    .line 30
    iget-byte v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    if-eq v4, v6, :cond_4

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq v4, v7, :cond_3

    .line 38
    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    if-eq v4, v7, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    aget-object v4, v3, v1

    .line 46
    .line 47
    aget v4, v4, v5

    .line 48
    .line 49
    if-eq v4, v7, :cond_5

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    aget-object v4, v3, v1

    .line 53
    .line 54
    aget v4, v4, v5

    .line 55
    .line 56
    if-eq v4, v5, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    aget-object v4, v3, v1

    .line 60
    .line 61
    aget v4, v4, v5

    .line 62
    .line 63
    if-eq v4, v7, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    aget-object v4, v3, v1

    .line 67
    .line 68
    aget v4, v4, v5

    .line 69
    .line 70
    if-eq v4, v6, :cond_5

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    aget-object v3, v3, v1

    .line 76
    .line 77
    aget v4, v3, v6

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    aget v3, v3, v0

    .line 83
    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 94
    .line 95
    aget-object v1, v2, v1

    .line 96
    .line 97
    aget v1, v1, v0

    .line 98
    .line 99
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-array v3, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v1, v3, v0

    .line 108
    .line 109
    const-string v0, "iid=%d"

    .line 110
    .line 111
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x951

    .line 119
    .line 120
    invoke-static {v0, v2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 125
    .line 126
    aput v1, v4, v2

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 143
    .line 144
    if-nez v2, :cond_b

    .line 145
    .line 146
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 147
    .line 148
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 149
    .line 150
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Base;->B(II)V

    .line 151
    .line 152
    .line 153
    :cond_b
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 160
    .line 161
    .line 162
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 172
    .line 173
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 174
    .line 175
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 182
    .line 183
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 184
    .line 185
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 186
    .line 187
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 188
    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_c
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->z1()V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 196
    .line 197
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 198
    .line 199
    if-lt v1, v2, :cond_d

    .line 200
    .line 201
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 238
    .line 239
    .line 240
    iput-boolean v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 241
    .line 242
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->q1:I

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 249
    .line 250
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 251
    .line 252
    sub-int/2addr v2, v3

    .line 253
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 254
    .line 255
    .line 256
    :goto_5
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x2711

    .line 6
    .line 7
    const/16 v2, 0x12c

    .line 8
    .line 9
    const v3, 0x7f0e024b

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x2713

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lj4/r;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v1, v4}, Lj4/r;-><init>(BI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x2714

    .line 60
    .line 61
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v0, Lj4/r;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v0, v1, v4}, Lj4/r;-><init>(BI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 81
    .line 82
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x2712

    .line 104
    .line 105
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    move v1, v0

    .line 110
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 111
    .line 112
    if-ge v1, v2, :cond_4

    .line 113
    .line 114
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 121
    .line 122
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 123
    .line 124
    if-ne v2, v3, :cond_3

    .line 125
    .line 126
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 127
    .line 128
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    :goto_1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->F()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 14
    .line 15
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/high16 v0, 0x431a0000    # 154.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->f1:F

    .line 4
    .line 5
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 6
    .line 7
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItem;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->f1:F

    .line 19
    .line 20
    const/high16 v3, 0x41a00000    # 20.0f

    .line 21
    .line 22
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x43040000    # 132.0f

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    const/high16 v1, 0x43200000    # 160.0f

    .line 54
    .line 55
    iput v1, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->q1:I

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

.method public final h1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 14
    .line 15
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const v4, 0x7f0e029f

    .line 7
    .line 8
    .line 9
    const v5, 0x7f0e029e

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast p1, Lj4/a7;

    .line 16
    .line 17
    iget-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->s1:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->r1:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iput-boolean v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->r1:Z

    .line 28
    .line 29
    :cond_1
    iget-byte v0, p1, Lj4/a7;->a:B

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lj4/a7;->b:[[I

    .line 34
    .line 35
    iput-object p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->D1()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 62
    .line 63
    .line 64
    iget-byte p1, p1, Lj4/a7;->a:B

    .line 65
    .line 66
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 77
    .line 78
    aput-object v0, p1, v6

    .line 79
    .line 80
    aput-object v5, p1, v1

    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 88
    .line 89
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    instance-of v0, p1, Lj4/y6;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    check-cast p1, Lj4/y6;

    .line 105
    .line 106
    iget-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->s1:Z

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->r1:Z

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iput-boolean v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->r1:Z

    .line 116
    .line 117
    :cond_5
    iget-byte v0, p1, Lj4/y6;->a:B

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    iget-object p1, p1, Lj4/y6;->b:[[I

    .line 122
    .line 123
    iput-object p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 124
    .line 125
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->D1()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 130
    .line 131
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 150
    .line 151
    .line 152
    iget-byte p1, p1, Lj4/y6;->a:B

    .line 153
    .line 154
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 165
    .line 166
    aput-object v0, p1, v6

    .line 167
    .line 168
    aput-object v5, p1, v1

    .line 169
    .line 170
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 176
    .line 177
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 178
    .line 179
    invoke-virtual {p1, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 180
    .line 181
    .line 182
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 183
    .line 184
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_2
    return-void
.end method

.method public final m1()V
    .locals 9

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
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 39
    .line 40
    if-ge v2, v4, :cond_9

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 47
    .line 48
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 49
    .line 50
    add-int/2addr v5, v2

    .line 51
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 52
    .line 53
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 54
    .line 55
    array-length v4, v4

    .line 56
    const v6, 0x7f0e11aa

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    if-le v4, v5, :cond_7

    .line 61
    .line 62
    if-gez v5, :cond_2

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 71
    .line 72
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 73
    .line 74
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 75
    .line 76
    add-int/2addr v8, v2

    .line 77
    aget v5, v5, v8

    .line 78
    .line 79
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 86
    .line 87
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 97
    .line 98
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v8, ""

    .line 103
    .line 104
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 108
    .line 109
    add-int/2addr v8, v2

    .line 110
    add-int/2addr v8, v3

    .line 111
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 131
    .line 132
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 133
    .line 134
    add-int/2addr v5, v2

    .line 135
    aget v4, v4, v5

    .line 136
    .line 137
    const/16 v5, -0xa

    .line 138
    .line 139
    if-ne v4, v5, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 146
    .line 147
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 159
    .line 160
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v5, Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v8, 0x7f0e04f4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 197
    .line 198
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 199
    .line 200
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 211
    .line 212
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 213
    .line 214
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 225
    .line 226
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 227
    .line 228
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 257
    .line 258
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_3
    const/4 v5, -0x1

    .line 264
    if-eq v4, v5, :cond_6

    .line 265
    .line 266
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 267
    .line 268
    if-ge v2, v5, :cond_6

    .line 269
    .line 270
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 271
    .line 272
    aget-object v4, v5, v4

    .line 273
    .line 274
    aget v4, v4, v0

    .line 275
    .line 276
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 285
    .line 286
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 298
    .line 299
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 304
    .line 305
    invoke-virtual {v5, v0, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 306
    .line 307
    .line 308
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 309
    .line 310
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 311
    .line 312
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 313
    .line 314
    add-int/2addr v6, v2

    .line 315
    aget v5, v5, v6

    .line 316
    .line 317
    aget-object v4, v4, v5

    .line 318
    .line 319
    aget v4, v4, v7

    .line 320
    .line 321
    if-eq v4, v3, :cond_4

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 328
    .line 329
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    new-instance v6, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v8, "x"

    .line 336
    .line 337
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 348
    .line 349
    .line 350
    :cond_4
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 351
    .line 352
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 353
    .line 354
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 355
    .line 356
    add-int/2addr v6, v2

    .line 357
    aget v5, v5, v6

    .line 358
    .line 359
    aget-object v4, v4, v5

    .line 360
    .line 361
    const/4 v5, 0x4

    .line 362
    aget v4, v4, v5

    .line 363
    .line 364
    if-eq v4, v3, :cond_5

    .line 365
    .line 366
    const/4 v5, 0x3

    .line 367
    if-eq v4, v5, :cond_5

    .line 368
    .line 369
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 374
    .line 375
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 393
    .line 394
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const-string v5, "<GRAY>"

    .line 399
    .line 400
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 408
    .line 409
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const-string v5, "</COLOR>"

    .line 414
    .line 415
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 416
    .line 417
    .line 418
    :goto_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 423
    .line 424
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 425
    .line 426
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 437
    .line 438
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 439
    .line 440
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 445
    .line 446
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 451
    .line 452
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 453
    .line 454
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 459
    .line 460
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 465
    .line 466
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 475
    .line 476
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 488
    .line 489
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 509
    .line 510
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 518
    .line 519
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 520
    .line 521
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 526
    .line 527
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 532
    .line 533
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 534
    .line 535
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 540
    .line 541
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 546
    .line 547
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 548
    .line 549
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 554
    .line 555
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 560
    .line 561
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 569
    .line 570
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 571
    .line 572
    .line 573
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 576
    .line 577
    sub-int/2addr v4, v3

    .line 578
    if-le v1, v4, :cond_8

    .line 579
    .line 580
    move v1, v0

    .line 581
    goto :goto_5

    .line 582
    :cond_7
    :goto_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 587
    .line 588
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 600
    .line 601
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 621
    .line 622
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 630
    .line 631
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 632
    .line 633
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 638
    .line 639
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 644
    .line 645
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 646
    .line 647
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 652
    .line 653
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 658
    .line 659
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 660
    .line 661
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 666
    .line 667
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 672
    .line 673
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 681
    .line 682
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 683
    .line 684
    .line 685
    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 686
    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :cond_9
    :goto_6
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->r1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x1(IZ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    move p2, p1

    .line 3
    :goto_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    if-ge p2, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 14
    .line 15
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Lstella/window/Window_Base;->e(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final y1(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->q1:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, p1, :cond_4

    .line 12
    .line 13
    if-eq p2, v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 22
    .line 23
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 24
    .line 25
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 26
    .line 27
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 28
    .line 29
    add-int/2addr p2, p1

    .line 30
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 31
    .line 32
    if-gtz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 38
    .line 39
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 40
    .line 41
    if-lt p1, p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    move v0, v1

    .line 51
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 52
    .line 53
    if-ge v0, v3, :cond_d

    .line 54
    .line 55
    if-ne p1, v0, :cond_c

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 62
    .line 63
    iget-boolean v3, v3, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_5
    if-eq p2, v2, :cond_8

    .line 70
    .line 71
    const/16 v0, 0xe

    .line 72
    .line 73
    if-eq p2, v0, :cond_6

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    if-eq p2, v0, :cond_b

    .line 78
    .line 79
    const/16 p1, 0x9

    .line 80
    .line 81
    if-eq p2, p1, :cond_6

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_6
    move p1, v1

    .line 86
    :goto_1
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 87
    .line 88
    if-ge p1, p2, :cond_d

    .line 89
    .line 90
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 97
    .line 98
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 99
    .line 100
    if-ne p2, v0, :cond_7

    .line 101
    .line 102
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 103
    .line 104
    invoke-virtual {p0, v1, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    iget-boolean p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 112
    .line 113
    if-eqz p2, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 120
    .line 121
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 122
    .line 123
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 130
    .line 131
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 132
    .line 133
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 134
    .line 135
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 136
    .line 137
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 138
    .line 139
    invoke-virtual {p2, v0, v2}, Lstella/window/Window_Base;->B(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->z1()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 153
    .line 154
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 155
    .line 156
    if-ne p2, v0, :cond_a

    .line 157
    .line 158
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 159
    .line 160
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 161
    .line 162
    invoke-virtual {p2, v0, v2}, Lstella/window/Window_Base;->B(II)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 171
    .line 172
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 173
    .line 174
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 181
    .line 182
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 183
    .line 184
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 185
    .line 186
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 187
    .line 188
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 189
    .line 190
    invoke-virtual {p2, v0, v2}, Lstella/window/Window_Base;->B(II)V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->z1()V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_3
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 197
    .line 198
    invoke-virtual {p0, v1, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_d
    :goto_5
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->n1:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->o1:I

    .line 4
    .line 5
    return-void
.end method

.method public final z1()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 12
    .line 13
    const/16 v1, -0xa

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    aget v0, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m1(Lu3/l0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 50
    .line 51
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->b1()V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 61
    .line 62
    move v1, v2

    .line 63
    :goto_2
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    array-length v4, v3

    .line 66
    if-ge v1, v4, :cond_2

    .line 67
    .line 68
    aget-object v3, v3, v1

    .line 69
    .line 70
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->i1(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
