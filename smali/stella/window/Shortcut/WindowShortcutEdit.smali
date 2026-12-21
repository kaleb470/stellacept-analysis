.class public Lstella/window/Shortcut/WindowShortcutEdit;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutEdit;->l0:I

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const/high16 v2, 0x43a00000    # 320.0f

    .line 10
    .line 11
    const/high16 v3, 0x442f0000    # 700.0f

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    add-int/lit8 v4, v4, -0xa

    .line 27
    .line 28
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 34
    .line 35
    const/high16 v4, 0x43700000    # 240.0f

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v1, v3, v4, v5}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 39
    .line 40
    .line 41
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    const/high16 v4, 0x41200000    # 10.0f

    .line 52
    .line 53
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lstella/window/Shortcut/WindowShortcutSlotSelect;

    .line 59
    .line 60
    invoke-direct {v1}, Lstella/window/Shortcut/WindowShortcutSlotSelect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    const/high16 v6, 0x41a00000    # 20.0f

    .line 73
    .line 74
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lstella/window/Shortcut/WindowShortcutItemSelect;

    .line 80
    .line 81
    invoke-direct {v1}, Lstella/window/Shortcut/WindowShortcutItemSelect;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->r0(I)V

    .line 92
    .line 93
    .line 94
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 95
    .line 96
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const v8, 0x7f0e0aa9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/high16 v7, 0x43340000    # 180.0f

    .line 120
    .line 121
    invoke-direct {v1, v7, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    const/16 v6, 0x198c

    .line 125
    .line 126
    const/16 v7, 0x18c

    .line 127
    .line 128
    invoke-virtual {v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 133
    .line 134
    const/4 v9, 0x2

    .line 135
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 143
    .line 144
    iput-boolean v0, v1, Lstella/window/Window_Base;->s:Z

    .line 145
    .line 146
    iput-boolean v8, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 147
    .line 148
    iget v10, v1, Lstella/window/Window_Base;->A:I

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x14

    .line 151
    .line 152
    iput v10, v1, Lstella/window/Window_Base;->A:I

    .line 153
    .line 154
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 162
    .line 163
    new-instance v10, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const v12, 0x7f0e0ee2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/high16 v11, 0x43250000    # 165.0f

    .line 180
    .line 181
    invoke-direct {v1, v11, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 185
    .line 186
    .line 187
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 188
    .line 189
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 190
    .line 191
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 194
    .line 195
    .line 196
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 197
    .line 198
    iput-boolean v0, v1, Lstella/window/Window_Base;->s:Z

    .line 199
    .line 200
    iput-boolean v8, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 201
    .line 202
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 203
    .line 204
    add-int/lit8 v0, v0, 0xa

    .line 205
    .line 206
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 207
    .line 208
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 216
    .line 217
    const/16 v1, 0x9

    .line 218
    .line 219
    const/16 v3, 0x29d6

    .line 220
    .line 221
    const/16 v4, 0xcd

    .line 222
    .line 223
    invoke-direct {v0, v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 224
    .line 225
    .line 226
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 227
    .line 228
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 234
    .line 235
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 236
    .line 237
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 238
    .line 239
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 245
    .line 246
    const/16 v6, 0x10

    .line 247
    .line 248
    invoke-direct {v0, v6, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 249
    .line 250
    .line 251
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 252
    .line 253
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 256
    .line 257
    .line 258
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    const/high16 v6, 0x41400000    # 12.0f

    .line 261
    .line 262
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 263
    .line 264
    iput-byte v8, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 270
    .line 271
    invoke-direct {v0, v9, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 272
    .line 273
    .line 274
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 275
    .line 276
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 279
    .line 280
    .line 281
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 282
    .line 283
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 284
    .line 285
    iput-byte v8, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eq v0, v4, :cond_b

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    if-eq p2, v3, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    if-eq p1, v2, :cond_6

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    if-eq p1, p2, :cond_3

    .line 21
    .line 22
    const/4 p2, 0x7

    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Shortcut/WindowShortcutEdit;->h0(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lstella/window/Shortcut/WindowShortcutItemSelect;

    .line 36
    .line 37
    iget p2, p1, Lstella/window/Shortcut/WindowShortcutItemSelect;->p0:I

    .line 38
    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    if-eq p2, v3, :cond_4

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_4
    iput v1, p1, Lstella/window/Shortcut/WindowShortcutItemSelect;->p0:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lstella/window/Shortcut/WindowShortcutItemSelect;->a1(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    iput v3, p1, Lstella/window/Shortcut/WindowShortcutItemSelect;->p0:I

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lstella/window/Shortcut/WindowShortcutItemSelect;->a1(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_6
    iget p1, p0, Lstella/window/Shortcut/WindowShortcutEdit;->l0:I

    .line 58
    .line 59
    sget-object p2, La4/c1;->u:[I

    .line 60
    .line 61
    if-eqz p1, :cond_9

    .line 62
    .line 63
    if-eq p1, v3, :cond_8

    .line 64
    .line 65
    if-eq p1, v4, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p2, v4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    aput p1, p2, v3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    aput p1, p2, v1

    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lo5/i;->R0()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 v0, 0x4e20

    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    invoke-static {p1, v0, v5}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    instance-of v0, p1, Lstella/window/TouchParts/Window_Touch_ActionButton;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    check-cast p1, Lstella/window/TouchParts/Window_Touch_ActionButton;

    .line 129
    .line 130
    iget-object v0, p1, Lstella/window/TouchParts/Window_Touch_ActionButton;->l0:[I

    .line 131
    .line 132
    aget v6, p2, v1

    .line 133
    .line 134
    aput v6, v0, v1

    .line 135
    .line 136
    aget v6, p2, v3

    .line 137
    .line 138
    aput v6, v0, v3

    .line 139
    .line 140
    aget p2, p2, v4

    .line 141
    .line 142
    aput p2, v0, v4

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 149
    .line 150
    aget v2, v0, v4

    .line 151
    .line 152
    invoke-static {v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p2, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 164
    .line 165
    aget v2, v0, v3

    .line 166
    .line 167
    invoke-static {v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p2, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 172
    .line 173
    .line 174
    const/4 p2, 0x5

    .line 175
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 180
    .line 181
    aget p2, v0, v1

    .line 182
    .line 183
    invoke-static {p2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {p0, v4}, Lstella/window/Shortcut/WindowShortcutEdit;->h0(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    if-eq p2, v3, :cond_c

    .line 195
    .line 196
    packed-switch p2, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_0
    iput v4, p0, Lstella/window/Shortcut/WindowShortcutEdit;->l0:I

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Lstella/window/Shortcut/WindowShortcutEdit;->h0(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_1
    iput v3, p0, Lstella/window/Shortcut/WindowShortcutEdit;->l0:I

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lstella/window/Shortcut/WindowShortcutEdit;->h0(I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_2
    iput v1, p0, Lstella/window/Shortcut/WindowShortcutEdit;->l0:I

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lstella/window/Shortcut/WindowShortcutEdit;->h0(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_c
    const/16 p2, 0x8

    .line 219
    .line 220
    if-eq p1, p2, :cond_d

    .line 221
    .line 222
    :goto_1
    return-void

    .line 223
    :cond_d
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    sget v0, La4/i0;->S2:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 51
    .line 52
    div-float/2addr v2, v1

    .line 53
    sub-float/2addr v0, v2

    .line 54
    sget v2, La4/i0;->T2:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v2, v1

    .line 58
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 59
    .line 60
    div-float/2addr v3, v1

    .line 61
    sub-float/2addr v2, v3

    .line 62
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Shortcut/WindowShortcutEdit;->h0(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 70
    .line 71
    invoke-virtual {v1, v0, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Shortcut/WindowShortcutEdit;->h0(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eq p1, v8, :cond_2

    .line 14
    .line 15
    if-eq p1, v6, :cond_1

    .line 16
    .line 17
    if-eq p1, v5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0, v5, v8, v5, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v6, v7, v6, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4, v7, v4, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3, v8, v3, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2, v8, v2, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v8, v1, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v7, v0, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0, v5, v7, v5, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v6, v8, v6, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v4, v8, v4, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3, v7, v3, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2, v7, v2, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v7, v1, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v8, v0, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {p0, v5, v7, v5, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v6, v7, v6, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v3, v7, v3, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v4, v7, v4, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v2, v7, v2, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1, v7, v1, v7}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0, v8, v0, v8}, La5/a;->u(Lstella/window/Shortcut/WindowShortcutEdit;IZIZ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
