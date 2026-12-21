.class public Lstella/window/Bag/WindowBagForUsersTrade;
.super Lstella/window/Bag/WindowBagForWarehouse;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public v0:[I

.field public w0:[S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Bag/WindowBagForWarehouse;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Bag/WindowBagForUsersTrade;->w0:[S

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0xb

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p2, v1, :cond_7

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    const v3, 0x7f0e11c3

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0e11c4

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq p2, v2, :cond_4

    .line 24
    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 34
    .line 35
    sub-int/2addr p1, v1

    .line 36
    iput p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForUsersTrade;->d1()La4/h1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 43
    .line 44
    if-gtz p2, :cond_2

    .line 45
    .line 46
    iget-short p2, p1, La4/h1;->j:S

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBagForUsersTrade;->s1(La4/h1;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sub-int/2addr p2, p1

    .line 53
    iput p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 65
    .line 66
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 74
    .line 75
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {v0, p1, v4}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, v5, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 118
    .line 119
    add-int/2addr p1, v1

    .line 120
    iput p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForUsersTrade;->d1()La4/h1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 127
    .line 128
    iget-short v0, p1, La4/h1;->j:S

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBagForUsersTrade;->s1(La4/h1;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sub-int/2addr v0, p1

    .line 135
    if-le p2, v0, :cond_5

    .line 136
    .line 137
    iput v1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 149
    .line 150
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 158
    .line 159
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 169
    .line 170
    invoke-static {v0, p1, v4}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 171
    .line 172
    .line 173
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, v5, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    if-eq p1, v0, :cond_9

    .line 198
    .line 199
    :cond_8
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Bag/WindowBagForWarehouse;->B(II)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_9
    iget-object p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 204
    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    new-instance p1, Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const v0, 0x7f0e1186

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBagForWarehouse;->r1(Ljava/lang/StringBuffer;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Bag/WindowBag;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d1()La4/h1;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final h1()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Bag/WindowItemListForUsersTrade;

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/Bag/WindowBagForUsersTrade;->w0:[S

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    array-length v4, v2

    .line 21
    array-length v5, v3

    .line 22
    if-eq v4, v5, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-object v2, v1, Lstella/window/Bag/WindowItemListForUsersTrade;->f1:[I

    .line 26
    .line 27
    iput-object v3, v1, Lstella/window/Bag/WindowItemListForUsersTrade;->g1:[S

    .line 28
    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 34
    .line 35
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Bag/WindowItemListForUsersTrade;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Bag/WindowItemListForUsersTrade;-><init>()V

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

.method public final k1()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForUsersTrade;->d1()La4/h1;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    const/4 v7, 0x0

    .line 14
    iput v7, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    iget-byte v1, v5, La4/h1;->h:B

    .line 24
    .line 25
    iget-short v2, v5, La4/h1;->j:S

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Lstella/window/Bag/WindowBagForUsersTrade;->s1(La4/h1;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v2, v4

    .line 32
    iget v4, v5, La4/h1;->a:I

    .line 33
    .line 34
    invoke-static {v4}, Lo5/k;->H2(I)La4/w1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x3

    .line 39
    invoke-static/range {v0 .. v6}, Lo5/t;->d(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;B)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, v3, Lu3/l0;->o:Z

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v5, v3}, Lo5/k;->E3(La4/h1;Lu3/l0;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v7

    .line 56
    :goto_0
    iget-boolean v2, v5, La4/h1;->m:Z

    .line 57
    .line 58
    const/16 v4, 0x9

    .line 59
    .line 60
    const v5, 0x7f0e037b

    .line 61
    .line 62
    .line 63
    const v6, 0x7f0e00fe

    .line 64
    .line 65
    .line 66
    const v8, 0x7f0e0037

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance v9, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v11, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const v11, 0x7f0e1185

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    new-array v10, v1, [Ljava/lang/StringBuffer;

    .line 130
    .line 131
    new-instance v11, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    aput-object v11, v10, v7

    .line 145
    .line 146
    iput v4, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v9, 0x0

    .line 150
    move-object v10, v9

    .line 151
    :goto_1
    if-nez v9, :cond_3

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v10, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const v10, 0x7f0e1187

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 211
    .line 212
    .line 213
    new-array v10, v1, [Ljava/lang/StringBuffer;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    aput-object v2, v10, v7

    .line 229
    .line 230
    iput v4, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 231
    .line 232
    :cond_3
    if-nez v9, :cond_4

    .line 233
    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    new-instance v9, Ljava/lang/StringBuffer;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lstella/window/Bag/WindowBagForWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const v3, 0x7f0e1186

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x2

    .line 312
    new-array v10, v0, [Ljava/lang/StringBuffer;

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const v3, 0x7f0e1184

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    aput-object v0, v10, v7

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuffer;

    .line 333
    .line 334
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const v3, 0x7f0e11bc

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    aput-object v0, v10, v1

    .line 349
    .line 350
    const/16 v0, 0x8

    .line 351
    .line 352
    iput v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 353
    .line 354
    move v6, v1

    .line 355
    :goto_2
    move-object v4, v9

    .line 356
    move-object v5, v10

    .line 357
    goto :goto_3

    .line 358
    :cond_4
    const/4 v0, -0x1

    .line 359
    move v6, v0

    .line 360
    goto :goto_2

    .line 361
    :goto_3
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 362
    .line 363
    if-nez v0, :cond_5

    .line 364
    .line 365
    :goto_4
    return-void

    .line 366
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    move-object v3, p0

    .line 373
    invoke-static/range {v2 .. v8}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    sget v0, La4/i0;->S2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget v1, La4/i0;->T2:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 8
    .line 9
    .line 10
    sget v0, La4/i0;->S2:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sget v1, La4/i0;->T2:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lstella/window/Bag/WindowBagFilter;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final o1(I)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Lstella/window/Bag/WindowBagForWarehouse;->o1(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    if-eq p1, v2, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_4
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForUsersTrade;->d1()La4/h1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_5
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 45
    .line 46
    iget-short p1, p1, La4/h1;->j:S

    .line 47
    .line 48
    if-gt p1, v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForUsersTrade;->q1()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_6
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 61
    .line 62
    .line 63
    :cond_7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 64
    .line 65
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v5, 0x7f0e1188

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    const v6, 0x7f0e11c4

    .line 94
    .line 95
    .line 96
    invoke-static {v5, p1, v6}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lstella/window/Bag/WindowBagForWarehouse;->r0:I

    .line 100
    .line 101
    const v6, 0x7f0e11c3

    .line 102
    .line 103
    .line 104
    invoke-static {v5, p1, v6}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 113
    .line 114
    aput-object v2, p1, v3

    .line 115
    .line 116
    aput-object v4, p1, v0

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;->h1([Ljava/lang/StringBuffer;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 122
    .line 123
    invoke-virtual {p1, v1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lstella/window/Bag/WindowBagForWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 127
    .line 128
    const/16 p1, 0xb

    .line 129
    .line 130
    iput p1, v1, Lstella/window/Window_Base;->J:I

    .line 131
    .line 132
    const/16 p1, 0xe

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final q1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForUsersTrade;->t1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s1(La4/h1;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Bag/WindowBagForUsersTrade;->v0:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget v2, v2, v1

    .line 13
    .line 14
    iget v3, p1, La4/h1;->a:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Bag/WindowBagForUsersTrade;->w0:[S

    .line 19
    .line 20
    aget-short v2, v2, v1

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    return v1
.end method

.method public final t1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Bag/WindowBagForUsersTrade;->d1()La4/h1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
