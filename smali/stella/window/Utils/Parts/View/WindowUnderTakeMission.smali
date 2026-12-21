.class public Lstella/window/Utils/Parts/View/WindowUnderTakeMission;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Ljava/lang/StringBuffer;

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:B

.field public r0:I

.field public s0:B

.field public t0:Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->m0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->n0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->o0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->p0:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    iput-byte v2, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->q0:B

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->r0:I

    .line 20
    .line 21
    iput-byte v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->s0:B

    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->t0:Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_7

    .line 13
    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x7

    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->b1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    if-eq p2, v2, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    if-eqz p1, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    iget-object p1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->t0:Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;

    .line 38
    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    iget-byte p1, p1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 42
    .line 43
    iput-byte p1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->q0:B

    .line 44
    .line 45
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0e00b7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->b1()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_7
    if-eq p2, v2, :cond_a

    .line 77
    .line 78
    const/16 v0, 0x1d

    .line 79
    .line 80
    if-eq p2, v0, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    if-eqz p1, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->b1()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_a
    if-eqz p1, :cond_b

    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :cond_b
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->Z0()Lu3/p1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_d

    .line 98
    .line 99
    iget p1, p1, Lu3/p1;->e:I

    .line 100
    .line 101
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_c

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->h0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_c
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_d
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 115
    .line 116
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    iput v0, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 18
    .line 19
    const/16 v4, 0x1c

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->l0:I

    .line 29
    .line 30
    iget v7, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->n0:I

    .line 31
    .line 32
    iget v8, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->o0:I

    .line 33
    .line 34
    iget v9, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->p0:I

    .line 35
    .line 36
    iget-byte v10, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->q0:B

    .line 37
    .line 38
    invoke-static/range {v5 .. v10}, Lo5/k;->u6(La5/b;IIIIB)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->Z0()Lu3/p1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget v1, v0, Lu3/p1;->b:I

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget v0, v0, Lu3/p1;->e:I

    .line 57
    .line 58
    filled-new-array {v1, v0}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 63
    .line 64
    iput-object v0, v1, La4/t0;->r:[I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 69
    .line 70
    iput-object v0, v1, La4/t0;->r:[I

    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, 0x7f0e09df

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v4, 0x12c

    .line 91
    .line 92
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 100
    .line 101
    const/16 v1, 0x4e20

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-byte v1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->s0:B

    .line 120
    .line 121
    and-int/lit8 v4, v1, 0x8

    .line 122
    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    move-object v4, v0

    .line 126
    check-cast v4, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 127
    .line 128
    iput-boolean v3, v4, Lstella/window/TouchParts/Window_Touch_TopMenu;->o0:Z

    .line 129
    .line 130
    :cond_4
    and-int/2addr v1, v3

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 134
    .line 135
    iput-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_TopMenu;->p0:Z

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 139
    .line 140
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_TopMenu;->p0:Z

    .line 141
    .line 142
    :cond_6
    :goto_1
    iget-byte v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->s0:B

    .line 143
    .line 144
    and-int/2addr v0, v3

    .line 145
    const/16 v1, 0x55f2

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v3}, Lo5/k;->Z5(La5/b;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v1, v0, Lstella/window/Chat/WindowChatButtonSelectCategory;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    check-cast v0, Lstella/window/Chat/WindowChatButtonSelectCategory;

    .line 169
    .line 170
    iput-boolean v3, v0, Lstella/window/Chat/WindowChatButtonSelectCategory;->m0:Z

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v2}, Lo5/k;->Z5(La5/b;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    instance-of v1, v0, Lstella/window/Chat/WindowChatButtonSelectCategory;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    check-cast v0, Lstella/window/Chat/WindowChatButtonSelectCategory;

    .line 193
    .line 194
    iput-boolean v2, v0, Lstella/window/Chat/WindowChatButtonSelectCategory;->m0:Z

    .line 195
    .line 196
    :cond_8
    :goto_2
    const/16 v0, 0xb

    .line 197
    .line 198
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_9
    iget-byte v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->s0:B

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    and-int/2addr v0, v4

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_a
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->Z0()Lu3/p1;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_14

    .line 217
    .line 218
    iput-byte v2, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->q0:B

    .line 219
    .line 220
    iget v1, v0, Lu3/p1;->b:I

    .line 221
    .line 222
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget v5, v0, Lu3/p1;->d:I

    .line 227
    .line 228
    iput v5, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->r0:I

    .line 229
    .line 230
    if-nez v5, :cond_d

    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    iget v0, v0, Lu3/p1;->e:I

    .line 236
    .line 237
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->h0(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_c
    new-instance v0, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 250
    .line 251
    .line 252
    move v10, v3

    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_d
    :goto_3
    new-instance v4, Ljava/lang/StringBuffer;

    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const v6, 0x7f0e0e52

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v5, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->r0:I

    .line 272
    .line 273
    const-string v6, "<GREEN>"

    .line 274
    .line 275
    const-string v7, "<RED>"

    .line 276
    .line 277
    const-string v8, "<NEED>"

    .line 278
    .line 279
    const-string v9, "</COLOR>"

    .line 280
    .line 281
    if-eqz v5, :cond_10

    .line 282
    .line 283
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const v10, 0x7f0e0e4f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget v10, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->r0:I

    .line 295
    .line 296
    sget-object v11, Lo5/i;->a:Lk5/a;

    .line 297
    .line 298
    sget-object v11, La4/i0;->P1:La4/c;

    .line 299
    .line 300
    iget v11, v11, La4/c;->n:I

    .line 301
    .line 302
    if-le v10, v11, :cond_e

    .line 303
    .line 304
    new-instance v10, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget v11, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->r0:I

    .line 310
    .line 311
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move v10, v2

    .line 330
    goto :goto_4

    .line 331
    :cond_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget v11, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->r0:I

    .line 337
    .line 338
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move v10, v3

    .line 357
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 358
    .line 359
    .line 360
    if-eqz v1, :cond_f

    .line 361
    .line 362
    const v5, 0x7f0e0e4e

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_f
    const v5, 0x7f0e0e53

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_10
    move v10, v3

    .line 377
    :goto_5
    if-eqz v1, :cond_12

    .line 378
    .line 379
    iget v0, v0, Lu3/p1;->c:I

    .line 380
    .line 381
    iget v5, v1, Lu3/t;->a:I

    .line 382
    .line 383
    invoke-static {v5}, Lo5/k;->U1(I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    const v12, 0x7f0e0e51

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v12, "<ITEM>"

    .line 405
    .line 406
    invoke-virtual {v11, v12, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const-string v8, "<HAVE>"

    .line 419
    .line 420
    if-le v0, v5, :cond_11

    .line 421
    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move v3, v2

    .line 446
    goto :goto_6

    .line 447
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 471
    .line 472
    .line 473
    :cond_12
    move-object v0, v4

    .line 474
    :goto_7
    if-eqz v3, :cond_13

    .line 475
    .line 476
    if-eqz v10, :cond_13

    .line 477
    .line 478
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->a1()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1, p0, v0, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 490
    .line 491
    .line 492
    const/4 v0, 0x3

    .line 493
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const v2, 0x7f0e0e50

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x5

    .line 518
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_14
    iget-byte v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->s0:B

    .line 522
    .line 523
    const/4 v3, 0x2

    .line 524
    and-int/2addr v0, v3

    .line 525
    if-eqz v0, :cond_15

    .line 526
    .line 527
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v1, Ljava/lang/StringBuffer;

    .line 532
    .line 533
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->a1()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v0, p0, v1, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 541
    .line 542
    .line 543
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_15
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 547
    .line 548
    :goto_8
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 549
    .line 550
    .line 551
    return-void
.end method

.method public final Z0()Lu3/p1;
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->i1:Lu3/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->l0:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu3/p1;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final a1()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->m0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const v1, 0x7f0e09bf

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->m0:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "<BR>"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    iget-byte v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->s0:B

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x10

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->l0:I

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0e0efb

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final b1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x14

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h0(I)V
    .locals 14

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->Z0()Lu3/p1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;

    .line 17
    .line 18
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->l0:I

    .line 23
    .line 24
    iput-byte v2, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->n0:B

    .line 25
    .line 26
    iput-byte v2, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 27
    .line 28
    iput-object v0, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->m0:Lu3/p1;

    .line 29
    .line 30
    sget-boolean v3, La4/i0;->a:Z

    .line 31
    .line 32
    const/16 v3, 0x17c

    .line 33
    .line 34
    iput v3, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->l0:I

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget v3, v0, Lu3/p1;->e:I

    .line 41
    .line 42
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x7f0e0e54

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v5, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "<ITEM>"

    .line 66
    .line 67
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, v3, Lu3/t;->a:I

    .line 72
    .line 73
    invoke-static {v5}, Lo5/k;->U1(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v6, v0, Lu3/p1;->b:I

    .line 78
    .line 79
    iget v7, v0, Lu3/p1;->e:I

    .line 80
    .line 81
    if-ne v6, v7, :cond_1

    .line 82
    .line 83
    iget v0, v0, Lu3/p1;->c:I

    .line 84
    .line 85
    sub-int/2addr v5, v0

    .line 86
    if-gez v5, :cond_1

    .line 87
    .line 88
    move v5, v2

    .line 89
    :cond_1
    const-string v0, "<HAVE>"

    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-byte v2, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->n0:B

    .line 105
    .line 106
    move v4, v2

    .line 107
    :goto_0
    iget-object v5, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->m0:Lu3/p1;

    .line 108
    .line 109
    iget-object v5, v5, Lu3/p1;->f:[I

    .line 110
    .line 111
    array-length v6, v5

    .line 112
    if-ge v4, v6, :cond_5

    .line 113
    .line 114
    aget v5, v5, v4

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    :cond_3
    iget-byte v5, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->n0:B

    .line 121
    .line 122
    add-int/2addr v5, v8

    .line 123
    int-to-byte v5, v5

    .line 124
    iput-byte v5, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->n0:B

    .line 125
    .line 126
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    move-object v10, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v0, v9

    .line 132
    move-object v10, v0

    .line 133
    :goto_1
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 134
    .line 135
    const/16 v4, 0x6478

    .line 136
    .line 137
    const/16 v5, 0x9

    .line 138
    .line 139
    invoke-direct {v3, v4, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x5

    .line 143
    iput v11, v3, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v11, v3, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    iput v12, v3, Lstella/window/Window_Base;->f:F

    .line 154
    .line 155
    const/16 v4, 0x8

    .line 156
    .line 157
    filled-new-array {v2, v11, v4}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 162
    .line 163
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 164
    .line 165
    add-int/lit8 v5, v5, -0xa

    .line 166
    .line 167
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 173
    .line 174
    const/16 v5, 0x648c

    .line 175
    .line 176
    const/4 v6, 0x3

    .line 177
    invoke-direct {v3, v5, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iput v11, v3, Lstella/window/Window_Base;->k:I

    .line 181
    .line 182
    iput v11, v3, Lstella/window/Window_Base;->l:I

    .line 183
    .line 184
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 185
    .line 186
    .line 187
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 188
    .line 189
    const/high16 v5, 0x42480000    # 50.0f

    .line 190
    .line 191
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 192
    .line 193
    iput-boolean v2, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 194
    .line 195
    iget v2, v3, Lstella/window/Window_Base;->A:I

    .line 196
    .line 197
    sub-int/2addr v2, v4

    .line 198
    iput v2, v3, Lstella/window/Window_Base;->A:I

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lstella/window/Utils/Parts/Entry/WindowIconButton;

    .line 204
    .line 205
    const/16 v2, 0x6482

    .line 206
    .line 207
    invoke-direct {v7, v2}, Lstella/window/Utils/Parts/Entry/WindowIconButton;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const/high16 v3, 0x42700000    # 60.0f

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/high16 v2, -0x3ca30000    # -221.0f

    .line 214
    .line 215
    const/4 v4, 0x5

    .line 216
    const/4 v5, 0x5

    .line 217
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lstella/window/Utils/Parts/Entry/WindowIconButton;

    .line 221
    .line 222
    const/16 v2, 0x6487

    .line 223
    .line 224
    invoke-direct {v7, v2}, Lstella/window/Utils/Parts/Entry/WindowIconButton;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x435d0000    # 221.0f

    .line 228
    .line 229
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    new-instance v7, Lstella/window/Utils/WindowDrawTextObject;

    .line 233
    .line 234
    invoke-direct {v7, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 235
    .line 236
    .line 237
    iput v8, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 238
    .line 239
    iget v0, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->l0:I

    .line 240
    .line 241
    neg-int v0, v0

    .line 242
    int-to-float v0, v0

    .line 243
    const/high16 v13, 0x40000000    # 2.0f

    .line 244
    .line 245
    div-float/2addr v0, v13

    .line 246
    const/high16 v2, 0x41f00000    # 30.0f

    .line 247
    .line 248
    add-float v3, v0, v2

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Lstella/window/Utils/WindowDrawTextObject;

    .line 255
    .line 256
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v2, 0x7f0e0e55

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-byte v2, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 268
    .line 269
    add-int/2addr v2, v8

    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string v3, "<LEVEL>"

    .line 275
    .line 276
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v2, Ljava/lang/StringBuffer;

    .line 281
    .line 282
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v7, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 286
    .line 287
    .line 288
    iput v8, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 289
    .line 290
    const/high16 v3, 0x41800000    # 16.0f

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 294
    .line 295
    .line 296
    if-eqz v10, :cond_7

    .line 297
    .line 298
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuffer;

    .line 301
    .line 302
    iget-object v3, v10, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 312
    .line 313
    .line 314
    :goto_2
    move-object v7, v0

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 317
    .line 318
    invoke-direct {v0, v9}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :goto_3
    iput v8, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 323
    .line 324
    const/high16 v3, 0x42500000    # 52.0f

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    const/high16 v2, -0x3d900000    # -60.0f

    .line 328
    .line 329
    const/4 v4, 0x5

    .line 330
    const/4 v5, 0x5

    .line 331
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lstella/window/Utils/Parts/Entry/WindowUnderTakeMissionRunkParts;

    .line 335
    .line 336
    invoke-direct {v0}, Lstella/window/Utils/Parts/Entry/WindowUnderTakeMissionRunkParts;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lstella/window/Utils/Parts/Entry/WindowUnderTakeMissionRunkParts;

    .line 340
    .line 341
    invoke-direct {v7}, Lstella/window/Utils/Parts/Entry/WindowUnderTakeMissionRunkParts;-><init>()V

    .line 342
    .line 343
    .line 344
    const/high16 v3, 0x425c0000    # 55.0f

    .line 345
    .line 346
    const/high16 v2, 0x430c0000    # 140.0f

    .line 347
    .line 348
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuffer;

    .line 354
    .line 355
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const v4, 0x7f0e10c3

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/high16 v3, 0x41600000    # 14.0f

    .line 370
    .line 371
    invoke-direct {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 372
    .line 373
    .line 374
    iput v11, v0, Lstella/window/Window_Base;->k:I

    .line 375
    .line 376
    iput v11, v0, Lstella/window/Window_Base;->l:I

    .line 377
    .line 378
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 379
    .line 380
    .line 381
    iget v2, v1, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->l0:I

    .line 382
    .line 383
    int-to-float v2, v2

    .line 384
    div-float/2addr v2, v13

    .line 385
    const/high16 v3, 0x42200000    # 40.0f

    .line 386
    .line 387
    sub-float/2addr v2, v3

    .line 388
    iput v12, v0, Lstella/window/Window_Base;->e:F

    .line 389
    .line 390
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 391
    .line 392
    const/16 v2, 0x5988

    .line 393
    .line 394
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->F0:I

    .line 395
    .line 396
    const/16 v2, 0x645

    .line 397
    .line 398
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 401
    .line 402
    .line 403
    const v0, 0x95f8

    .line 404
    .line 405
    .line 406
    iput v0, v1, Lstella/window/Window_Base;->t:I

    .line 407
    .line 408
    iput-object p0, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 409
    .line 410
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 411
    .line 412
    .line 413
    iput-object v1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMission;->t0:Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;

    .line 414
    .line 415
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/hg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
