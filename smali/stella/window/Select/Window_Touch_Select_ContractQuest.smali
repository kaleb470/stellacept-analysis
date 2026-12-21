.class public Lstella/window/Select/Window_Touch_Select_ContractQuest;
.super Lstella/window/Widget/Window_Widget_Select;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final M0:I

.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Lp3/b;

.field public U0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

.field public V0:Lj4/z4;

.field public W0:Z

.field public X0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->M0:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->N0:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->O0:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->Q0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->R0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->S0:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->T0:Lp3/b;

    .line 24
    .line 25
    iput-object v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->U0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->V0:Lj4/z4;

    .line 28
    .line 29
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->W0:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->X0:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->T0:Lp3/b;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->T0:Lp3/b;

    .line 17
    .line 18
    :cond_1
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->X0:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eq p1, v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move p1, v2

    .line 33
    :cond_4
    :goto_0
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_5

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_5
    if-eq p2, v4, :cond_6

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_6
    if-eqz p1, :cond_a

    .line 42
    .line 43
    if-eq p1, v4, :cond_8

    .line 44
    .line 45
    if-eq p1, v3, :cond_7

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_8
    iget-object p1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->T0:Lp3/b;

    .line 53
    .line 54
    if-eqz p1, :cond_b

    .line 55
    .line 56
    invoke-static {v0, v4, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_9

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_9
    iget-object p1, p1, Lp3/b;->o:Lp3/d;

    .line 71
    .line 72
    const/16 v0, 0x24

    .line 73
    .line 74
    iput v0, p1, Lp3/d;->a:I

    .line 75
    .line 76
    invoke-static {v4, v4}, La4/i0;->w(IZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_a
    invoke-virtual {p0, v0}, Lstella/window/Select/Window_Touch_Select_ContractQuest;->j1(La5/b;)V

    .line 84
    .line 85
    .line 86
    :cond_b
    :goto_1
    const/16 p1, 0x16

    .line 87
    .line 88
    if-eq p2, p1, :cond_c

    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :cond_c
    new-instance p1, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const v0, 0x7f0e091a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 108
    .line 109
    aput-object p1, p2, v2

    .line 110
    .line 111
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->Q0:Z

    .line 6
    .line 7
    const-string v2, "script0000"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v4, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->S0:Z

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->T0:Lp3/b;

    .line 25
    .line 26
    instance-of v5, v4, Lp3/i;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    check-cast v4, Lp3/i;

    .line 31
    .line 32
    invoke-virtual {v4}, Lp3/i;->n0()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lu3/d0;->C(I)Lu3/c2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lu3/c2;->c:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iput-boolean v3, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->X0:Z

    .line 59
    .line 60
    :cond_1
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->X0:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iput v3, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->N0:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->O0:I

    .line 68
    .line 69
    :cond_2
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->O0:I

    .line 70
    .line 71
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 72
    .line 73
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select;->D()V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->X0:Z

    .line 77
    .line 78
    const v4, 0x7f0e0388

    .line 79
    .line 80
    .line 81
    const v5, 0x7f0e0389

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v7, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->N0:I

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v5, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v7, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->M0:I

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v5, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const v8, 0x7f0e038a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->N0:I

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v5, Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->Q0:Z

    .line 198
    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 202
    .line 203
    if-nez v1, :cond_5

    .line 204
    .line 205
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->S0:Z

    .line 206
    .line 207
    if-nez v1, :cond_5

    .line 208
    .line 209
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->T0:Lp3/b;

    .line 214
    .line 215
    instance-of v4, v1, Lp3/i;

    .line 216
    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    check-cast v1, Lp3/i;

    .line 220
    .line 221
    invoke-virtual {v1}, Lp3/i;->n0()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 233
    .line 234
    invoke-static {v1, v4}, Lo5/i;->E0(La5/b;Lcom/asobimo/framework/v;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_1
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->X0:Z

    .line 241
    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 245
    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 249
    .line 250
    invoke-virtual {v4, v1}, Lu3/d0;->C(I)Lu3/c2;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    iget-object v1, v1, Lu3/c2;->c:Ljava/lang/StringBuffer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->R0:Z

    .line 276
    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    iput-boolean v6, p0, Lstella/window/Window_Base;->r:Z

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lstella/window/Select/Window_Touch_Select_ContractQuest;->j1(La5/b;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    return-void

    .line 285
    :cond_8
    iput-boolean v6, p0, Lstella/window/Window_Base;->r:Z

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lstella/window/Select/Window_Touch_Select_ContractQuest;->j1(La5/b;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 16
    .line 17
    const v1, 0x18706

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->W0:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select;->F()V

    .line 34
    .line 35
    .line 36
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
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j1(La5/b;)V
    .locals 3

    .line 1
    new-instance v0, Lj4/k;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lj4/k;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lo5/k;->l0(La5/b;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0e08a1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x12c

    .line 33
    .line 34
    invoke-virtual {p1, p0, v1, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    const/16 p1, 0x12

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->W0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/oc;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->W0:Z

    .line 7
    .line 8
    check-cast p1, Lj4/oc;

    .line 9
    .line 10
    iget-byte v1, p1, Lj4/oc;->b:B

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 21
    .line 22
    const v0, 0x18706

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->Q0:Z

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;

    .line 70
    .line 71
    iput-boolean v3, p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->A0:Z

    .line 72
    .line 73
    :cond_0
    iget-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->R0:Z

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->U0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;

    .line 96
    .line 97
    iget-object v1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->U0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 98
    .line 99
    iput-object v1, p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 100
    .line 101
    iput-boolean v3, p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->r0:Z

    .line 102
    .line 103
    :cond_1
    iget-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->S0:Z

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;

    .line 118
    .line 119
    iput-boolean v3, p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->C0:Z

    .line 120
    .line 121
    iput-boolean v3, p1, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 122
    .line 123
    const/16 v0, 0x1b

    .line 124
    .line 125
    iput v0, p1, Lstella/window/Window_Base;->F:I

    .line 126
    .line 127
    iget-object v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->V0:Lj4/z4;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->k0(Lb3/c;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 141
    .line 142
    invoke-static {v1, v4}, Lo5/i;->E0(La5/b;Lcom/asobimo/framework/v;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const v5, 0x7f0e0293

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const v6, 0x7f0e029f

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 172
    .line 173
    .line 174
    iget-byte p1, p1, Lj4/oc;->b:B

    .line 175
    .line 176
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 187
    .line 188
    aput-object v1, p1, v0

    .line 189
    .line 190
    aput-object v4, p1, v3

    .line 191
    .line 192
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 198
    .line 199
    .line 200
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 201
    .line 202
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 203
    .line 204
    .line 205
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Select/Window_Touch_Select_ContractQuest;->U0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
