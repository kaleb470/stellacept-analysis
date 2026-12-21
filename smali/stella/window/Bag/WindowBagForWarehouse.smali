.class public Lstella/window/Bag/WindowBagForWarehouse;
.super Lstella/window/Bag/WindowBagChild;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public r0:I

.field public s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

.field public t0:Ljava/lang/StringBuffer;

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Bag/WindowBagChild;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lstella/window/Bag/WindowBag;->B(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lstella/window/Bag/WindowBag;->B(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/16 v0, 0x1c

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    if-eq p2, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x1d

    .line 26
    .line 27
    if-eq p2, v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    if-eq p1, v2, :cond_4

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_4
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForWarehouse;->q1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    const/16 v0, 0xb

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq p2, v2, :cond_d

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    if-eq p2, v3, :cond_b

    .line 54
    .line 55
    const/16 p1, 0xa

    .line 56
    .line 57
    const v3, 0x7f0e11c3

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0e11c4

    .line 61
    .line 62
    .line 63
    if-eq p2, p1, :cond_8

    .line 64
    .line 65
    if-eq p2, v0, :cond_5

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 70
    .line 71
    if-eqz p1, :cond_f

    .line 72
    .line 73
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 74
    .line 75
    sub-int/2addr p1, v2

    .line 76
    iput p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->d1()La4/h1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 83
    .line 84
    if-gtz p2, :cond_6

    .line 85
    .line 86
    iget-short p1, p1, La4/h1;->j:S

    .line 87
    .line 88
    iput p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 89
    .line 90
    :cond_6
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 100
    .line 101
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 109
    .line 110
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-static {v0, p1, v4}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    iget-object p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 149
    .line 150
    if-eqz p1, :cond_f

    .line 151
    .line 152
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 153
    .line 154
    add-int/2addr p1, v2

    .line 155
    iput p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->d1()La4/h1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 162
    .line 163
    iget-short p1, p1, La4/h1;->j:S

    .line 164
    .line 165
    if-le p2, p1, :cond_9

    .line 166
    .line 167
    iput v2, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 168
    .line 169
    :cond_9
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 179
    .line 180
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 188
    .line 189
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 199
    .line 200
    invoke-static {v0, p1, v4}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 201
    .line 202
    .line 203
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_b
    if-eq p1, v0, :cond_c

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_c
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_d
    if-eq p1, v0, :cond_e

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_e
    iget-object p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 238
    .line 239
    if-eqz p1, :cond_f

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    const v0, 0x7f0e11c2

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBagForWarehouse;->r1(Ljava/lang/StringBuffer;)V

    .line 258
    .line 259
    .line 260
    :cond_f
    :goto_0
    :pswitch_2
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-super {p0}, Lstella/window/Bag/WindowBag;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Bag/WindowItemListForWarehouse;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Bag/WindowItemListForWarehouse;-><init>()V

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
    const/high16 v1, 0x43340000    # 180.0f

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v1, 0x41600000    # 14.0f

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lstella/window/Bag/WindowBag;->k0(Lb3/c;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p1, Lj4/lf;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lj4/lf;

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 19
    .line 20
    .line 21
    iget-byte v0, v0, Lj4/lf;->a:B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    const v5, 0x7f0e11af

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 46
    .line 47
    const v5, 0x7f0e11ad

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->f1()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v0, p1, Lj4/sd;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, v0, Lstella/window/Scroll/WindowScrollBase;->F0:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->f1()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lstella/window/Bag/WindowBag;->k0(Lb3/c;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public k1()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Bag/WindowBag;->k1()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->d1()La4/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    iput v2, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lu3/l0;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1}, Lo5/k;->E3(La4/h1;Lu3/l0;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    new-instance v5, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    iget v6, v0, La4/h1;->a:I

    .line 40
    .line 41
    invoke-static {v6}, Lo5/k;->H2(I)La4/w1;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-static {v5, v0, v6, v7}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0e037b

    .line 50
    .line 51
    .line 52
    const v5, 0x7f0e00fe

    .line 53
    .line 54
    .line 55
    const v6, 0x7f0e0037

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v9, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v11, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const v11, 0x7f0e11bb

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    new-array v10, v8, [Ljava/lang/StringBuffer;

    .line 120
    .line 121
    new-instance v11, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    aput-object v11, v10, v2

    .line 135
    .line 136
    const/4 v11, 0x6

    .line 137
    iput v11, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v9, 0x0

    .line 141
    move-object v10, v9

    .line 142
    :goto_0
    if-nez v9, :cond_3

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    new-instance v9, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v10, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v9, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v9, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const v10, 0x7f0e11b9

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v9, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    new-array v10, v8, [Ljava/lang/StringBuffer;

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    aput-object v4, v10, v2

    .line 220
    .line 221
    iput v7, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 222
    .line 223
    :cond_3
    if-nez v9, :cond_4

    .line 224
    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    new-instance v9, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const v3, 0x7f0e11bf

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x2

    .line 303
    new-array v10, v0, [Ljava/lang/StringBuffer;

    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuffer;

    .line 306
    .line 307
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const v3, 0x7f0e11be

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    aput-object v0, v10, v2

    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuffer;

    .line 324
    .line 325
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const v2, 0x7f0e11bc

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    aput-object v0, v10, v8

    .line 340
    .line 341
    const/4 v0, 0x5

    .line 342
    iput v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 343
    .line 344
    move v5, v8

    .line 345
    :goto_1
    move-object v3, v9

    .line 346
    move-object v4, v10

    .line 347
    goto :goto_2

    .line 348
    :cond_4
    const/4 v0, -0x1

    .line 349
    move v5, v0

    .line 350
    goto :goto_1

    .line 351
    :goto_2
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 352
    .line 353
    if-nez v0, :cond_5

    .line 354
    .line 355
    :goto_3
    return-void

    .line 356
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    move-object v2, p0

    .line 363
    invoke-static/range {v1 .. v7}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v8}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public m1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Bag/WindowBagChild;->m1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Bag/WindowBagFilter;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o1(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lstella/window/Bag/WindowBag;->o1(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v0, v1, :cond_9

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1}, Lstella/window/Bag/WindowBag;->o1(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eq p1, v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    if-eq p1, v2, :cond_5

    .line 36
    .line 37
    const/16 v0, 0x1d

    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_5
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->d1()La4/h1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-short p1, p1, La4/h1;->j:S

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    if-gt p1, v0, :cond_7

    .line 58
    .line 59
    iput v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f0e11c2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBagForWarehouse;->r1(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    iput v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 90
    .line 91
    .line 92
    :cond_8
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 93
    .line 94
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const v5, 0x7f0e11c1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    const v6, 0x7f0e11c4

    .line 123
    .line 124
    .line 125
    invoke-static {v5, p1, v6}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 129
    .line 130
    const v6, 0x7f0e11c3

    .line 131
    .line 132
    .line 133
    invoke-static {v5, p1, v6}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x2

    .line 141
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 142
    .line 143
    aput-object v2, p1, v3

    .line 144
    .line 145
    aput-object v4, p1, v0

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;->h1([Ljava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 151
    .line 152
    invoke-virtual {p1, v1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 156
    .line 157
    const/16 p1, 0xb

    .line 158
    .line 159
    iput p1, v1, Lstella/window/Window_Base;->J:I

    .line 160
    .line 161
    const/16 p1, 0xe

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    if-eq p1, v2, :cond_a

    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :cond_a
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public q1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->d1()La4/h1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    :try_start_0
    iget v3, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 31
    .line 32
    int-to-short v3, v3

    .line 33
    const/16 v4, 0x5b

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lo5/k;->f(La4/h1;SS)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lj4/jf;

    .line 39
    .line 40
    iget v0, v0, La4/h1;->a:I

    .line 41
    .line 42
    iget v4, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 43
    .line 44
    int-to-short v4, v4

    .line 45
    invoke-direct {v3, v0, v4, v2}, Lj4/jf;-><init>(ISI)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Le4/e;->e:Le4/d;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f0e029e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 71
    .line 72
    aput-object v0, v2, v1

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f0e08a1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x12c

    .line 98
    .line 99
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x11

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final r1(Ljava/lang/StringBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x7f0e127c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f0e0ae8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 45
    .line 46
    aput-object v2, v4, v1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v3, v4, v2

    .line 50
    .line 51
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    const v6, 0x7f0e11c4

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v0, v6}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 87
    .line 88
    aput-object v4, p1, v1

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 97
    .line 98
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    invoke-virtual {p1, v3, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    const/16 p1, 0xc

    .line 104
    .line 105
    iput p1, v3, Lstella/window/Window_Base;->J:I

    .line 106
    .line 107
    const/16 p1, 0x10

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
