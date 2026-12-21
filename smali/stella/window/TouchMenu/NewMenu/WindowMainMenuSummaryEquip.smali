.class public Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:F


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->m0:Z

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->n0:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 16
    .line 17
    invoke-static {v1, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 21
    .line 22
    invoke-direct {v3}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 36
    .line 37
    const/16 v4, 0x52d0

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 44
    .line 45
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 48
    .line 49
    .line 50
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 51
    .line 52
    sub-int/2addr v5, v4

    .line 53
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 59
    .line 60
    invoke-direct {v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lstella/window/Bag/WindowBagChild;

    .line 67
    .line 68
    invoke-direct {v3}, Lstella/window/Bag/WindowBagChild;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    iput v2, v3, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    const/high16 v2, 0x41a00000    # 20.0f

    .line 81
    .line 82
    iput v2, v3, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const v7, 0x7f0e0aba

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x43540000    # 212.0f

    .line 106
    .line 107
    invoke-direct {v3, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v5, -0x3c7e0000    # -260.0f

    .line 118
    .line 119
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 120
    .line 121
    const/high16 v7, -0x3ca80000    # -216.0f

    .line 122
    .line 123
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 126
    .line 127
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x19

    .line 135
    .line 136
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 137
    .line 138
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const v10, 0x7f0e0abc

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 157
    .line 158
    .line 159
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 160
    .line 161
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v8, 0x42e80000    # 116.0f

    .line 167
    .line 168
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 169
    .line 170
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 171
    .line 172
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 173
    .line 174
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x19

    .line 177
    .line 178
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 184
    .line 185
    new-instance v8, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const v10, 0x7f0e0521

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v3, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 202
    .line 203
    .line 204
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 205
    .line 206
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 209
    .line 210
    .line 211
    const/high16 v6, -0x3d700000    # -72.0f

    .line 212
    .line 213
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 214
    .line 215
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 216
    .line 217
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 218
    .line 219
    iget v0, v3, Lstella/window/Window_Base;->A:I

    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x19

    .line 222
    .line 223
    iput v0, v3, Lstella/window/Window_Base;->A:I

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 229
    .line 230
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;-><init>()V

    .line 231
    .line 232
    .line 233
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 234
    .line 235
    add-int/lit8 v3, v3, -0x4

    .line 236
    .line 237
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 238
    .line 239
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 240
    .line 241
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 247
    .line 248
    const/16 v3, 0x29d6

    .line 249
    .line 250
    const/16 v5, 0xcd

    .line 251
    .line 252
    const/4 v6, 0x2

    .line 253
    invoke-direct {v0, v6, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x3

    .line 257
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 258
    .line 259
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 262
    .line 263
    .line 264
    const/high16 v3, -0x3e600000    # -20.0f

    .line 265
    .line 266
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 269
    .line 270
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 271
    .line 272
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x19

    .line 275
    .line 276
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 282
    .line 283
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eq v0, v7, :cond_12

    .line 13
    .line 14
    if-eq v0, v2, :cond_9

    .line 15
    .line 16
    if-eq v0, v6, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    if-eq p2, v7, :cond_5

    .line 21
    .line 22
    if-eq p2, v3, :cond_3

    .line 23
    .line 24
    if-eq p2, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    if-eq p1, v6, :cond_2

    .line 29
    .line 30
    if-eq p1, v4, :cond_2

    .line 31
    .line 32
    if-eq p1, v5, :cond_2

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0, v6, v5, v5}, Lstella/window/Window_Base;->e(III)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    if-eq p1, v6, :cond_4

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    if-eq p1, v5, :cond_4

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_4
    invoke-virtual {p0, v6, v5, p1}, Lstella/window/Window_Base;->e(III)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    if-eq p1, v6, :cond_8

    .line 53
    .line 54
    if-eq p1, v4, :cond_7

    .line 55
    .line 56
    if-eq p1, v3, :cond_6

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->h0(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_8
    invoke-virtual {p0, v7}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->h0(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_9
    if-eq p2, v7, :cond_e

    .line 73
    .line 74
    if-eq p2, v3, :cond_c

    .line 75
    .line 76
    if-eq p2, v1, :cond_a

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_a
    if-eq p1, v6, :cond_b

    .line 80
    .line 81
    if-eq p1, v4, :cond_b

    .line 82
    .line 83
    if-eq p1, v5, :cond_b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_b
    invoke-virtual {p0, v6, v5, v4}, Lstella/window/Window_Base;->e(III)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_c
    if-eq p1, v6, :cond_d

    .line 91
    .line 92
    if-eq p1, v4, :cond_d

    .line 93
    .line 94
    if-eq p1, v5, :cond_d

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_d
    invoke-virtual {p0, v6, v5, p1}, Lstella/window/Window_Base;->e(III)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_e
    if-eq p1, v6, :cond_11

    .line 102
    .line 103
    if-eq p1, v5, :cond_10

    .line 104
    .line 105
    if-eq p1, v3, :cond_f

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_10
    invoke-virtual {p0, v6}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->h0(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_11
    invoke-virtual {p0, v7}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->h0(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_12
    if-eq p2, v7, :cond_17

    .line 121
    .line 122
    if-eq p2, v3, :cond_15

    .line 123
    .line 124
    if-eq p2, v1, :cond_13

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_13
    if-eq p1, v6, :cond_14

    .line 128
    .line 129
    if-eq p1, v4, :cond_14

    .line 130
    .line 131
    if-eq p1, v5, :cond_14

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_14
    invoke-virtual {p0, v6, v5, v6}, Lstella/window/Window_Base;->e(III)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_15
    if-eq p1, v6, :cond_16

    .line 139
    .line 140
    if-eq p1, v4, :cond_16

    .line 141
    .line 142
    if-eq p1, v5, :cond_16

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_16
    invoke-virtual {p0, v6, v5, p1}, Lstella/window/Window_Base;->e(III)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_17
    if-eq p1, v4, :cond_1a

    .line 150
    .line 151
    if-eq p1, v5, :cond_19

    .line 152
    .line 153
    if-eq p1, v3, :cond_18

    .line 154
    .line 155
    :goto_0
    return-void

    .line 156
    :cond_18
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_19
    invoke-virtual {p0, v6}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->h0(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1a
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->h0(I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->disableIME()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, La5/b;->s()V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 72
    .line 73
    iget v3, v3, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 74
    .line 75
    const/high16 v4, 0x41a00000    # 20.0f

    .line 76
    .line 77
    add-float/2addr v3, v4

    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 83
    .line 84
    iget v0, v0, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 85
    .line 86
    const/high16 v4, -0x3e600000    # -20.0f

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4, v3, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->h0(I)V

    .line 93
    .line 94
    .line 95
    sget-boolean v0, La4/i0;->g1:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const/4 v0, 0x6

    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const v3, 0x30da6

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-wide v7, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->n0:J

    .line 16
    .line 17
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 18
    .line 19
    iget-wide v9, v0, La4/t0;->k:J

    .line 20
    .line 21
    cmp-long v0, v7, v9

    .line 22
    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    iput-boolean v6, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->l0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    instance-of v6, v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 54
    .line 55
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->D1()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    if-eqz v0, :cond_3

    .line 73
    .line 74
    instance-of v6, v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 79
    .line 80
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->D1()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_4
    if-eqz v0, :cond_5

    .line 104
    .line 105
    instance-of v2, v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 110
    .line 111
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->D1()V

    .line 112
    .line 113
    .line 114
    :cond_5
    const/4 v0, 0x3

    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lstella/window/Bag/WindowBagChild;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lstella/window/Utils/WindowBagItemList;

    .line 126
    .line 127
    iput-boolean v1, v2, Lstella/window/Scroll/WindowScrollBase;->F0:Z

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lstella/window/Bag/WindowBagChild;

    .line 134
    .line 135
    invoke-virtual {v0}, Lstella/window/Bag/WindowBag;->h1()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 143
    .line 144
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;->b1()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 152
    .line 153
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->a1()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->m0:Z

    .line 163
    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    iput-boolean v6, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->m0:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_7
    if-eqz v0, :cond_8

    .line 189
    .line 190
    instance-of v6, v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 191
    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 195
    .line 196
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->D1()V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_9
    if-eqz v0, :cond_a

    .line 214
    .line 215
    instance-of v1, v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 216
    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 220
    .line 221
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->D1()V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_b
    if-eqz v0, :cond_c

    .line 245
    .line 246
    instance-of v1, v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 251
    .line 252
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->D1()V

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 260
    .line 261
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;->b1()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 269
    .line 270
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->a1()V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_0
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 274
    .line 275
    const/high16 v1, 0x43b40000    # 360.0f

    .line 276
    .line 277
    cmpl-float v0, v0, v1

    .line 278
    .line 279
    if-lez v0, :cond_e

    .line 280
    .line 281
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 282
    .line 283
    :cond_e
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 284
    .line 285
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 286
    .line 287
    cmpg-float v0, v0, v2

    .line 288
    .line 289
    if-gez v0, :cond_f

    .line 290
    .line 291
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 292
    .line 293
    :cond_f
    const/4 v0, 0x7

    .line 294
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 299
    .line 300
    iget v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 301
    .line 302
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 303
    .line 304
    add-float/2addr v3, v4

    .line 305
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 312
    .line 313
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 314
    .line 315
    cmpl-float v2, v2, v1

    .line 316
    .line 317
    if-lez v2, :cond_10

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 324
    .line 325
    iget v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 326
    .line 327
    sub-float/2addr v3, v1

    .line 328
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 329
    .line 330
    :cond_10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 335
    .line 336
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    cmpg-float v2, v2, v3

    .line 340
    .line 341
    if-gez v2, :cond_11

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 348
    .line 349
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 350
    .line 351
    add-float/2addr v2, v1

    .line 352
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 353
    .line 354
    :cond_11
    iput v3, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 355
    .line 356
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 6
    .line 7
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->o0:F

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 43
    .line 44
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
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/t0;->B()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, v0, La4/t0;->k:J

    .line 7
    .line 8
    iput-wide v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->n0:J

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0e08a1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x12c

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo5/k;->x4()Z

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->l0:Z

    .line 43
    .line 44
    return-void
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x7

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v5, 0x9

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eq p1, v8, :cond_4

    .line 13
    .line 14
    if-eq p1, v4, :cond_3

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v9, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v9, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v9, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v9, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v9, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 95
    .line 96
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;->b1()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_0
    const/16 v4, 0xd

    .line 109
    .line 110
    if-gt v3, v4, :cond_2

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v2, v3}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    const/4 v4, 0x0

    .line 118
    :goto_1
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 124
    .line 125
    .line 126
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 134
    .line 135
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->a1()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v0, v0}, Lstella/window/Window_Base;->e(III)V

    .line 139
    .line 140
    .line 141
    const-string v0, "STR_SUPPORT_EQUIP"

    .line 142
    .line 143
    invoke-static {v0}, Lo5/i;->T(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    invoke-static {v0}, Lo5/i;->F0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 157
    .line 158
    iput-boolean v8, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->s0:Z

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 209
    .line 210
    invoke-virtual {v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;->b1()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 218
    .line 219
    invoke-virtual {v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->a1()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x5

    .line 251
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Base;->e(III)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v9, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 302
    .line 303
    invoke-virtual {v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;->b1()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;

    .line 311
    .line 312
    invoke-virtual {v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSupportEquip;->a1()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v1, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 344
    .line 345
    .line 346
    :cond_5
    :goto_2
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 347
    .line 348
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->Z0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of p1, p1, Lj4/z3;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;->Z0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
