.class public Lstella/window/Gamble/Window_NSFL_Input;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[S


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [S

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 8
    .line 9
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f0e060b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x43c80000    # 400.0f

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x198c

    .line 33
    .line 34
    const/16 v2, 0x18c

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 44
    .line 45
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    const/high16 v4, 0x41200000    # 10.0f

    .line 55
    .line 56
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 62
    .line 63
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 64
    .line 65
    .line 66
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v4, -0x3d080000    # -124.0f

    .line 74
    .line 75
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    const/high16 v4, -0x3d900000    # -60.0f

    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 85
    .line 86
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 104
    .line 105
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 109
    .line 110
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v5, 0x42f80000    # 124.0f

    .line 116
    .line 117
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    move v4, v0

    .line 126
    :goto_0
    const/16 v5, 0x9

    .line 127
    .line 128
    const/16 v6, 0x8

    .line 129
    .line 130
    if-gt v4, v5, :cond_1

    .line 131
    .line 132
    new-instance v5, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 133
    .line 134
    invoke-direct {v5}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 135
    .line 136
    .line 137
    iput v6, v5, Lstella/window/Window_Base;->k:I

    .line 138
    .line 139
    iput v6, v5, Lstella/window/Window_Base;->l:I

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4}, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0(I)V

    .line 145
    .line 146
    .line 147
    iget v6, v5, Lstella/window/Window_Base;->A:I

    .line 148
    .line 149
    add-int/2addr v6, v2

    .line 150
    iput v6, v5, Lstella/window/Window_Base;->A:I

    .line 151
    .line 152
    if-ge v4, v2, :cond_0

    .line 153
    .line 154
    mul-int/lit8 v6, v4, 0x50

    .line 155
    .line 156
    add-int/lit16 v6, v6, -0xa0

    .line 157
    .line 158
    int-to-float v6, v6

    .line 159
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    const/high16 v6, -0x3d600000    # -80.0f

    .line 162
    .line 163
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_0
    add-int/lit8 v6, v4, -0x5

    .line 167
    .line 168
    mul-int/lit8 v6, v6, 0x50

    .line 169
    .line 170
    add-int/lit16 v6, v6, -0xa0

    .line 171
    .line 172
    int-to-float v6, v6

    .line 173
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 174
    .line 175
    const/high16 v6, -0x3f000000    # -8.0f

    .line 176
    .line 177
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 178
    .line 179
    :goto_1
    iput-boolean v1, v5, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    new-instance v1, Lstella/window/Gamble/Window_NSFL_InputBackGround;

    .line 188
    .line 189
    invoke-direct {v1}, Lstella/window/Gamble/Window_NSFL_InputBackGround;-><init>()V

    .line 190
    .line 191
    .line 192
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 193
    .line 194
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 197
    .line 198
    .line 199
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 200
    .line 201
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 207
    .line 208
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 209
    .line 210
    .line 211
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 212
    .line 213
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 216
    .line 217
    .line 218
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    const/high16 v4, -0x3de00000    # -40.0f

    .line 221
    .line 222
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 223
    .line 224
    new-instance v4, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const v6, 0x7f0e0404

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 252
    .line 253
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x4

    .line 259
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 260
    .line 261
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 262
    .line 263
    const/high16 v0, 0x42200000    # 40.0f

    .line 264
    .line 265
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 266
    .line 267
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_1
    if-eq p2, v3, :cond_1

    .line 14
    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v5}, Lstella/window/Window_Base;->B(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    if-eq p2, v5, :cond_2

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    packed-switch p1, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sub-int/2addr p1, v4

    .line 48
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, p1}, Lstella/window/Gamble/Window_NSFL_Input;->Z0(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    if-eq p2, v5, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    packed-switch p1, :pswitch_data_2

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_5
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sub-int/2addr p1, v4

    .line 72
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5, p1}, Lstella/window/Gamble/Window_NSFL_Input;->Z0(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    if-eq p2, v5, :cond_4

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_4
    packed-switch p1, :pswitch_data_3

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_7
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sub-int/2addr p1, v4

    .line 96
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, p1}, Lstella/window/Gamble/Window_NSFL_Input;->Z0(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_8
    if-eq p2, v5, :cond_5

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_5
    if-eq p1, v5, :cond_9

    .line 111
    .line 112
    if-eq p1, v3, :cond_8

    .line 113
    .line 114
    if-eq p1, v2, :cond_7

    .line 115
    .line 116
    const/16 p2, 0xf

    .line 117
    .line 118
    if-eq p1, p2, :cond_6

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 122
    .line 123
    invoke-direct {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 p2, 0x9

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v2, 0x7f0e05f2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-array v0, v5, [Ljava/lang/StringBuffer;

    .line 148
    .line 149
    aput-object p2, v0, v1

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v5, p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 155
    .line 156
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    invoke-virtual {p2, p1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    const/16 p1, 0x8

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    const/4 p1, 0x7

    .line 169
    invoke-virtual {p0, p1}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    const/4 p1, 0x6

    .line 174
    invoke-virtual {p0, p1}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_9
    if-eq p2, v5, :cond_a

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_a
    packed-switch p1, :pswitch_data_4

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_a
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sub-int/2addr p1, v4

    .line 190
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v3, p1}, Lstella/window/Gamble/Window_NSFL_Input;->Z0(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_b
    if-eq p2, v5, :cond_b

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_b
    packed-switch p1, :pswitch_data_5

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_c
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    sub-int/2addr p1, v4

    .line 212
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v5, p1}, Lstella/window/Gamble/Window_NSFL_Input;->Z0(II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_d
    if-eq p2, v5, :cond_c

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_c
    packed-switch p1, :pswitch_data_6

    .line 226
    .line 227
    .line 228
    :goto_0
    return-void

    .line 229
    :pswitch_e
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    sub-int/2addr p1, v4

    .line 234
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1, p1}, Lstella/window/Gamble/Window_NSFL_Input;->Z0(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :pswitch_data_6
    .packed-switch 0x4
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43c80000    # 400.0f

    .line 5
    .line 6
    const/high16 v1, 0x43a00000    # 320.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0e05f8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Gamble/Window_NSFL_Input;->h0(I)V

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

.method public final Z0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Gamble/Window_NSFL_Input;->l0:[S

    .line 2
    .line 3
    int-to-short p2, p2

    .line 4
    aput-short p2, v0, p1

    .line 5
    .line 6
    return-void
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    const/16 v3, 0xf

    .line 9
    .line 10
    const/16 v4, 0xe

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-gt v1, v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    if-gt v1, v0, :cond_1

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_2
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 233
    .line 234
    .line 235
    :goto_2
    if-gt v1, v0, :cond_2

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_3
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const/4 v9, -0x1

    .line 309
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 324
    .line 325
    .line 326
    :goto_3
    if-gt v1, v0, :cond_3

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v1, v1, 0x1

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_4
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 400
    .line 401
    .line 402
    :goto_4
    if-gt v1, v0, :cond_4

    .line 403
    .line 404
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v1, v1, 0x1

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_5
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_6
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_7
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
