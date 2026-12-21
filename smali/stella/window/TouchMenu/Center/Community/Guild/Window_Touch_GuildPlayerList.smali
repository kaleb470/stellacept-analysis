.class public Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:I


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
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->d1:I

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_6

    .line 14
    .line 15
    if-ne p1, v1, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    if-eq p2, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-eq p2, v2, :cond_4

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    if-eq p2, v2, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->y1()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget v4, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 48
    .line 49
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 50
    .line 51
    aget v3, v3, v5

    .line 52
    .line 53
    if-ne v4, v3, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 56
    .line 57
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 71
    .line 72
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 73
    .line 74
    aget v3, v3, v4

    .line 75
    .line 76
    iput v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 88
    .line 89
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 90
    .line 91
    invoke-virtual {v3, v4, v2}, Lstella/window/Window_Base;->B(II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 95
    .line 96
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    :goto_3
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1()V
    .locals 7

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
    if-ge v2, v3, :cond_d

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
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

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
    if-le v3, v5, :cond_a

    .line 25
    .line 26
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 27
    .line 28
    if-eqz v3, :cond_a

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 44
    .line 45
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 46
    .line 47
    add-int/2addr v5, v2

    .line 48
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 49
    .line 50
    iget v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->d1:I

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    if-eq v3, v4, :cond_0

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 63
    .line 64
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 76
    .line 77
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 82
    .line 83
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 84
    .line 85
    add-int/2addr v6, v2

    .line 86
    aget v5, v5, v6

    .line 87
    .line 88
    invoke-static {v5}, Lo5/k;->s2(I)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 111
    .line 112
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 124
    .line 125
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 130
    .line 131
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 132
    .line 133
    add-int/2addr v6, v2

    .line 134
    aget v5, v5, v6

    .line 135
    .line 136
    invoke-static {v5}, Lo5/k;->I1(I)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 144
    .line 145
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 146
    .line 147
    add-int/2addr v5, v2

    .line 148
    aget v3, v3, v5

    .line 149
    .line 150
    sget-object v5, La4/i0;->u3:La4/p0;

    .line 151
    .line 152
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 153
    .line 154
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ge v3, v6, :cond_2

    .line 161
    .line 162
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 163
    .line 164
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 165
    .line 166
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, La4/m0;

    .line 171
    .line 172
    iget-byte v3, v3, La4/m0;->c:B

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move v3, v1

    .line 176
    :goto_1
    const/4 v6, 0x3

    .line 177
    if-eq v3, v6, :cond_6

    .line 178
    .line 179
    const/4 v6, 0x4

    .line 180
    if-eq v3, v6, :cond_5

    .line 181
    .line 182
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 183
    .line 184
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 185
    .line 186
    add-int/2addr v6, v2

    .line 187
    aget v3, v3, v6

    .line 188
    .line 189
    iget-object v6, v5, La4/p0;->d:La4/l0;

    .line 190
    .line 191
    iget-object v6, v6, La4/l0;->m:Ljava/util/LinkedList;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-ge v3, v6, :cond_3

    .line 198
    .line 199
    iget-object v5, v5, La4/p0;->d:La4/l0;

    .line 200
    .line 201
    iget-object v5, v5, La4/l0;->m:Ljava/util/LinkedList;

    .line 202
    .line 203
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, La4/m0;

    .line 208
    .line 209
    iget-boolean v3, v3, La4/m0;->l:Z

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move v3, v1

    .line 213
    :goto_2
    if-eqz v3, :cond_4

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 220
    .line 221
    const/4 v5, -0x1

    .line 222
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 241
    .line 242
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 251
    .line 252
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 253
    .line 254
    .line 255
    :goto_3
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 256
    .line 257
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 258
    .line 259
    add-int/2addr v5, v2

    .line 260
    aget v3, v3, v5

    .line 261
    .line 262
    invoke-static {v3}, Lo5/k;->J1(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ne v3, v4, :cond_7

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 273
    .line 274
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 284
    .line 285
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 286
    .line 287
    const-string v5, "Online"

    .line 288
    .line 289
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 294
    .line 295
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 296
    .line 297
    add-int/2addr v5, v2

    .line 298
    aget v3, v3, v5

    .line 299
    .line 300
    invoke-static {v3}, Lo5/k;->J1(I)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const-string v5, "Offline"

    .line 305
    .line 306
    if-nez v3, :cond_8

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 313
    .line 314
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 324
    .line 325
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 326
    .line 327
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_8
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 332
    .line 333
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 334
    .line 335
    add-int/2addr v6, v2

    .line 336
    aget v3, v3, v6

    .line 337
    .line 338
    invoke-static {v3}, Lo5/k;->J1(I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/4 v6, 0x2

    .line 343
    if-ne v3, v6, :cond_9

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 350
    .line 351
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 361
    .line 362
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 363
    .line 364
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 372
    .line 373
    iput-boolean v4, v3, Lstella/window/Window_Base;->s:Z

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_a
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 381
    .line 382
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 383
    .line 384
    add-int/2addr v5, v2

    .line 385
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 392
    .line 393
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 405
    .line 406
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string v5, ""

    .line 411
    .line 412
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 420
    .line 421
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 422
    .line 423
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 431
    .line 432
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 433
    .line 434
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    instance-of v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 442
    .line 443
    if-eqz v3, :cond_b

    .line 444
    .line 445
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 450
    .line 451
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 452
    .line 453
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 461
    .line 462
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 463
    .line 464
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 465
    .line 466
    .line 467
    :cond_b
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 472
    .line 473
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 481
    .line 482
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 490
    .line 491
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 492
    .line 493
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 494
    .line 495
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 496
    .line 497
    sub-int/2addr v3, v4

    .line 498
    if-le v0, v3, :cond_c

    .line 499
    .line 500
    move v0, v1

    .line 501
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_d
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public final w1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 10
    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 29
    .line 30
    if-le v1, v3, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 41
    .line 42
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 43
    .line 44
    aget v3, v3, v4

    .line 45
    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final z1()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->d1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    move v4, v3

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 13
    .line 14
    iget-object v0, v0, La4/p0;->b:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 23
    .line 24
    move v0, v3

    .line 25
    :goto_0
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    if-ge v0, v5, :cond_1

    .line 29
    .line 30
    aput v1, v4, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v3

    .line 36
    move v4, v0

    .line 37
    :goto_1
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    if-ge v0, v6, :cond_4

    .line 41
    .line 42
    aput v0, v5, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lo5/k;->k2()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 56
    .line 57
    move v0, v3

    .line 58
    :goto_2
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 59
    .line 60
    array-length v5, v4

    .line 61
    if-ge v0, v5, :cond_3

    .line 62
    .line 63
    aput v1, v4, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v0, v3

    .line 69
    move v4, v0

    .line 70
    :goto_3
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 71
    .line 72
    array-length v6, v5

    .line 73
    if-ge v0, v6, :cond_4

    .line 74
    .line 75
    aput v0, v5, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_4
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->m1()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iput v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 101
    .line 102
    aget v0, v0, v3

    .line 103
    .line 104
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->y1()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->b1:[I

    .line 110
    .line 111
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 120
    .line 121
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 122
    .line 123
    aget v0, v0, v1

    .line 124
    .line 125
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildPlayerList;->c1:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 141
    .line 142
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
