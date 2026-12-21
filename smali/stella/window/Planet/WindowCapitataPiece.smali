.class public Lstella/window/Planet/WindowCapitataPiece;
.super Lstella/window/Quest/Window_Touch_QuestRemuneration;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x7

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 v0, 0xd

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->B(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lstella/window/Planet/WindowCapitataPiece;->A0:I

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Planet/WindowCapitataPiece;->A0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    new-instance v0, Lj4/p2;

    .line 16
    .line 17
    invoke-direct {v0, v5, v3}, Lj4/p2;-><init>(BB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    new-instance v0, Lj4/p2;

    .line 32
    .line 33
    invoke-direct {v0, v5, v2}, Lj4/p2;-><init>(BB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    new-instance v0, Lj4/r;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, v3, v1}, Lj4/r;-><init>(BI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    new-instance v0, Lj4/r;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, v2, v1}, Lj4/r;-><init>(BI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x6

    .line 90
    if-eq v0, v2, :cond_2

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    if-eq v0, v2, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {v1}, Lo5/n;->u(Lp3/l;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v1}, Lo5/n;->u(Lp3/l;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-super {p0}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->F()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->h0(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x7

    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0e0c77

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lj4/yb;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const v2, 0x7f0e0c78

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    check-cast p1, Lj4/yb;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/yb;->a:B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v2, p1, Lj4/yb;->j:I

    .line 51
    .line 52
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, " \u00d7"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-short v5, p1, Lj4/yb;->k:S

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-short v2, v2, Lu3/l0;->m:S

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    move v5, v4

    .line 107
    :goto_0
    if-ge v5, v2, :cond_2

    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    aput-object v6, v3, v5

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-array v2, v0, [I

    .line 130
    .line 131
    move v5, v4

    .line 132
    :goto_1
    if-ge v5, v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    aput v6, v2, v5

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget v0, p1, Lj4/yb;->e:I

    .line 150
    .line 151
    const-string v1, " "

    .line 152
    .line 153
    const-string v5, "<RIGHT>"

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x1

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    new-array v0, v7, [Ljava/lang/StringBuffer;

    .line 160
    .line 161
    new-instance v8, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    new-instance v9, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v11, p1, Lj4/yb;->e:I

    .line 171
    .line 172
    invoke-static {v10, v11, v1}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    aput-object v8, v0, v4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object v0, v6

    .line 186
    :goto_2
    iget v8, p1, Lj4/yb;->f:I

    .line 187
    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    new-array v8, v7, [Ljava/lang/StringBuffer;

    .line 191
    .line 192
    new-instance v9, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    new-instance v10, Ljava/lang/StringBuffer;

    .line 195
    .line 196
    new-instance v11, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget v12, p1, Lj4/yb;->f:I

    .line 202
    .line 203
    invoke-static {v11, v12, v1}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    aput-object v9, v8, v4

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    move-object v8, v6

    .line 217
    :goto_3
    iget v9, p1, Lj4/yb;->h:I

    .line 218
    .line 219
    if-eqz v9, :cond_6

    .line 220
    .line 221
    new-array v6, v7, [Ljava/lang/StringBuffer;

    .line 222
    .line 223
    new-instance v9, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    new-instance v10, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget p1, p1, Lj4/yb;->h:I

    .line 231
    .line 232
    invoke-static {v10, p1, v1}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {v9, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    aput-object v9, v6, v4

    .line 240
    .line 241
    :cond_6
    iput-object v3, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->t0:[Ljava/lang/StringBuffer;

    .line 242
    .line 243
    iput-object v2, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->z0:[I

    .line 244
    .line 245
    if-eqz v6, :cond_7

    .line 246
    .line 247
    iput-object v6, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 248
    .line 249
    iget p1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 250
    .line 251
    add-int/2addr p1, v7

    .line 252
    iput p1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 253
    .line 254
    :cond_7
    if-eqz v0, :cond_8

    .line 255
    .line 256
    iput-object v0, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 257
    .line 258
    iget p1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 259
    .line 260
    add-int/2addr p1, v7

    .line 261
    iput p1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 262
    .line 263
    :cond_8
    if-eqz v8, :cond_9

    .line 264
    .line 265
    iput-object v8, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 266
    .line 267
    iget p1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 268
    .line 269
    add-int/2addr p1, v7

    .line 270
    iput p1, p0, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 271
    .line 272
    :cond_9
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->b1()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestRemuneration;->c1()V

    .line 276
    .line 277
    .line 278
    iput-boolean v7, p0, Lstella/window/Window_Base;->r:Z

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_a
    instance-of v0, p1, Lj4/xb;

    .line 285
    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    check-cast p1, Lj4/xb;

    .line 289
    .line 290
    iget-byte p1, p1, Lj4/xb;->a:B

    .line 291
    .line 292
    if-eqz p1, :cond_b

    .line 293
    .line 294
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v0, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lstella/window/Planet/WindowCapitataPiece;->h0(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 319
    .line 320
    .line 321
    :cond_c
    return-void
.end method
