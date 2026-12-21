.class public Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;
.super Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A1:B

.field public B1:I

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:I

.field public G1:Z

.field public H1:Z

.field public I1:Z

.field public J1:I

.field public K1:I

.field public L1:Ljava/lang/StringBuffer;

.field public M1:Z

.field public m1:I

.field public n1:I

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:I

.field public s1:I

.field public t1:I

.field public u1:I

.field public v1:I

.field public w1:I

.field public x1:I

.field public y1:J

.field public z1:[I


# virtual methods
.method public final A1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_1
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    aput v3, v2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    move v2, v0

    .line 40
    move v3, v2

    .line 41
    :goto_2
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 42
    .line 43
    array-length v4, v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ge v2, v4, :cond_b

    .line 46
    .line 47
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    instance-of v4, v4, La4/h1;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, La4/h1;

    .line 64
    .line 65
    invoke-virtual {v1}, La4/h1;->g()Lu3/l0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_3
    iget v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->k1:I

    .line 73
    .line 74
    const/16 v6, 0x10

    .line 75
    .line 76
    if-eq v4, v5, :cond_5

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    if-eq v4, v5, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-byte v4, v1, Lu3/l0;->b:B

    .line 83
    .line 84
    if-eq v4, v6, :cond_6

    .line 85
    .line 86
    packed-switch v4, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    iget-byte v4, v1, Lu3/l0;->b:B

    .line 91
    .line 92
    if-eq v4, v6, :cond_a

    .line 93
    .line 94
    packed-switch v4, :pswitch_data_1

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_3
    :pswitch_0
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 98
    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    move v4, v0

    .line 102
    :goto_4
    iget-object v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 103
    .line 104
    array-length v6, v5

    .line 105
    if-ge v4, v6, :cond_8

    .line 106
    .line 107
    aget v5, v5, v4

    .line 108
    .line 109
    if-ne v5, v2, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 116
    .line 117
    aput v2, v4, v3

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 122
    .line 123
    iget-object v5, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    :cond_a
    :goto_5
    :pswitch_1
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_b
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->x1:I

    .line 134
    .line 135
    div-int v2, v3, v1

    .line 136
    .line 137
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 138
    .line 139
    rem-int/2addr v3, v1

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    add-int/2addr v2, v5

    .line 143
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 144
    .line 145
    :cond_c
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 146
    .line 147
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 148
    .line 149
    if-le v1, v2, :cond_d

    .line 150
    .line 151
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 152
    .line 153
    :cond_d
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->m1()V

    .line 157
    .line 158
    .line 159
    :goto_6
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 160
    .line 161
    if-ge v0, v1, :cond_e

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/high16 v2, 0x42c80000    # 100.0f

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->B0(F)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_e
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final B(II)V
    .locals 13

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    if-eq p2, v2, :cond_2

    .line 22
    .line 23
    if-eq p2, v6, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_3
    if-eq p2, v7, :cond_4

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->r1:I

    .line 42
    .line 43
    if-ne p1, v0, :cond_2a

    .line 44
    .line 45
    sget-boolean v2, La4/i0;->J0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2a

    .line 48
    .line 49
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 50
    .line 51
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 58
    .line 59
    iget-boolean v0, v0, Lstella/window/Widget/Window_Widget_IME;->q0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_5
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->r1:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 75
    .line 76
    iget-object v0, v0, Lstella/window/Widget/Window_Widget_IME;->m0:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->L1:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lo5/t;->a(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->L1:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    const-string v2, ""

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->L1:Ljava/lang/StringBuffer;

    .line 97
    .line 98
    :goto_0
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->t1:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 105
    .line 106
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->t1:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 119
    .line 120
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->t1:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 134
    .line 135
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->L1:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-virtual {v0, v8, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 145
    .line 146
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->t1:I

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 153
    .line 154
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 162
    .line 163
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->L1:Ljava/lang/StringBuffer;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-gtz v0, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    iput v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 182
    .line 183
    iput v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 184
    .line 185
    iput v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 186
    .line 187
    iput-boolean v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1:Z

    .line 188
    .line 189
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v6}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_8
    const/16 v0, 0xa

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_9
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_a

    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    if-ltz p1, :cond_12

    .line 216
    .line 217
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 218
    .line 219
    if-ge p1, v9, :cond_12

    .line 220
    .line 221
    if-eq p2, v7, :cond_f

    .line 222
    .line 223
    const/16 v0, 0xe

    .line 224
    .line 225
    if-eq p2, v0, :cond_c

    .line 226
    .line 227
    const/16 v0, 0x8

    .line 228
    .line 229
    if-eq p2, v0, :cond_b

    .line 230
    .line 231
    if-eq p2, v4, :cond_c

    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_b
    invoke-virtual {p0, v8, v9, p1}, Lstella/window/Window_Base;->e(III)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_c
    move v0, v8

    .line 241
    :goto_1
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 242
    .line 243
    if-ge v0, v1, :cond_2a

    .line 244
    .line 245
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 252
    .line 253
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 254
    .line 255
    if-ne v1, v2, :cond_e

    .line 256
    .line 257
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 258
    .line 259
    if-ne v1, v5, :cond_d

    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_d
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 264
    .line 265
    invoke-virtual {p0, v8, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 266
    .line 267
    .line 268
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_f
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 272
    .line 273
    if-ne v0, p1, :cond_10

    .line 274
    .line 275
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 276
    .line 277
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 278
    .line 279
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 286
    .line 287
    .line 288
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 295
    .line 296
    .line 297
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 304
    .line 305
    .line 306
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 313
    .line 314
    .line 315
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 322
    .line 323
    .line 324
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 339
    .line 340
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 341
    .line 342
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 343
    .line 344
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 345
    .line 346
    if-ne v0, v5, :cond_11

    .line 347
    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :cond_11
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 357
    .line 358
    .line 359
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 366
    .line 367
    .line 368
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 375
    .line 376
    .line 377
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 384
    .line 385
    .line 386
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 393
    .line 394
    .line 395
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 402
    .line 403
    .line 404
    :goto_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 405
    .line 406
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 407
    .line 408
    invoke-virtual {p0, v8, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :cond_12
    iget v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 414
    .line 415
    if-ne p1, v4, :cond_18

    .line 416
    .line 417
    if-eq p2, v7, :cond_13

    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :cond_13
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 422
    .line 423
    iget v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 424
    .line 425
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, La4/h1;

    .line 430
    .line 431
    iget v0, v0, La4/h1;->b:I

    .line 432
    .line 433
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-nez v0, :cond_14

    .line 438
    .line 439
    new-instance v0, Ljava/lang/StringBuffer;

    .line 440
    .line 441
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const v2, 0x7f0e0fef

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-array v1, v7, [Ljava/lang/StringBuffer;

    .line 456
    .line 457
    aput-object v0, v1, v8

    .line 458
    .line 459
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 462
    .line 463
    .line 464
    goto/16 :goto_6

    .line 465
    .line 466
    :cond_14
    new-instance v3, Ljava/lang/StringBuffer;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 469
    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuffer;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 474
    .line 475
    .line 476
    new-instance v5, Ljava/lang/StringBuffer;

    .line 477
    .line 478
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v8}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-eqz v9, :cond_15

    .line 486
    .line 487
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 488
    .line 489
    .line 490
    :cond_15
    invoke-virtual {v0, v7}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_16

    .line 495
    .line 496
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 497
    .line 498
    .line 499
    :cond_16
    invoke-virtual {v0, v2}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-eqz v9, :cond_17

    .line 504
    .line 505
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 506
    .line 507
    .line 508
    :cond_17
    new-instance v9, Ljava/lang/StringBuffer;

    .line 509
    .line 510
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    const v11, 0x7f0e0fee

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v10, Ljava/lang/StringBuffer;

    .line 525
    .line 526
    iget-object v11, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 527
    .line 528
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v11, Ljava/lang/StringBuffer;

    .line 536
    .line 537
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 538
    .line 539
    .line 540
    const/4 v12, 0x6

    .line 541
    new-array v12, v12, [Ljava/lang/StringBuffer;

    .line 542
    .line 543
    aput-object v9, v12, v8

    .line 544
    .line 545
    aput-object v10, v12, v7

    .line 546
    .line 547
    aput-object v11, v12, v2

    .line 548
    .line 549
    aput-object v3, v12, v6

    .line 550
    .line 551
    aput-object v4, v12, v1

    .line 552
    .line 553
    const/4 v1, 0x5

    .line 554
    aput-object v5, v12, v1

    .line 555
    .line 556
    new-instance v1, Ljava/lang/StringBuffer;

    .line 557
    .line 558
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 562
    .line 563
    .line 564
    const-string v2, "<BR>"

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 576
    .line 577
    .line 578
    aget-object v3, v12, v8

    .line 579
    .line 580
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 581
    .line 582
    .line 583
    aget-object v3, v12, v8

    .line 584
    .line 585
    new-instance v4, Ljava/lang/StringBuffer;

    .line 586
    .line 587
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 597
    .line 598
    .line 599
    aget-object v0, v12, v8

    .line 600
    .line 601
    const-string v3, "<BR> "

    .line 602
    .line 603
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 604
    .line 605
    .line 606
    aget-object v0, v12, v8

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 609
    .line 610
    .line 611
    aget-object v0, v12, v8

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 614
    .line 615
    .line 616
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;

    .line 622
    .line 623
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 624
    .line 625
    .line 626
    sget v2, La4/i0;->S2:I

    .line 627
    .line 628
    int-to-float v2, v2

    .line 629
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 630
    .line 631
    const/high16 v2, 0x42c80000    # 100.0f

    .line 632
    .line 633
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    iput-object v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->E0:Ljava/lang/StringBuffer;

    .line 637
    .line 638
    iput-boolean v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    .line 639
    .line 640
    const-wide/16 v2, 0x0

    .line 641
    .line 642
    iput-wide v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->G0:J

    .line 643
    .line 644
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->H0:I

    .line 645
    .line 646
    iput-boolean v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->I0:Z

    .line 647
    .line 648
    iput-boolean v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->J0:Z

    .line 649
    .line 650
    iput-boolean v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->K0:Z

    .line 651
    .line 652
    iput-object v12, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->D0:[Ljava/lang/StringBuffer;

    .line 653
    .line 654
    const v2, 0x9c48

    .line 655
    .line 656
    .line 657
    iput v2, v1, Lstella/window/Window_Base;->t:I

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_18
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 665
    .line 666
    const/16 v2, 0x3e7

    .line 667
    .line 668
    const/16 v4, 0x15

    .line 669
    .line 670
    if-ne p1, v1, :cond_1e

    .line 671
    .line 672
    if-eq p2, v7, :cond_19

    .line 673
    .line 674
    goto/16 :goto_6

    .line 675
    .line 676
    :cond_19
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 677
    .line 678
    if-ne v1, v5, :cond_1a

    .line 679
    .line 680
    new-instance v0, Ljava/lang/StringBuffer;

    .line 681
    .line 682
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const v2, 0x7f0e0ff0

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-array v1, v7, [Ljava/lang/StringBuffer;

    .line 697
    .line 698
    aput-object v0, v1, v8

    .line 699
    .line 700
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 703
    .line 704
    .line 705
    goto/16 :goto_6

    .line 706
    .line 707
    :cond_1a
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 708
    .line 709
    if-eqz v3, :cond_1d

    .line 710
    .line 711
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, La4/h1;

    .line 718
    .line 719
    if-eqz v1, :cond_1b

    .line 720
    .line 721
    iget-byte v1, v1, La4/h1;->l:B

    .line 722
    .line 723
    if-ne v1, v6, :cond_1b

    .line 724
    .line 725
    new-instance v0, Ljava/lang/StringBuffer;

    .line 726
    .line 727
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const v2, 0x7f0e0ff1

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-array v1, v7, [Ljava/lang/StringBuffer;

    .line 742
    .line 743
    aput-object v0, v1, v8

    .line 744
    .line 745
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 748
    .line 749
    .line 750
    goto/16 :goto_6

    .line 751
    .line 752
    :cond_1b
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 753
    .line 754
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1(I)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-nez v1, :cond_1c

    .line 759
    .line 760
    new-instance v0, Ljava/lang/StringBuffer;

    .line 761
    .line 762
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const v2, 0x7f0e0ff2

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-array v1, v7, [Ljava/lang/StringBuffer;

    .line 777
    .line 778
    aput-object v0, v1, v8

    .line 779
    .line 780
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 783
    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_1c
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 788
    .line 789
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 794
    .line 795
    .line 796
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 797
    .line 798
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 803
    .line 804
    .line 805
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 806
    .line 807
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 812
    .line 813
    .line 814
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 815
    .line 816
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 821
    .line 822
    .line 823
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 824
    .line 825
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 830
    .line 831
    .line 832
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 833
    .line 834
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 839
    .line 840
    .line 841
    new-instance v1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 842
    .line 843
    iget v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 844
    .line 845
    iget v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 846
    .line 847
    invoke-direct {v1, v3, v6}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;-><init>(II)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 854
    .line 855
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 856
    .line 857
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 858
    .line 859
    .line 860
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 861
    .line 862
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 863
    .line 864
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_6

    .line 868
    .line 869
    :cond_1d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 870
    .line 871
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 872
    .line 873
    .line 874
    throw p1

    .line 875
    :cond_1e
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->o1:I

    .line 876
    .line 877
    if-ne p1, v1, :cond_20

    .line 878
    .line 879
    if-eq p2, v7, :cond_1f

    .line 880
    .line 881
    goto/16 :goto_6

    .line 882
    .line 883
    :cond_1f
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 884
    .line 885
    sub-int/2addr v0, v7

    .line 886
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 887
    .line 888
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0, v8}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1(Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_6

    .line 895
    .line 896
    :cond_20
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->p1:I

    .line 897
    .line 898
    if-ne p1, v1, :cond_22

    .line 899
    .line 900
    if-eq p2, v7, :cond_21

    .line 901
    .line 902
    goto/16 :goto_6

    .line 903
    .line 904
    :cond_21
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 905
    .line 906
    add-int/2addr v0, v7

    .line 907
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 908
    .line 909
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {p0, v7}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1(Z)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_6

    .line 916
    .line 917
    :cond_22
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->s1:I

    .line 918
    .line 919
    if-eq p1, v1, :cond_23

    .line 920
    .line 921
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->t1:I

    .line 922
    .line 923
    if-ne p1, v1, :cond_25

    .line 924
    .line 925
    :cond_23
    if-ne p2, v7, :cond_25

    .line 926
    .line 927
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1()I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-lez v0, :cond_24

    .line 932
    .line 933
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const v1, 0x7f0e0244

    .line 938
    .line 939
    .line 940
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    new-array v2, v7, [Ljava/lang/StringBuffer;

    .line 945
    .line 946
    aput-object v1, v2, v8

    .line 947
    .line 948
    invoke-static {v0, p0, v2}, Lo5/k;->E(La5/b;Lstella/window/Window_TouchEvent;[Ljava/lang/StringBuffer;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 952
    .line 953
    .line 954
    goto :goto_6

    .line 955
    :cond_24
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1()V

    .line 956
    .line 957
    .line 958
    goto :goto_6

    .line 959
    :cond_25
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 960
    .line 961
    if-ne p1, v1, :cond_2a

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 964
    .line 965
    .line 966
    :goto_3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 967
    .line 968
    if-ge v8, v1, :cond_29

    .line 969
    .line 970
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 975
    .line 976
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 977
    .line 978
    if-gez v1, :cond_26

    .line 979
    .line 980
    goto :goto_5

    .line 981
    :cond_26
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, La4/h1;

    .line 988
    .line 989
    if-eqz v3, :cond_27

    .line 990
    .line 991
    iget-byte v3, v3, La4/h1;->l:B

    .line 992
    .line 993
    if-ne v3, v6, :cond_27

    .line 994
    .line 995
    goto :goto_4

    .line 996
    :cond_27
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1(I)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-nez v3, :cond_28

    .line 1001
    .line 1002
    goto :goto_5

    .line 1003
    :cond_28
    new-instance v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 1004
    .line 1005
    invoke-direct {v3, v1, v8}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;-><init>(II)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 1012
    .line 1013
    goto :goto_3

    .line 1014
    :cond_29
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-lez v0, :cond_2a

    .line 1019
    .line 1020
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1021
    .line 1022
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 1023
    .line 1024
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 1031
    .line 1032
    .line 1033
    :cond_2a
    :goto_6
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 1034
    .line 1035
    .line 1036
    return-void
.end method

.method public final B1(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_1

    .line 11
    .line 12
    aget v3, v2, v0

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    aput p1, v2, v0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method public final C1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-lez v0, :cond_b

    .line 5
    .line 6
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 16
    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 20
    .line 21
    add-int/2addr v3, v1

    .line 22
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 23
    .line 24
    array-length v4, v4

    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 33
    .line 34
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 35
    .line 36
    add-int/2addr v3, v2

    .line 37
    const/4 v2, 0x1

    .line 38
    sub-int/2addr v3, v2

    .line 39
    aget v1, v1, v3

    .line 40
    .line 41
    div-int/lit8 v1, v1, 0x78

    .line 42
    .line 43
    sget-boolean v3, La4/i0;->q5:Z

    .line 44
    .line 45
    if-eqz v3, :cond_b

    .line 46
    .line 47
    iget-boolean v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1:Z

    .line 48
    .line 49
    if-nez v3, :cond_b

    .line 50
    .line 51
    iget v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1:I

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-lt v3, v4, :cond_b

    .line 55
    .line 56
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v5, 0x168

    .line 63
    .line 64
    if-lt v3, v5, :cond_b

    .line 65
    .line 66
    iget v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 67
    .line 68
    if-eqz v3, :cond_a

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 73
    .line 74
    if-ne v3, p1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1:I

    .line 79
    .line 80
    if-eq p1, v1, :cond_b

    .line 81
    .line 82
    if-ge p1, v1, :cond_6

    .line 83
    .line 84
    iput-boolean v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1:Z

    .line 85
    .line 86
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    div-int/lit8 p1, p1, 0x78

    .line 93
    .line 94
    if-ne v1, p1, :cond_4

    .line 95
    .line 96
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 97
    .line 98
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-int/lit8 p1, v1, 0x1

    .line 102
    .line 103
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 104
    .line 105
    mul-int/lit8 p1, p1, 0x78

    .line 106
    .line 107
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 108
    .line 109
    :goto_1
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 110
    .line 111
    :goto_2
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 112
    .line 113
    add-int/lit8 v2, v0, 0x78

    .line 114
    .line 115
    if-ge p1, v2, :cond_9

    .line 116
    .line 117
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ge v0, v2, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    if-le p1, v1, :cond_9

    .line 143
    .line 144
    iput-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1:Z

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 149
    .line 150
    mul-int/lit8 p1, v1, 0x78

    .line 151
    .line 152
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    div-int/lit8 p1, p1, 0x78

    .line 162
    .line 163
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 164
    .line 165
    mul-int/lit8 p1, p1, 0x78

    .line 166
    .line 167
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 168
    .line 169
    :goto_3
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 170
    .line 171
    :goto_4
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 172
    .line 173
    add-int/lit8 v2, v0, 0x78

    .line 174
    .line 175
    if-ge p1, v2, :cond_9

    .line 176
    .line 177
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ge v0, v2, :cond_8

    .line 184
    .line 185
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    :goto_5
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1:I

    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    :goto_6
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    div-int/lit8 p1, p1, 0x78

    .line 212
    .line 213
    add-int/lit8 v0, p1, -0x1

    .line 214
    .line 215
    mul-int/lit8 v1, v0, 0x78

    .line 216
    .line 217
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 218
    .line 219
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 220
    .line 221
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1:I

    .line 222
    .line 223
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1()V

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_7
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x6

    .line 7
    .line 8
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x7

    .line 11
    .line 12
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x8

    .line 15
    .line 16
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->o1:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x9

    .line 19
    .line 20
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->p1:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0xa

    .line 23
    .line 24
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->q1:I

    .line 25
    .line 26
    sget-boolean v1, La4/i0;->J0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0xe

    .line 31
    .line 32
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->r1:I

    .line 33
    .line 34
    add-int/lit8 v1, v0, 0xf

    .line 35
    .line 36
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->s1:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x10

    .line 39
    .line 40
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->t1:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x11

    .line 43
    .line 44
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 50
    .line 51
    :goto_0
    const/high16 v0, -0x3c5b0000    # -330.0f

    .line 52
    .line 53
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->f1:F

    .line 54
    .line 55
    const/high16 v0, 0x41a00000    # 20.0f

    .line 56
    .line 57
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->g1:F

    .line 58
    .line 59
    sget-boolean v0, La4/i0;->q5:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 92
    .line 93
    const/high16 v1, -0x3da40000    # -55.0f

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 99
    .line 100
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 101
    .line 102
    return-void
.end method

.method public final D1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, -0x1

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aput v4, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 15
    .line 16
    iput v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 26
    .line 27
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 28
    .line 29
    sget-object v1, Le4/e;->e:Le4/d;

    .line 30
    .line 31
    new-instance v2, Lj4/s;

    .line 32
    .line 33
    iget-byte v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1:B

    .line 34
    .line 35
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->L1:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-byte v3, v2, Lj4/s;->a:B

    .line 45
    .line 46
    iput v0, v2, Lj4/s;->b:I

    .line 47
    .line 48
    iput-object v4, v2, Lj4/s;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final E1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1:Z

    .line 3
    .line 4
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const v3, 0x7f0e024b

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x12c

    .line 11
    .line 12
    if-eq v0, v2, :cond_7

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x4

    .line 16
    if-eq v0, v5, :cond_5

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    if-eq v0, v5, :cond_4

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v7, 0x7

    .line 24
    if-eq v0, v5, :cond_3

    .line 25
    .line 26
    if-eq v0, v7, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1()V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 64
    .line 65
    new-instance v0, Lj4/v1;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Le4/e;->e:Le4/d;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    iget-wide v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->y1:J

    .line 81
    .line 82
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 83
    .line 84
    iget-wide v4, v0, La4/t0;->k:J

    .line 85
    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 91
    .line 92
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 93
    .line 94
    .line 95
    iget v2, v0, La4/t0;->a:I

    .line 96
    .line 97
    invoke-virtual {v0}, La4/t0;->h()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int/2addr v2, v0

    .line 102
    new-array v0, v2, [I

    .line 103
    .line 104
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 105
    .line 106
    move v0, v1

    .line 107
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 108
    .line 109
    array-length v3, v2

    .line 110
    if-ge v0, v3, :cond_2

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    aput v3, v2, v0

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 119
    .line 120
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 133
    .line 134
    invoke-virtual {v0}, La4/t0;->B()V

    .line 135
    .line 136
    .line 137
    iget-wide v0, v0, La4/t0;->k:J

    .line 138
    .line 139
    iput-wide v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->y1:J

    .line 140
    .line 141
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 142
    .line 143
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0e08a1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lo5/k;->x4()Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v7}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 176
    .line 177
    check-cast v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;

    .line 178
    .line 179
    iget-boolean v0, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->n0:Z

    .line 180
    .line 181
    if-nez v0, :cond_d

    .line 182
    .line 183
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_5
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1()V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 199
    .line 200
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 219
    .line 220
    .line 221
    :cond_6
    new-instance v0, Lj4/v1;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v1, Le4/e;->e:Le4/d;

    .line 227
    .line 228
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v6}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_7
    new-instance v0, Lj4/r;

    .line 237
    .line 238
    iget-byte v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1:B

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-direct {v0, v1, v2}, Lj4/r;-><init>(BI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 249
    .line 250
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 254
    .line 255
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuffer;

    .line 261
    .line 262
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lj4/v1;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    sget-object v1, Le4/e;->e:Le4/d;

    .line 282
    .line 283
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    move v4, v1

    .line 306
    :goto_1
    if-ge v1, v3, :cond_a

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 313
    .line 314
    iget v5, v5, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;->a:I

    .line 315
    .line 316
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1(I)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_9

    .line 321
    .line 322
    move v5, v1

    .line 323
    :goto_2
    if-ge v5, v3, :cond_a

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 332
    .line 333
    move v4, v2

    .line 334
    goto :goto_1

    .line 335
    :cond_a
    if-eqz v4, :cond_b

    .line 336
    .line 337
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 338
    .line 339
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 340
    .line 341
    const/16 v3, 0x15

    .line 342
    .line 343
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->B(II)V

    .line 344
    .line 345
    .line 346
    const/16 v0, 0x3e7

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 349
    .line 350
    .line 351
    :cond_b
    iput-boolean v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->M1:Z

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_c
    iget-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->M1:Z

    .line 355
    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    iput-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->M1:Z

    .line 359
    .line 360
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 361
    .line 362
    .line 363
    :cond_d
    :goto_3
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->F()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final F1()I
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    aget v2, v2, v1

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v0
.end method

.method public final G1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lj4/s;

    .line 6
    .line 7
    iget-byte v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1:B

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-byte v2, v1, Lj4/s;->a:B

    .line 13
    .line 14
    iput v0, v1, Lj4/s;->b:I

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, v1, Lj4/s;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final H1(B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    sget-boolean p1, La4/i0;->q5:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x78

    .line 16
    .line 17
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 18
    .line 19
    mul-int/lit8 p1, p1, 0x78

    .line 20
    .line 21
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 34
    .line 35
    array-length v3, p1

    .line 36
    if-ge v0, v3, :cond_1

    .line 37
    .line 38
    aput v2, p1, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 44
    .line 45
    iput-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1:Z

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final I1()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 7
    .line 8
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 11
    .line 12
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 13
    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 17
    .line 18
    :cond_1
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->x1:I

    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 25
    .line 26
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-virtual {p0, v2, v0, v3}, Lstella/window/Window_Base;->e(III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->m1()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->q1:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const v7, 0x7f0e0ba8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const v7, 0x7f0e0f22

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 95
    .line 96
    if-gt v0, v1, :cond_2

    .line 97
    .line 98
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->o1:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->o1:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->p1:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->p1:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->q1:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->q1:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->o1:I

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->o1:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->p1:I

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->p1:I

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 187
    .line 188
    .line 189
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->q1:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->q1:I

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 205
    .line 206
    .line 207
    :goto_0
    move v0, v2

    .line 208
    move v4, v0

    .line 209
    :goto_1
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 210
    .line 211
    if-ge v0, v5, :cond_5

    .line 212
    .line 213
    iget v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 220
    .line 221
    iget v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 222
    .line 223
    if-ne v5, v6, :cond_4

    .line 224
    .line 225
    iget v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 226
    .line 227
    if-ne v5, v3, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 231
    .line 232
    invoke-virtual {p0, v2, v4, v0}, Lstella/window/Window_Base;->e(III)V

    .line 233
    .line 234
    .line 235
    move v4, v1

    .line 236
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 246
    .line 247
    .line 248
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 255
    .line 256
    .line 257
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 264
    .line 265
    .line 266
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 273
    .line 274
    .line 275
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    xor-int/2addr v1, v4

    .line 282
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 283
    .line 284
    .line 285
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final J1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->r1:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0e0243

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->r1:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 44
    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final Z0()V
    .locals 12

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->Z0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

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
    const v3, 0x7f0e0ff7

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
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v4, 0x428c0000    # 70.0f

    .line 37
    .line 38
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    const/high16 v4, 0x43020000    # 130.0f

    .line 41
    .line 42
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const v7, 0x7f0e0ff6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v5, -0x3d740000    # -70.0f

    .line 76
    .line 77
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 85
    .line 86
    const/16 v5, 0x4524

    .line 87
    .line 88
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v5, -0x3d380000    # -100.0f

    .line 99
    .line 100
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    const/high16 v6, 0x43200000    # 160.0f

    .line 103
    .line 104
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 110
    .line 111
    const/16 v7, 0x452e

    .line 112
    .line 113
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x42c80000    # 100.0f

    .line 124
    .line 125
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    const-string v9, ""

    .line 141
    .line 142
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-virtual {v0, v10, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 147
    .line 148
    .line 149
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 150
    .line 151
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 154
    .line 155
    .line 156
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 157
    .line 158
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    const/4 v8, 0x4

    .line 161
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lstella/window/Widget/Window_Widget_BoxScreen;

    .line 167
    .line 168
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;-><init>()V

    .line 169
    .line 170
    .line 171
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 172
    .line 173
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 176
    .line 177
    .line 178
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 179
    .line 180
    const/high16 v11, 0x42700000    # 60.0f

    .line 181
    .line 182
    iput v11, v0, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    iget v11, v0, Lstella/window/Window_Base;->A:I

    .line 185
    .line 186
    add-int/lit8 v11, v11, -0xa

    .line 187
    .line 188
    iput v11, v0, Lstella/window/Window_Base;->A:I

    .line 189
    .line 190
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;->O0()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 197
    .line 198
    const/16 v11, 0x4538

    .line 199
    .line 200
    invoke-direct {v0, v11, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    iput-boolean v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 211
    .line 212
    iput-boolean v10, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 213
    .line 214
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 215
    .line 216
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 217
    .line 218
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 219
    .line 220
    sub-int/2addr v6, v3

    .line 221
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 227
    .line 228
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 232
    .line 233
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 236
    .line 237
    .line 238
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 239
    .line 240
    const/high16 v6, -0x3cea0000    # -150.0f

    .line 241
    .line 242
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 243
    .line 244
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 245
    .line 246
    iget-byte v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1:B

    .line 247
    .line 248
    const/4 v7, 0x3

    .line 249
    if-eq v6, v7, :cond_1

    .line 250
    .line 251
    if-eq v6, v8, :cond_0

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_0
    new-instance v6, Ljava/lang/StringBuffer;

    .line 255
    .line 256
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const v8, 0x7f0e0ff5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v10, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_1
    new-instance v6, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const v8, 0x7f0e0ffc

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v10, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 294
    .line 295
    .line 296
    sget-boolean v0, La4/i0;->J0:Z

    .line 297
    .line 298
    if-eqz v0, :cond_2

    .line 299
    .line 300
    new-instance v0, Lstella/window/Widget/Window_Widget_IME;

    .line 301
    .line 302
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 309
    .line 310
    const/16 v6, 0x2724

    .line 311
    .line 312
    const/16 v7, 0xec

    .line 313
    .line 314
    invoke-direct {v0, v10, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 315
    .line 316
    .line 317
    const/4 v6, 0x2

    .line 318
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 319
    .line 320
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 323
    .line 324
    .line 325
    const/high16 v7, -0x40000000    # -2.0f

    .line 326
    .line 327
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 328
    .line 329
    const/high16 v7, -0x3da40000    # -55.0f

    .line 330
    .line 331
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 332
    .line 333
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 334
    .line 335
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 336
    .line 337
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 338
    .line 339
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0xa

    .line 342
    .line 343
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 344
    .line 345
    new-instance v5, Ljava/lang/StringBuffer;

    .line 346
    .line 347
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const v8, 0x7f0e1156

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 368
    .line 369
    invoke-direct {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 373
    .line 374
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 377
    .line 378
    .line 379
    const/high16 v5, -0x3dd00000    # -44.0f

    .line 380
    .line 381
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 382
    .line 383
    const/high16 v5, -0x3d780000    # -68.0f

    .line 384
    .line 385
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 386
    .line 387
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 388
    .line 389
    const v5, 0x3f333333    # 0.7f

    .line 390
    .line 391
    .line 392
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 393
    .line 394
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 395
    .line 396
    new-instance v5, Ljava/lang/StringBuffer;

    .line 397
    .line 398
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 402
    .line 403
    .line 404
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 405
    .line 406
    add-int/lit8 v5, v5, 0x14

    .line 407
    .line 408
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 411
    .line 412
    .line 413
    :cond_2
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 414
    .line 415
    new-instance v5, Ljava/lang/StringBuffer;

    .line 416
    .line 417
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const v7, 0x7f0e0fe1

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/high16 v6, 0x43080000    # 136.0f

    .line 432
    .line 433
    invoke-direct {v0, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 434
    .line 435
    .line 436
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 437
    .line 438
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 441
    .line 442
    .line 443
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 444
    .line 445
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 446
    .line 447
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lj4/t;

    .line 2
    .line 3
    const v1, 0x7f0e029f

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0e029e

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    check-cast p1, Lj4/t;

    .line 17
    .line 18
    iget-object v0, p1, Lj4/t;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-byte v8, p1, Lj4/t;->a:B

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    new-instance v8, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v8, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v9, v1}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 45
    .line 46
    .line 47
    iget-byte p1, p1, Lj4/t;->a:B

    .line 48
    .line 49
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-array p1, v4, [Ljava/lang/StringBuffer;

    .line 60
    .line 61
    aput-object v8, p1, v6

    .line 62
    .line 63
    aput-object v2, p1, v7

    .line 64
    .line 65
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    move p1, v6

    .line 76
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ge p1, v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 95
    .line 96
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    :goto_1
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 101
    .line 102
    array-length v0, p1

    .line 103
    if-ge v6, v0, :cond_2

    .line 104
    .line 105
    aput v5, p1, v6

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    instance-of v0, p1, Lj4/u;

    .line 123
    .line 124
    if-eqz v0, :cond_22

    .line 125
    .line 126
    check-cast p1, Lj4/u;

    .line 127
    .line 128
    iget-object v0, p1, Lj4/u;->d:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget v8, p1, Lj4/u;->c:I

    .line 131
    .line 132
    iget-short v9, p1, Lj4/u;->b:S

    .line 133
    .line 134
    if-gt v8, v9, :cond_4

    .line 135
    .line 136
    iput v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    div-int/2addr v8, v9

    .line 140
    add-int/2addr v8, v7

    .line 141
    iput v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1:I

    .line 142
    .line 143
    :goto_2
    iget-byte v8, p1, Lj4/u;->a:B

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    new-instance v8, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v8, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v1}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 168
    .line 169
    .line 170
    iget-byte v1, p1, Lj4/u;->a:B

    .line 171
    .line 172
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 183
    .line 184
    aput-object v8, v1, v6

    .line 185
    .line 186
    aput-object v2, v1, v7

    .line 187
    .line 188
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-short v2, p1, Lj4/u;->b:S

    .line 198
    .line 199
    if-ge v1, v2, :cond_6

    .line 200
    .line 201
    move v1, v7

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move v1, v6

    .line 204
    :goto_3
    move v2, v6

    .line 205
    :goto_4
    iget v8, p1, Lj4/u;->c:I

    .line 206
    .line 207
    if-ge v2, v8, :cond_8

    .line 208
    .line 209
    iget-object v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-lt v2, v8, :cond_7

    .line 216
    .line 217
    iget-object v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-virtual {v8, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-lez v2, :cond_b

    .line 231
    .line 232
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 233
    .line 234
    move v8, v6

    .line 235
    :goto_5
    iget v9, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    add-int/2addr v10, v9

    .line 242
    if-ge v2, v10, :cond_a

    .line 243
    .line 244
    iget-object v9, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-ge v2, v9, :cond_9

    .line 251
    .line 252
    iget-object v9, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-nez v9, :cond_9

    .line 259
    .line 260
    iget-object v9, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v9, v2, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    if-nez v1, :cond_b

    .line 275
    .line 276
    iget-boolean v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1:Z

    .line 277
    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    add-int/2addr v8, v2

    .line 287
    iput v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 288
    .line 289
    :cond_b
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 290
    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    iput v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 294
    .line 295
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 296
    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    move v2, v6

    .line 300
    :goto_6
    iget-object v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 301
    .line 302
    array-length v9, v8

    .line 303
    if-ge v2, v9, :cond_c

    .line 304
    .line 305
    aput v5, v8, v2

    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 311
    .line 312
    .line 313
    sget-boolean v2, La4/i0;->q5:Z

    .line 314
    .line 315
    if-eqz v2, :cond_21

    .line 316
    .line 317
    iget-boolean v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1:Z

    .line 318
    .line 319
    const/4 v5, 0x3

    .line 320
    if-nez v2, :cond_14

    .line 321
    .line 322
    iget v1, p1, Lj4/u;->c:I

    .line 323
    .line 324
    div-int/lit8 v1, v1, 0x78

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iget-short v8, p1, Lj4/u;->b:S

    .line 331
    .line 332
    if-ge v2, v8, :cond_d

    .line 333
    .line 334
    :goto_7
    move v6, v7

    .line 335
    goto :goto_8

    .line 336
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iget-short p1, p1, Lj4/u;->b:S

    .line 341
    .line 342
    if-ne v2, p1, :cond_e

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 349
    .line 350
    mul-int/2addr p1, v2

    .line 351
    div-int/lit8 p1, p1, 0x78

    .line 352
    .line 353
    if-ne p1, v1, :cond_e

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_e
    :goto_8
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 357
    .line 358
    if-eqz p1, :cond_12

    .line 359
    .line 360
    if-eq p1, v7, :cond_10

    .line 361
    .line 362
    if-eq p1, v4, :cond_f

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_f
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 370
    .line 371
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 372
    .line 373
    .line 374
    iput-boolean v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1:Z

    .line 375
    .line 376
    return-void

    .line 377
    :cond_10
    if-lt v1, v4, :cond_11

    .line 378
    .line 379
    mul-int/lit8 p1, v1, 0x78

    .line 380
    .line 381
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 382
    .line 383
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 384
    .line 385
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 386
    .line 387
    .line 388
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 389
    .line 390
    add-int/2addr p1, v7

    .line 391
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 392
    .line 393
    return-void

    .line 394
    :cond_11
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 398
    .line 399
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 400
    .line 401
    .line 402
    iput-boolean v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1:Z

    .line 403
    .line 404
    return-void

    .line 405
    :cond_12
    if-nez v6, :cond_13

    .line 406
    .line 407
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 408
    .line 409
    add-int/2addr p1, v7

    .line 410
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 411
    .line 412
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    add-int/2addr v0, p1

    .line 419
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 420
    .line 421
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 422
    .line 423
    .line 424
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 425
    .line 426
    add-int/2addr p1, v7

    .line 427
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 428
    .line 429
    return-void

    .line 430
    :cond_13
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 434
    .line 435
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 436
    .line 437
    .line 438
    iput-boolean v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1:Z

    .line 439
    .line 440
    return-void

    .line 441
    :cond_14
    iget-boolean p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1:Z

    .line 442
    .line 443
    if-nez p1, :cond_15

    .line 444
    .line 445
    invoke-virtual {p0, v6}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_15
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    sub-int/2addr p1, v7

    .line 456
    div-int/lit8 p1, p1, 0x78

    .line 457
    .line 458
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 459
    .line 460
    if-eq v0, v7, :cond_1e

    .line 461
    .line 462
    if-eq v0, v4, :cond_1a

    .line 463
    .line 464
    if-eq v0, v5, :cond_17

    .line 465
    .line 466
    const/4 p1, 0x4

    .line 467
    if-eq v0, p1, :cond_16

    .line 468
    .line 469
    goto/16 :goto_b

    .line 470
    .line 471
    :cond_16
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_17
    if-eqz v1, :cond_18

    .line 476
    .line 477
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_18
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->K1:I

    .line 482
    .line 483
    if-eq v1, p1, :cond_19

    .line 484
    .line 485
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_19
    iput v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 490
    .line 491
    iput v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 492
    .line 493
    add-int/2addr v0, v7

    .line 494
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 495
    .line 496
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_1a
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1:I

    .line 501
    .line 502
    if-gt v1, v4, :cond_1b

    .line 503
    .line 504
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_1b
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 509
    .line 510
    if-nez v1, :cond_1c

    .line 511
    .line 512
    sub-int/2addr p1, v7

    .line 513
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_1c
    if-ne v1, v7, :cond_1d

    .line 517
    .line 518
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_1d
    sub-int/2addr v1, v4

    .line 522
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 523
    .line 524
    :goto_9
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 525
    .line 526
    mul-int/lit8 p1, p1, 0x78

    .line 527
    .line 528
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 529
    .line 530
    add-int/2addr v0, v7

    .line 531
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 532
    .line 533
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_1e
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 538
    .line 539
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->K1:I

    .line 540
    .line 541
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1:I

    .line 542
    .line 543
    if-gt v2, v7, :cond_1f

    .line 544
    .line 545
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_1f
    if-ne p1, v1, :cond_20

    .line 550
    .line 551
    iput v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 552
    .line 553
    iput v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_20
    add-int/2addr v1, v7

    .line 557
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 558
    .line 559
    mul-int/lit8 v1, v1, 0x78

    .line 560
    .line 561
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 562
    .line 563
    :goto_a
    add-int/2addr v0, v7

    .line 564
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 565
    .line 566
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_21
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 574
    .line 575
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_22
    instance-of v0, p1, Lj4/nd;

    .line 580
    .line 581
    if-eqz v0, :cond_23

    .line 582
    .line 583
    check-cast p1, Lj4/nd;

    .line 584
    .line 585
    iget-byte p1, p1, Lj4/nd;->a:B

    .line 586
    .line 587
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1(B)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_23
    instance-of v0, p1, Lj4/hf;

    .line 592
    .line 593
    if-eqz v0, :cond_24

    .line 594
    .line 595
    check-cast p1, Lj4/hf;

    .line 596
    .line 597
    iget-byte p1, p1, Lj4/hf;->a:B

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1(B)V

    .line 600
    .line 601
    .line 602
    :cond_24
    :goto_b
    return-void
.end method

.method public final r1()V
    .locals 5

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 4
    .line 5
    const/high16 v2, 0x42200000    # 40.0f

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    sub-float/2addr v2, v3

    .line 12
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v4}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 26
    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1:B

    .line 2
    .line 3
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
