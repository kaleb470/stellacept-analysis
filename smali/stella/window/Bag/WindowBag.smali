.class public Lstella/window/Bag/WindowBag;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:La4/h1;

.field public n0:[Z

.field public o0:B

.field public p0:Z

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 11
    .line 12
    iput-byte v0, p0, Lstella/window/Bag/WindowBag;->o0:B

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/Bag/WindowBag;->p0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/Bag/WindowBag;->q0:Z

    .line 17
    .line 18
    new-instance v1, Lstella/window/Bag/WindowBagBackScreen;

    .line 19
    .line 20
    invoke-direct {v1}, Lstella/window/Bag/WindowBagBackScreen;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0xa

    .line 34
    .line 35
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lstella/window/Bag/WindowBagFilter;

    .line 41
    .line 42
    invoke-direct {v1}, Lstella/window/Bag/WindowBagFilter;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v3, -0x3c560000    # -340.0f

    .line 53
    .line 54
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v3, 0x41a00000    # 20.0f

    .line 57
    .line 58
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->i1()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 67
    .line 68
    invoke-direct {v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v4, -0x3d100000    # -120.0f

    .line 79
    .line 80
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    const/16 v4, 0x29d6

    .line 91
    .line 92
    const/16 v5, 0xcd

    .line 93
    .line 94
    invoke-direct {v1, v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 95
    .line 96
    .line 97
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    const/high16 v3, 0x43b40000    # 360.0f

    .line 105
    .line 106
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    const/high16 v6, -0x3cb80000    # -200.0f

    .line 109
    .line 110
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    iput-byte v7, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 119
    .line 120
    const/16 v8, 0x10

    .line 121
    .line 122
    invoke-direct {v1, v8, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 123
    .line 124
    .line 125
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    iput-byte v7, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 142
    .line 143
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;-><init>()V

    .line 144
    .line 145
    .line 146
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x14

    .line 149
    .line 150
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lstella/window/Bag/WindowBagSize;

    .line 156
    .line 157
    invoke-direct {v1}, Lstella/window/Bag/WindowBagSize;-><init>()V

    .line 158
    .line 159
    .line 160
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 161
    .line 162
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v3, 0x43820000    # 260.0f

    .line 168
    .line 169
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 170
    .line 171
    const/high16 v3, -0x3cc20000    # -190.0f

    .line 172
    .line 173
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const v6, 0x7f0e08ae

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v0, v4}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(ILjava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 200
    .line 201
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, -0x3c600000    # -320.0f

    .line 207
    .line 208
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lstella/window/Bag/WindowBagSelectPromotion;

    .line 216
    .line 217
    invoke-direct {v0}, Lstella/window/Bag/WindowBagSelectPromotion;-><init>()V

    .line 218
    .line 219
    .line 220
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 221
    .line 222
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 229
    .line 230
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 231
    .line 232
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x64

    .line 235
    .line 236
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x5

    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x6

    .line 17
    const/4 v12, 0x2

    .line 18
    const/4 v13, 0x1

    .line 19
    if-eqz v3, :cond_18

    .line 20
    .line 21
    const/16 v14, 0xa

    .line 22
    .line 23
    if-eq v3, v13, :cond_16

    .line 24
    .line 25
    const/16 v15, 0x1d

    .line 26
    .line 27
    const/16 v6, 0x1c

    .line 28
    .line 29
    if-eq v3, v9, :cond_12

    .line 30
    .line 31
    if-eq v3, v7, :cond_e

    .line 32
    .line 33
    if-eq v3, v5, :cond_8

    .line 34
    .line 35
    if-eq v3, v11, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    if-eq v1, v12, :cond_4

    .line 40
    .line 41
    if-eq v1, v11, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    if-eq v2, v13, :cond_2

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 54
    .line 55
    const/16 v2, 0x64

    .line 56
    .line 57
    invoke-virtual {v1, v2, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->z0(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v0, Lstella/window/Bag/WindowBag;->p0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lstella/window/Bag/WindowBag;->n1()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {v0, v4}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    if-eq v2, v13, :cond_6

    .line 80
    .line 81
    if-eq v2, v9, :cond_5

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_5
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 92
    .line 93
    iget-object v2, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 104
    .line 105
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget v2, v2, La4/h1;->a:I

    .line 114
    .line 115
    iget v3, v1, La4/h1;->a:I

    .line 116
    .line 117
    if-eq v2, v3, :cond_2e

    .line 118
    .line 119
    :cond_7
    iput-object v1, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 126
    .line 127
    iget-object v2, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    if-eq v1, v14, :cond_9

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_9
    if-eq v2, v6, :cond_b

    .line 138
    .line 139
    if-eq v2, v15, :cond_a

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_a
    invoke-virtual {v0, v10}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_b
    invoke-virtual {v0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_c

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_c
    iget-boolean v1, v1, Lu3/l0;->e:Z

    .line 156
    .line 157
    if-nez v1, :cond_d

    .line 158
    .line 159
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const v4, 0x7f0e0897

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_d
    new-instance v1, Lj4/zf;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 189
    .line 190
    iget v2, v2, La4/h1;->a:I

    .line 191
    .line 192
    iput v2, v1, Lj4/zf;->a:I

    .line 193
    .line 194
    sget-object v2, Le4/e;->e:Le4/d;

    .line 195
    .line 196
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 200
    .line 201
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const v4, 0x7f0e08a1

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 v3, 0x12c

    .line 223
    .line 224
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_e
    if-eq v1, v14, :cond_f

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_f
    if-eq v2, v6, :cond_11

    .line 233
    .line 234
    if-eq v2, v15, :cond_10

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_10
    invoke-virtual {v0, v10}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_11
    invoke-virtual {v0}, Lstella/window/Bag/WindowBag;->p1()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_12
    if-eq v1, v14, :cond_13

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_13
    if-eq v2, v6, :cond_15

    .line 251
    .line 252
    if-eq v2, v15, :cond_14

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_14
    invoke-virtual {v0, v10}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_15
    const/4 v1, 0x4

    .line 261
    invoke-virtual {v0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_16
    if-eq v1, v14, :cond_17

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_17
    invoke-virtual {v0, v2}, Lstella/window/Bag/WindowBag;->o1(I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_18
    if-eq v2, v13, :cond_25

    .line 274
    .line 275
    if-eq v2, v9, :cond_23

    .line 276
    .line 277
    const/16 v3, 0xf

    .line 278
    .line 279
    if-eq v2, v3, :cond_21

    .line 280
    .line 281
    packed-switch v2, :pswitch_data_0

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_0
    if-eq v1, v13, :cond_19

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_19
    new-instance v1, Lj4/rd;

    .line 291
    .line 292
    invoke-direct {v1, v4}, Lj4/rd;-><init>(I)V

    .line 293
    .line 294
    .line 295
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 296
    .line 297
    invoke-virtual {v2, v7}, La4/t0;->g(B)La4/h1;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_1a

    .line 302
    .line 303
    move v2, v10

    .line 304
    goto :goto_0

    .line 305
    :cond_1a
    iget v2, v2, La4/h1;->a:I

    .line 306
    .line 307
    :goto_0
    iput v2, v1, Lj4/rd;->b:I

    .line 308
    .line 309
    sget-object v2, Le4/e;->e:Le4/d;

    .line 310
    .line 311
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v11}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 322
    .line 323
    invoke-virtual {v1, v12, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->z0(II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 331
    .line 332
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->j1()V

    .line 333
    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuffer;

    .line 336
    .line 337
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const v3, 0x7f0e02c4

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuffer;

    .line 352
    .line 353
    const-string v3, ""

    .line 354
    .line 355
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-array v3, v12, [Ljava/lang/StringBuffer;

    .line 359
    .line 360
    aput-object v1, v3, v10

    .line 361
    .line 362
    aput-object v2, v3, v13

    .line 363
    .line 364
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 376
    .line 377
    .line 378
    iput-boolean v10, v0, Lstella/window/Bag/WindowBag;->p0:Z

    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_1
    if-eq v1, v13, :cond_1b

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_1b
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 386
    .line 387
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lstella/window/Bag/WindowItemListForBag;

    .line 392
    .line 393
    invoke-virtual {v1, v5}, Lstella/window/Bag/WindowItemListForBag;->W1(I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_2
    if-eq v1, v13, :cond_1c

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :cond_1c
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 402
    .line 403
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lstella/window/Bag/WindowItemListForBag;

    .line 408
    .line 409
    const/4 v2, 0x4

    .line 410
    invoke-virtual {v1, v2}, Lstella/window/Bag/WindowItemListForBag;->W1(I)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_3
    if-eq v1, v13, :cond_1d

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_1d
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 419
    .line 420
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lstella/window/Bag/WindowItemListForBag;

    .line 425
    .line 426
    invoke-virtual {v1, v9}, Lstella/window/Bag/WindowItemListForBag;->W1(I)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_4
    if-eq v1, v13, :cond_1e

    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_1e
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 435
    .line 436
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lstella/window/Bag/WindowItemListForBag;

    .line 441
    .line 442
    invoke-virtual {v1, v12}, Lstella/window/Bag/WindowItemListForBag;->W1(I)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_5
    if-eq v1, v13, :cond_1f

    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :cond_1f
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 451
    .line 452
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lstella/window/Bag/WindowItemListForBag;

    .line 457
    .line 458
    invoke-virtual {v1, v13}, Lstella/window/Bag/WindowItemListForBag;->W1(I)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_6
    if-eq v1, v13, :cond_20

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_20
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 467
    .line 468
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lstella/window/Bag/WindowItemListForBag;

    .line 473
    .line 474
    invoke-virtual {v1, v10}, Lstella/window/Bag/WindowItemListForBag;->W1(I)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_21
    if-eq v1, v12, :cond_22

    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_22
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_23
    if-eq v1, v12, :cond_24

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_24
    iput-object v8, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 494
    .line 495
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 500
    .line 501
    iget-object v2, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_25
    if-eq v1, v12, :cond_2a

    .line 508
    .line 509
    const/4 v2, 0x4

    .line 510
    if-eq v1, v2, :cond_27

    .line 511
    .line 512
    if-eq v1, v5, :cond_26

    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_26
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 516
    .line 517
    if-eqz v1, :cond_2e

    .line 518
    .line 519
    iget v3, v0, Lstella/window/Window_Base;->J:I

    .line 520
    .line 521
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->B(II)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_27
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 526
    .line 527
    if-eqz v1, :cond_29

    .line 528
    .line 529
    instance-of v2, v1, Lstella/window/Window_MainTouchFrame;

    .line 530
    .line 531
    if-eqz v2, :cond_28

    .line 532
    .line 533
    check-cast v1, Lstella/window/Window_MainTouchFrame;

    .line 534
    .line 535
    invoke-virtual {v1}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_28
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->Q(I)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_29
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_2a
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 554
    .line 555
    if-eqz v1, :cond_2b

    .line 556
    .line 557
    goto :goto_1

    .line 558
    :cond_2b
    sget-boolean v1, Lo5/k;->c:Z

    .line 559
    .line 560
    if-eqz v1, :cond_2c

    .line 561
    .line 562
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 563
    .line 564
    iget-boolean v1, v1, La4/t0;->m:Z

    .line 565
    .line 566
    if-nez v1, :cond_2c

    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_2c
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 574
    .line 575
    iget v2, v1, Lstella/window/Utils/WindowBagItemList;->Y0:I

    .line 576
    .line 577
    add-int/lit8 v3, v2, -0x1

    .line 578
    .line 579
    iput v3, v1, Lstella/window/Utils/WindowBagItemList;->Y0:I

    .line 580
    .line 581
    if-gtz v3, :cond_2d

    .line 582
    .line 583
    iput v10, v1, Lstella/window/Utils/WindowBagItemList;->Y0:I

    .line 584
    .line 585
    :cond_2d
    if-eqz v2, :cond_2f

    .line 586
    .line 587
    :cond_2e
    :goto_1
    return-void

    .line 588
    :cond_2f
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 593
    .line 594
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iget-object v2, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 599
    .line 600
    if-eqz v2, :cond_31

    .line 601
    .line 602
    iget v2, v2, La4/h1;->a:I

    .line 603
    .line 604
    iget v3, v1, La4/h1;->a:I

    .line 605
    .line 606
    if-eq v2, v3, :cond_30

    .line 607
    .line 608
    goto :goto_2

    .line 609
    :cond_30
    invoke-virtual {v0}, Lstella/window/Bag/WindowBag;->k1()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_31
    :goto_2
    iput-object v1, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 614
    .line 615
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 620
    .line 621
    iget-object v2, v0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->m1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0e00a9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->i1(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public F()V
    .locals 15

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lstella/window/Bag/WindowItemListForBag;

    .line 12
    .line 13
    iget v3, v3, Lstella/window/Bag/WindowItemListForBag;->c1:I

    .line 14
    .line 15
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 16
    .line 17
    iget v5, v4, La4/t0;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v1, v7, :cond_9

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    if-eq v1, v5, :cond_2

    .line 34
    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    const v1, 0x310c5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1d

    .line 52
    .line 53
    iput-boolean v7, p0, Lstella/window/Window_Base;->r:Z

    .line 54
    .line 55
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    if-eq v0, v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0, v6}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 76
    .line 77
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    iget-boolean v0, p0, Lstella/window/Bag/WindowBag;->p0:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1d

    .line 85
    .line 86
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->n1()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v6}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget v0, v0, Lu3/t;->a:I

    .line 101
    .line 102
    packed-switch v0, :pswitch_data_1

    .line 103
    .line 104
    .line 105
    packed-switch v0, :pswitch_data_2

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v4, 0x7f0e0895

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v4, 0x7f0e0896

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, p0, v0, v6}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x5

    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_4
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 164
    .line 165
    invoke-static {v1}, Lo5/k;->F3(La4/h1;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const v5, 0x7f0e0894

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-boolean v1, v0, Lu3/l0;->e:Z

    .line 188
    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    new-instance v4, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const v5, 0x7f0e0897

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v4, :cond_8

    .line 208
    .line 209
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, p0, v4}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v6}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v4, Ljava/lang/StringBuffer;

    .line 226
    .line 227
    new-instance v5, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 233
    .line 234
    const v8, 0x7f0e0891

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v0, v8}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, p0, v4, v6}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 253
    .line 254
    const v1, 0x9c4a

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_1d

    .line 262
    .line 263
    iget-boolean v1, p0, Lstella/window/Bag/WindowBag;->q0:Z

    .line 264
    .line 265
    if-nez v1, :cond_1d

    .line 266
    .line 267
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 268
    .line 269
    if-eqz v1, :cond_1d

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-ne v1, v8, :cond_1d

    .line 280
    .line 281
    instance-of v1, v0, Lstella/window/Utils/WindowGenericDialog;

    .line 282
    .line 283
    if-eqz v1, :cond_1d

    .line 284
    .line 285
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 286
    .line 287
    if-eqz v1, :cond_1d

    .line 288
    .line 289
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->g1()V

    .line 290
    .line 291
    .line 292
    iget v1, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 293
    .line 294
    if-eq v1, v7, :cond_10

    .line 295
    .line 296
    if-eq v1, v2, :cond_d

    .line 297
    .line 298
    if-eq v1, v3, :cond_a

    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_a
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-nez v1, :cond_b

    .line 307
    .line 308
    move v1, v7

    .line 309
    goto :goto_1

    .line 310
    :cond_b
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 311
    .line 312
    iget-boolean v1, v1, La4/h1;->m:Z

    .line 313
    .line 314
    :goto_1
    if-eqz v1, :cond_c

    .line 315
    .line 316
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 317
    .line 318
    aput-boolean v6, v1, v2

    .line 319
    .line 320
    :cond_c
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lo5/k;->J3(Lu3/l0;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_1c

    .line 329
    .line 330
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 331
    .line 332
    aput-boolean v6, v1, v2

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_d
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez v1, :cond_e

    .line 341
    .line 342
    move v1, v7

    .line 343
    goto :goto_2

    .line 344
    :cond_e
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 345
    .line 346
    iget-boolean v1, v1, La4/h1;->m:Z

    .line 347
    .line 348
    :goto_2
    if-eqz v1, :cond_f

    .line 349
    .line 350
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 351
    .line 352
    aput-boolean v6, v1, v7

    .line 353
    .line 354
    :cond_f
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Lo5/k;->J3(Lu3/l0;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_1c

    .line 363
    .line 364
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 365
    .line 366
    aput-boolean v6, v1, v7

    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_10
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-nez v1, :cond_11

    .line 375
    .line 376
    move v1, v7

    .line 377
    goto :goto_3

    .line 378
    :cond_11
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 379
    .line 380
    iget-boolean v1, v1, La4/h1;->m:Z

    .line 381
    .line 382
    :goto_3
    if-eqz v1, :cond_12

    .line 383
    .line 384
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 385
    .line 386
    aput-boolean v6, v1, v5

    .line 387
    .line 388
    :cond_12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-nez v1, :cond_13

    .line 397
    .line 398
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 399
    .line 400
    aput-boolean v6, v1, v7

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_13
    invoke-virtual {v1}, Lp3/l;->u()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_14

    .line 409
    .line 410
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 411
    .line 412
    aput-boolean v6, v1, v7

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_14
    iget-object v8, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 416
    .line 417
    aput-boolean v7, v8, v7

    .line 418
    .line 419
    iget-object v1, v1, Lp3/b;->o:Lp3/d;

    .line 420
    .line 421
    iget v1, v1, Lp3/d;->a:I

    .line 422
    .line 423
    const/16 v9, 0x4d

    .line 424
    .line 425
    if-ne v1, v9, :cond_15

    .line 426
    .line 427
    aput-boolean v6, v8, v7

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_15
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Lo5/i;->f(La5/b;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    aput-boolean v1, v8, v7

    .line 439
    .line 440
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_1b

    .line 445
    .line 446
    iget v1, v1, Lu3/t;->a:I

    .line 447
    .line 448
    iget-object v4, v4, La4/t0;->q:Le1/e;

    .line 449
    .line 450
    invoke-virtual {v4}, Le1/e;->size()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-gtz v8, :cond_16

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_16
    invoke-virtual {v4, v1}, Le1/e;->get(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v8

    .line 461
    move v1, v6

    .line 462
    :goto_4
    invoke-virtual {v4}, Le1/e;->size()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    const-wide/16 v11, 0x0

    .line 467
    .line 468
    if-ge v1, v10, :cond_19

    .line 469
    .line 470
    invoke-virtual {v4, v1}, Le1/e;->valueAt(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v13

    .line 474
    cmp-long v10, v13, v11

    .line 475
    .line 476
    if-lez v10, :cond_17

    .line 477
    .line 478
    invoke-virtual {v4, v1}, Le1/e;->valueAt(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v10

    .line 482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 483
    .line 484
    .line 485
    move-result-wide v12

    .line 486
    cmp-long v10, v10, v12

    .line 487
    .line 488
    if-gez v10, :cond_18

    .line 489
    .line 490
    :cond_17
    invoke-virtual {v4, v1}, Le1/e;->removeAt(I)V

    .line 491
    .line 492
    .line 493
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_19
    cmp-long v1, v8, v11

    .line 497
    .line 498
    if-lez v1, :cond_1b

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v10

    .line 504
    cmp-long v1, v8, v10

    .line 505
    .line 506
    if-gez v1, :cond_1a

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_1a
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 510
    .line 511
    aput-boolean v6, v1, v7

    .line 512
    .line 513
    :cond_1b
    :goto_5
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lo5/k;->J3(Lu3/l0;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_1c

    .line 522
    .line 523
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 524
    .line 525
    aput-boolean v6, v1, v5

    .line 526
    .line 527
    aput-boolean v6, v1, v7

    .line 528
    .line 529
    :cond_1c
    :goto_6
    check-cast v0, Lstella/window/Utils/WindowGenericDialog;

    .line 530
    .line 531
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowGenericDialog;->j1([Z)V

    .line 534
    .line 535
    .line 536
    :cond_1d
    :goto_7
    sget-boolean v0, Lo5/k;->c:Z

    .line 537
    .line 538
    if-eqz v0, :cond_22

    .line 539
    .line 540
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 541
    .line 542
    iget-boolean v1, v0, La4/t0;->m:Z

    .line 543
    .line 544
    if-eqz v1, :cond_22

    .line 545
    .line 546
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-boolean v4, v0, La4/t0;->p:Z

    .line 556
    .line 557
    iput-boolean v6, v0, La4/t0;->p:Z

    .line 558
    .line 559
    if-nez v4, :cond_1e

    .line 560
    .line 561
    iput v7, v1, Lstella/window/Utils/WindowBagItemList;->Y0:I

    .line 562
    .line 563
    iput-boolean v7, v1, Lstella/window/Utils/WindowBagItemList;->Z0:Z

    .line 564
    .line 565
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_1e
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    iget v4, v1, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 579
    .line 580
    if-ge v0, v4, :cond_1f

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_1f
    iget v0, v1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 584
    .line 585
    iget v4, v1, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 586
    .line 587
    move v5, v6

    .line 588
    :goto_8
    iget-object v7, v1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-ge v5, v7, :cond_21

    .line 595
    .line 596
    iget-object v7, v1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 597
    .line 598
    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    check-cast v7, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 603
    .line 604
    sget-object v8, La4/i0;->j3:La4/t0;

    .line 605
    .line 606
    iget v7, v7, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 607
    .line 608
    invoke-virtual {v8, v7}, La4/t0;->i(I)La4/h1;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    iget v7, v7, La4/h1;->a:I

    .line 613
    .line 614
    if-ne v7, v0, :cond_20

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_21
    move v5, v6

    .line 621
    :goto_9
    neg-int v0, v5

    .line 622
    int-to-float v0, v0

    .line 623
    mul-float/2addr v0, v4

    .line 624
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 625
    .line 626
    invoke-virtual {v1}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 627
    .line 628
    .line 629
    :goto_a
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 634
    .line 635
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 640
    .line 641
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 646
    .line 647
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 650
    .line 651
    .line 652
    sput-boolean v6, Lo5/k;->c:Z

    .line 653
    .line 654
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 659
    .line 660
    iput-boolean v6, v0, Lstella/window/Utils/WindowBagItemList;->W0:Z

    .line 661
    .line 662
    :cond_22
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :pswitch_data_1
    .packed-switch 0xc21
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :pswitch_data_2
    .packed-switch 0x7cca
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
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
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final U(BI)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x2

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 19
    .line 20
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0e029e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const v4, 0x7f0e029f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array p1, p2, [Ljava/lang/StringBuffer;

    .line 58
    .line 59
    aput-object v1, p1, v0

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    aput-object v2, p1, p2

    .line 63
    .line 64
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a1(I)Lstella/window/Window_Base;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 3
    .line 4
    const v2, 0x9c4a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    iget-object v5, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    if-eqz v5, :cond_7

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ne v5, v6, :cond_7

    .line 29
    .line 30
    instance-of v5, v1, Lstella/window/Utils/WindowGenericDialog;

    .line 31
    .line 32
    if-eqz v5, :cond_7

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq p1, v4, :cond_3

    .line 38
    .line 39
    if-eq p1, v3, :cond_2

    .line 40
    .line 41
    if-eq p1, v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast v1, Lstella/window/Utils/WindowGenericDialog;

    .line 45
    .line 46
    iget-object p1, v1, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    array-length p1, p1

    .line 51
    if-ge v2, p1, :cond_1

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    return-object v0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    return-object v1

    .line 64
    :cond_3
    check-cast v1, Lstella/window/Utils/WindowGenericDialog;

    .line 65
    .line 66
    iget-object p1, v1, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    if-ge v5, p1, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x6

    .line 74
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_4
    return-object v0

    .line 80
    :cond_5
    check-cast v1, Lstella/window/Utils/WindowGenericDialog;

    .line 81
    .line 82
    iget-object p1, v1, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    array-length p1, p1

    .line 87
    if-ge v3, p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_6
    return-object v0

    .line 95
    :cond_7
    :goto_0
    const/4 v1, 0x4

    .line 96
    if-eq p1, v1, :cond_d

    .line 97
    .line 98
    if-eq p1, v2, :cond_8

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_8
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lstella/window/Bag/WindowItemListForBag;

    .line 106
    .line 107
    iget-object v1, p1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 108
    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-gtz v1, :cond_9

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    iget-object v1, p1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 125
    .line 126
    if-nez v1, :cond_a

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_a
    iget v1, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    if-ne v1, v2, :cond_b

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_b
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_c
    :goto_1
    return-object v0

    .line 141
    :cond_d
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    return-object p1

    .line 150
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public final b1()Lu3/l0;
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v0, v0, La4/h1;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    return-object v0
.end method

.method public final c1()Ljava/lang/StringBuffer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 10
    .line 11
    iget-boolean v0, v0, La4/h1;->m:Z

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0e0930

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f0e092f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public d1()La4/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lj4/g6;

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 11
    .line 12
    iget v2, v1, La4/h1;->a:I

    .line 13
    .line 14
    iget-boolean v1, v1, La4/h1;->m:Z

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v2, v3, v1}, Lj4/g6;-><init>(IIZ)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Le4/e;->e:Le4/d;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f0e08a1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x12c

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 10
    .line 11
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-boolean v2, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 20
    .line 21
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public h1()V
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
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Bag/WindowItemListForBag;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Bag/WindowItemListForBag;-><init>()V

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

.method public final j1()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Bag/WindowBag;->q0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 5
    .line 6
    const v2, 0x9c4a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    instance-of v2, v1, Lstella/window/Utils/WindowGenericDialog;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->g1()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-boolean v3, v2, v3

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    aput-boolean v3, v2, v4

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    aput-boolean v3, v2, v4

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    aput-boolean v3, v2, v4

    .line 53
    .line 54
    aput-boolean v3, v2, v0

    .line 55
    .line 56
    check-cast v1, Lstella/window/Utils/WindowGenericDialog;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lstella/window/Utils/WindowGenericDialog;->j1([Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public k0(Lb3/c;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lj4/rg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    if-eq v0, v5, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lo5/k;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 25
    .line 26
    iget-boolean v0, v0, La4/t0;->m:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lstella/window/Bag/WindowItemListForBag;

    .line 36
    .line 37
    iput-boolean v3, v0, Lstella/window/Bag/WindowItemListForBag;->d1:Z

    .line 38
    .line 39
    iput-boolean v2, v0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lj4/rg;

    .line 48
    .line 49
    iget-byte p1, p1, Lj4/rg;->d:B

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eq p1, v2, :cond_2

    .line 55
    .line 56
    if-eq p1, v4, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    if-eq p1, v2, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const v6, 0x7f0e05ca

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lstella/window/Bag/WindowItemListForBag;

    .line 89
    .line 90
    invoke-virtual {p1}, Lstella/window/Bag/WindowItemListForBag;->M1()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-boolean p1, Lo5/k;->c:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 99
    .line 100
    iget-boolean p1, p1, La4/t0;->m:Z

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iput-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lstella/window/Bag/WindowItemListForBag;

    .line 112
    .line 113
    invoke-virtual {p1}, Lstella/window/Bag/WindowItemListForBag;->M1()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    sget-boolean p1, Lo5/k;->b:Z

    .line 117
    .line 118
    if-eqz p1, :cond_12

    .line 119
    .line 120
    sput-boolean v3, Lo5/k;->b:Z

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lstella/window/Bag/WindowItemListForBag;

    .line 127
    .line 128
    iput-boolean v3, p1, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 129
    .line 130
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 131
    .line 132
    .line 133
    iput v1, p1, Lstella/window/Window_Base;->F:I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    instance-of v0, p1, Lj4/d7;

    .line 137
    .line 138
    const v5, 0x7f0e029f

    .line 139
    .line 140
    .line 141
    const v6, 0x7f0e00fe

    .line 142
    .line 143
    .line 144
    const v7, 0x7f0e029e

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 150
    .line 151
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 152
    .line 153
    .line 154
    check-cast p1, Lj4/d7;

    .line 155
    .line 156
    iget-byte v0, p1, Lj4/d7;->a:B

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    iget v0, p1, Lj4/d7;->b:I

    .line 161
    .line 162
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-boolean v1, p1, Lj4/d7;->c:Z

    .line 171
    .line 172
    iput-boolean v1, v0, La4/h1;->m:Z

    .line 173
    .line 174
    :cond_6
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-boolean p1, p1, Lj4/d7;->c:Z

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 197
    .line 198
    const v5, 0x7f0e0932

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0, v5}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 217
    .line 218
    const v5, 0x7f0e0934

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0, v5}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/StringBuffer;

    .line 241
    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-byte p1, p1, Lj4/d7;->a:B

    .line 281
    .line 282
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lstella/window/Bag/WindowItemListForBag;

    .line 300
    .line 301
    iput-boolean v3, p1, Lstella/window/Bag/WindowItemListForBag;->d1:Z

    .line 302
    .line 303
    iput-boolean v2, p1, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 304
    .line 305
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_a
    instance-of v0, p1, Lj4/ag;

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 317
    .line 318
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 319
    .line 320
    .line 321
    check-cast p1, Lj4/ag;

    .line 322
    .line 323
    iget-byte v0, p1, Lj4/ag;->a:B

    .line 324
    .line 325
    if-nez v0, :cond_c

    .line 326
    .line 327
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_b

    .line 332
    .line 333
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Ljava/lang/StringBuffer;

    .line 338
    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 345
    .line 346
    const v6, 0x7f0e0892

    .line 347
    .line 348
    .line 349
    invoke-static {v5, p1, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance v0, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const v5, 0x7f0e0893

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 381
    .line 382
    .line 383
    :goto_4
    iget-object p1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 384
    .line 385
    iget p1, p1, La4/h1;->a:I

    .line 386
    .line 387
    invoke-static {p1}, Lo5/k;->h0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lstella/window/Bag/WindowItemListForBag;

    .line 395
    .line 396
    iput-boolean v3, p1, Lstella/window/Bag/WindowItemListForBag;->d1:Z

    .line 397
    .line 398
    iput-boolean v2, p1, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 399
    .line 400
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_c
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Ljava/lang/StringBuffer;

    .line 409
    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-byte p1, p1, Lj4/ag;->a:B

    .line 449
    .line 450
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 461
    .line 462
    .line 463
    :goto_5
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_d
    instance-of v0, p1, Lj4/z3;

    .line 468
    .line 469
    if-eqz v0, :cond_10

    .line 470
    .line 471
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 472
    .line 473
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 474
    .line 475
    .line 476
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 477
    .line 478
    if-eq v0, v2, :cond_e

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_e
    check-cast p1, Lj4/z3;

    .line 482
    .line 483
    iget-boolean v0, p1, Lj4/z3;->b:Z

    .line 484
    .line 485
    if-eqz v0, :cond_f

    .line 486
    .line 487
    iget-byte p1, p0, Lstella/window/Bag/WindowBag;->o0:B

    .line 488
    .line 489
    iget-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 490
    .line 491
    iget v0, v0, La4/h1;->a:I

    .line 492
    .line 493
    invoke-static {p1, v0}, Lo5/k;->k5(BI)V

    .line 494
    .line 495
    .line 496
    sget-object p1, La4/i0;->G3:La4/c2;

    .line 497
    .line 498
    invoke-virtual {p1}, La4/c2;->o()V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v1, Ljava/lang/StringBuffer;

    .line 507
    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget-byte p1, p1, Lj4/z3;->a:B

    .line 547
    .line 548
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    :goto_6
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_10
    instance-of p1, p1, Lj4/bg;

    .line 566
    .line 567
    if-eqz p1, :cond_12

    .line 568
    .line 569
    sget-boolean p1, Lo5/k;->c:Z

    .line 570
    .line 571
    if-eqz p1, :cond_11

    .line 572
    .line 573
    invoke-static {}, Lo5/k;->x4()Z

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_11
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 582
    .line 583
    iput-boolean v3, p1, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 584
    .line 585
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 586
    .line 587
    .line 588
    iput v1, p1, Lstella/window/Window_Base;->F:I

    .line 589
    .line 590
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 595
    .line 596
    iput-boolean v2, p1, Lstella/window/Widget/Window_Widget_ScrollValue;->q0:Z

    .line 597
    .line 598
    iput-boolean v2, p0, Lstella/window/Bag/WindowBag;->p0:Z

    .line 599
    .line 600
    :cond_12
    :goto_7
    return-void
.end method

.method public k1()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->d1()La4/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget-byte v3, v0, Lu3/l0;->b:B

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-byte v3, v0, Lu3/l0;->c:B

    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    if-eq v3, v4, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, v2, La4/h1;->a:I

    .line 34
    .line 35
    const v3, 0x310c5

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-static {v3, v0}, Lo5/k;->f4(ILa5/b;)I

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 57
    .line 58
    :cond_3
    const/16 v0, 0xb

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 65
    iput v2, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 66
    .line 67
    iget-byte v3, v0, Lu3/l0;->b:B

    .line 68
    .line 69
    invoke-static {v3}, Lo5/k;->B3(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x4

    .line 74
    const v5, 0x7f0e0037

    .line 75
    .line 76
    .line 77
    const/16 v6, -0x32

    .line 78
    .line 79
    const v7, 0x7f0e0108

    .line 80
    .line 81
    .line 82
    const v8, 0x7f0e0157

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    const/4 v10, 0x2

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v12, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v5, 0x7f0e00fe

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v5, 0x7f0e0502

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->c1()Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    aput-object v5, v0, v2

    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const v13, 0x7f0e015c

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-direct {v5, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    aput-object v5, v0, v11

    .line 176
    .line 177
    new-instance v5, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aput-object v5, v0, v10

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    aput-object v5, v0, v9

    .line 206
    .line 207
    new-array v5, v11, [[I

    .line 208
    .line 209
    filled-new-array {v2, v6}, [I

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    aput-object v6, v5, v2

    .line 214
    .line 215
    new-array v2, v4, [Z

    .line 216
    .line 217
    iput-object v2, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 218
    .line 219
    iput v9, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 220
    .line 221
    move-object v2, v3

    .line 222
    move v4, v9

    .line 223
    :goto_1
    move-object v3, v0

    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_5
    new-instance v3, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v12, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v13, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 237
    .line 238
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lu3/l0;->a()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    const/4 v0, 0x6

    .line 266
    new-array v5, v0, [Ljava/lang/StringBuffer;

    .line 267
    .line 268
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->c1()Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    aput-object v12, v5, v2

    .line 273
    .line 274
    new-instance v12, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const v14, 0x7f0e018f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    aput-object v12, v5, v11

    .line 291
    .line 292
    new-instance v12, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    const v14, 0x7f0e017a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    aput-object v12, v5, v10

    .line 309
    .line 310
    new-instance v10, Ljava/lang/StringBuffer;

    .line 311
    .line 312
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const v13, 0x7f0e017b

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    aput-object v10, v5, v9

    .line 327
    .line 328
    new-instance v9, Ljava/lang/StringBuffer;

    .line 329
    .line 330
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-direct {v9, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    aput-object v9, v5, v4

    .line 342
    .line 343
    new-instance v4, Ljava/lang/StringBuffer;

    .line 344
    .line 345
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v9, 0x5

    .line 357
    aput-object v4, v5, v9

    .line 358
    .line 359
    new-array v4, v11, [[I

    .line 360
    .line 361
    filled-new-array {v2, v6}, [I

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    aput-object v6, v4, v2

    .line 366
    .line 367
    new-array v0, v0, [Z

    .line 368
    .line 369
    iput-object v0, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 370
    .line 371
    iput v11, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 372
    .line 373
    move-object v2, v3

    .line 374
    move-object v3, v5

    .line 375
    move-object v5, v4

    .line 376
    move v4, v9

    .line 377
    goto :goto_2

    .line 378
    :cond_6
    new-array v0, v9, [Ljava/lang/StringBuffer;

    .line 379
    .line 380
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->c1()Ljava/lang/StringBuffer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    aput-object v4, v0, v2

    .line 385
    .line 386
    new-instance v4, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    aput-object v4, v0, v11

    .line 400
    .line 401
    new-instance v4, Ljava/lang/StringBuffer;

    .line 402
    .line 403
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    aput-object v4, v0, v10

    .line 415
    .line 416
    new-array v5, v11, [[I

    .line 417
    .line 418
    filled-new-array {v2, v6}, [I

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    aput-object v4, v5, v2

    .line 423
    .line 424
    new-array v2, v9, [Z

    .line 425
    .line 426
    iput-object v2, p0, Lstella/window/Bag/WindowBag;->n0:[Z

    .line 427
    .line 428
    iput v10, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 429
    .line 430
    move-object v2, v3

    .line 431
    move v4, v10

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :goto_2
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 435
    .line 436
    if-nez v0, :cond_7

    .line 437
    .line 438
    :goto_3
    return-void

    .line 439
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/4 v6, 0x0

    .line 444
    move-object v1, p0

    .line 445
    invoke-static/range {v0 .. v6}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v11}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final l1(B)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-byte p1, p0, Lstella/window/Bag/WindowBag;->o0:B

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    new-instance v1, Lj4/y3;

    .line 20
    .line 21
    invoke-direct {v1}, Lj4/y3;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lj4/y3;->b:Z

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v2, 0x0

    .line 31
    :goto_1
    iput-boolean v2, v1, Lj4/y3;->c:Z

    .line 32
    .line 33
    iget-object p1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 34
    .line 35
    iget p1, p1, La4/h1;->a:I

    .line 36
    .line 37
    iput p1, v1, Lj4/y3;->a:I

    .line 38
    .line 39
    sget-object p1, Le4/e;->e:Le4/d;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Le4/d;->d(Lb3/b;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 45
    .line 46
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f0e08a1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x12c

    .line 68
    .line 69
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public m1()V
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
    sget v0, La4/i0;->S2:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sget v1, La4/i0;->T2:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    sget v0, La4/i0;->S2:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    div-float/2addr v2, v1

    .line 27
    sub-float/2addr v0, v2

    .line 28
    sget v2, La4/i0;->T2:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v2, v1

    .line 32
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 33
    .line 34
    div-float/2addr v3, v1

    .line 35
    sub-float/2addr v2, v3

    .line 36
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 37
    .line 38
    .line 39
    sget v0, La4/i0;->S2:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    sget v1, La4/i0;->T2:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final n1()V
    .locals 3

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
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v1, La4/h1;->a:I

    .line 17
    .line 18
    iget v2, v0, La4/h1;->a:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 30
    .line 31
    iget-object v1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o1(I)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v2, 0x7f0e0037

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v1, 0x7f0e00fe

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v1, 0x7f0e0502

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->e1()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    const/16 v0, 0x1c

    .line 121
    .line 122
    if-eq p1, v0, :cond_5

    .line 123
    .line 124
    const/16 v0, 0x1d

    .line 125
    .line 126
    if-eq p1, v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->e1()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    const/16 v0, 0x9

    .line 141
    .line 142
    packed-switch p1, :pswitch_data_1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    const/16 p1, 0xa

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBag;->l1(B)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->l1(B)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_6
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :cond_7
    iget-byte v1, p1, Lu3/l0;->g:B

    .line 171
    .line 172
    const/4 v4, 0x6

    .line 173
    if-ne v1, v4, :cond_8

    .line 174
    .line 175
    iget-byte v1, p1, Lu3/l0;->c:B

    .line 176
    .line 177
    if-ne v1, v2, :cond_9

    .line 178
    .line 179
    :cond_8
    iget-byte v1, p1, Lu3/l0;->c:B

    .line 180
    .line 181
    const/16 v2, 0x8

    .line 182
    .line 183
    if-ne v1, v2, :cond_c

    .line 184
    .line 185
    :cond_9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 188
    .line 189
    .line 190
    const v2, 0x7f0e0884

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    iget-object v2, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    const v2, 0x7f0e0885

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    iget v2, p1, Lu3/t;->a:I

    .line 216
    .line 217
    invoke-static {v2}, Lo5/k;->Q3(I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const v4, 0x7f0e0e16

    .line 222
    .line 223
    .line 224
    const v5, 0x7f0e0e13

    .line 225
    .line 226
    .line 227
    const v6, 0x7f0e0e12

    .line 228
    .line 229
    .line 230
    const v7, 0x3b9ac9ff

    .line 231
    .line 232
    .line 233
    const-string v8, "<BR>"

    .line 234
    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    sget-object p1, La4/i0;->P1:La4/c;

    .line 238
    .line 239
    invoke-virtual {p1}, La4/c;->H()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Lo5/i;->e0(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iget p1, p1, La4/c;->l:I

    .line 248
    .line 249
    add-int/2addr p1, v2

    .line 250
    if-le p1, v7, :cond_b

    .line 251
    .line 252
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 273
    .line 274
    .line 275
    const p1, 0x7f0e0e15

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_a
    iget p1, p1, Lu3/t;->a:I

    .line 297
    .line 298
    invoke-static {p1}, Lo5/k;->P3(I)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_b

    .line 303
    .line 304
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 305
    .line 306
    sget-object p1, La4/i0;->G3:La4/c2;

    .line 307
    .line 308
    iget p1, p1, La4/c2;->g:I

    .line 309
    .line 310
    invoke-static {p1}, Lo5/i;->c0(I)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    sget-object v2, La4/i0;->P1:La4/c;

    .line 315
    .line 316
    iget v2, v2, La4/c;->m:I

    .line 317
    .line 318
    add-int/2addr v2, p1

    .line 319
    if-le v2, v7, :cond_b

    .line 320
    .line 321
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 342
    .line 343
    .line 344
    const p1, 0x7f0e0e14

    .line 345
    .line 346
    .line 347
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 362
    .line 363
    .line 364
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1, p0, v1, v3}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_c
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->p1()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_7
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->e1()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final p1()V
    .locals 9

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
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lu3/l0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v4, 0x7f0e053f

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ":"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Lstella/window/WindowManager;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-byte v3, v0, Lu3/l0;->b:B

    .line 65
    .line 66
    const/16 v4, 0x12

    .line 67
    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    iget-byte v3, v0, Lu3/l0;->c:B

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 76
    .line 77
    iget v0, v0, Lu3/t;->a:I

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lu3/d0;->y(I)Lu3/l1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 86
    .line 87
    iget v4, v0, Lu3/l1;->c:I

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lu3/d0;->t(I)Lu3/a1;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f0e1181

    .line 94
    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-byte v0, v3, Lu3/a1;->b:B

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2}, Lp3/l;->o0()B

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eq v0, v2, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move-object v4, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 124
    .line 125
    iget v0, v0, Lu3/l1;->c:I

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lu3/d0;->N(I)Lu3/c4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-byte v0, v0, Lu3/c4;->b:B

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2}, Lp3/l;->o0()B

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eq v0, v2, :cond_3

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const/4 v0, 0x0

    .line 158
    goto :goto_0

    .line 159
    :goto_1
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, -0x1

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v3, p0

    .line 170
    invoke-static/range {v2 .. v8}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    move-object v3, p0

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    iget-object v0, v3, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 181
    .line 182
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v0, v2, v4}, Lo5/k;->E6(La4/h1;La5/b;Lp3/l;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    iget-object v0, v3, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 205
    .line 206
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 207
    .line 208
    .line 209
    iget-object v0, v3, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const v4, 0x7f0e08a1

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x12c

    .line 228
    .line 229
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lo5/k;->q4()V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    sput-boolean v0, Lo5/k;->c:Z

    .line 237
    .line 238
    const/4 v0, 0x2

    .line 239
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 244
    .line 245
    iget-object v1, v3, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 246
    .line 247
    iget v1, v1, La4/h1;->a:I

    .line 248
    .line 249
    iput v1, v0, Lstella/window/Utils/WindowBagItemList;->X0:I

    .line 250
    .line 251
    :cond_6
    return-void
.end method
