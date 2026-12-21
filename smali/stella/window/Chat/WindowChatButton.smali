.class public Lstella/window/Chat/WindowChatButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z

.field public n0:Z

.field public o0:Ljava/lang/StringBuffer;

.field public p0:Z

.field public final q0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lstella/window/Chat/WindowChatButton;->l0:I

    .line 8
    .line 9
    iput-boolean v1, v0, Lstella/window/Chat/WindowChatButton;->m0:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lstella/window/Chat/WindowChatButton;->n0:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v0, Lstella/window/Chat/WindowChatButton;->o0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    iput-boolean v1, v0, Lstella/window/Chat/WindowChatButton;->p0:Z

    .line 17
    .line 18
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-static {v3, v1}, Lo3/a;->b(II)S

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x3

    .line 36
    invoke-static {v3, v9}, Lo3/a;->b(II)S

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v2, v4, v6, v8, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lstella/window/Chat/WindowChatButton;->q0:Lcom/asobimo/opengl/d;

    .line 44
    .line 45
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 46
    .line 47
    const/16 v3, 0x3e94

    .line 48
    .line 49
    const/16 v4, 0x5f7

    .line 50
    .line 51
    invoke-direct {v2, v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 52
    .line 53
    .line 54
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 64
    .line 65
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 70
    .line 71
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 72
    .line 73
    const/high16 v11, 0x428c0000    # 70.0f

    .line 74
    .line 75
    iput v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 76
    .line 77
    const/high16 v12, 0x41c00000    # 24.0f

    .line 78
    .line 79
    iput v12, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 80
    .line 81
    const/4 v13, 0x4

    .line 82
    iput v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 83
    .line 84
    new-instance v14, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    const v13, 0x7f0e01e6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-direct {v14, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, v2, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lstella/window/Chat/WindowButtonUseChat;

    .line 109
    .line 110
    invoke-direct {v2}, Lstella/window/Chat/WindowButtonUseChat;-><init>()V

    .line 111
    .line 112
    .line 113
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 114
    .line 115
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 118
    .line 119
    .line 120
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 121
    .line 122
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const v14, 0x7f0e01da

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-direct {v7, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v7}, Lstella/window/Chat/WindowButtonUseChat;->J0(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 147
    .line 148
    invoke-direct {v2, v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 149
    .line 150
    .line 151
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 163
    .line 164
    iput v10, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 165
    .line 166
    iput v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 167
    .line 168
    iput v12, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 169
    .line 170
    const/4 v1, 0x4

    .line 171
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuffer;

    .line 174
    .line 175
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const v4, 0x7f0e01e7

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v5, v2, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lstella/window/Widget/Window_Widget_IME;

    .line 198
    .line 199
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x4e20

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    if-eq v0, v6, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    if-eq p1, v7, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;
    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;
    move-result-object v0

    invoke-static {p2, v0}, Lo5/m0;->a(La5/b;Ljava/lang/String;)Z
    move-result v0

    if-eqz v0, :cond_spawnmob_not_handled

    iput v8, p0, Lstella/window/Window_Base;->F:I
    return-void

    :cond_spawnmob_not_handled
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_b

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget-byte p2, La4/i0;->q:B

    .line 51
    .line 52
    if-eqz p2, :cond_a

    .line 53
    .line 54
    if-eq p2, v6, :cond_9

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    if-eq p2, v5, :cond_7

    .line 59
    .line 60
    if-eq p2, v7, :cond_6

    .line 61
    .line 62
    if-eq p2, v3, :cond_5

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    if-eq p2, v1, :cond_a

    .line 66
    .line 67
    if-eq p2, v4, :cond_4

    .line 68
    .line 69
    if-eq p2, v2, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2, v0, v8, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p2, v0, v8, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_5
    sget p2, La4/i0;->r:I

    .line 102
    .line 103
    if-eqz p2, :cond_b

    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget v0, La4/i0;->r:I

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, v5, v0, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, v4, v8, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_7
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v3, 0x7f0e01e9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, ":"

    .line 161
    .line 162
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const v3, 0x7f0e01dd

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v8}, Lo3/a;->b(II)S

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {v4, v6}, Lo3/a;->b(II)S

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v4, v5}, Lo3/a;->b(II)S

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v4, v7}, Lo3/a;->b(II)S

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v6, p0, Lstella/window/Chat/WindowChatButton;->q0:Lcom/asobimo/opengl/d;

    .line 203
    .line 204
    invoke-virtual {v6, p2, v2, v3, v4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2, v5, v8, p1}, La5/b;->b(IILjava/lang/StringBuffer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 233
    .line 234
    invoke-virtual {p1, v5}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->h1(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p2, v3, v8, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const/4 v0, 0x5

    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p2, v0, v8, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p2, v6, v8, p1}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_0
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 275
    .line 276
    return-void

    .line 277
    :cond_c
    if-eq p2, v6, :cond_d

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_d
    if-eqz p1, :cond_1b

    .line 282
    .line 283
    if-eq p1, v6, :cond_10

    .line 284
    .line 285
    if-eq p1, v5, :cond_e

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 290
    .line 291
    const p2, 0x30e09

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-nez p1, :cond_f

    .line 299
    .line 300
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_f
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-boolean p1, p0, Lstella/window/Chat/WindowChatButton;->n0:Z

    .line 317
    .line 318
    if-nez p1, :cond_1a

    .line 319
    .line 320
    iget p1, p0, Lstella/window/Chat/WindowChatButton;->l0:I

    .line 321
    .line 322
    if-eqz p1, :cond_19

    .line 323
    .line 324
    if-eq p1, v6, :cond_18

    .line 325
    .line 326
    if-eq p1, v5, :cond_17

    .line 327
    .line 328
    if-eq p1, v7, :cond_16

    .line 329
    .line 330
    if-eq p1, v3, :cond_13

    .line 331
    .line 332
    if-eq p1, v4, :cond_12

    .line 333
    .line 334
    if-eq p1, v2, :cond_11

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_11
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 343
    .line 344
    new-instance p2, Ljava/lang/StringBuffer;

    .line 345
    .line 346
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const v1, 0x7f0e0fdf

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 361
    .line 362
    invoke-virtual {p0, v2, v8}, Lstella/window/Chat/WindowChatButton;->a1(BB)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_12
    invoke-virtual {p0, v4, v8}, Lstella/window/Chat/WindowChatButton;->a1(BB)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 375
    .line 376
    new-instance p2, Ljava/lang/StringBuffer;

    .line 377
    .line 378
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const v1, 0x7f0e0f36

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_13
    iget-object p1, p0, Lstella/window/Chat/WindowChatButton;->o0:Ljava/lang/StringBuffer;

    .line 397
    .line 398
    if-nez p1, :cond_14

    .line 399
    .line 400
    invoke-virtual {p0, v8}, Lstella/window/Chat/WindowChatButton;->Z0(I)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_14
    sget p1, La4/i0;->r:I

    .line 406
    .line 407
    if-eqz p1, :cond_15

    .line 408
    .line 409
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 414
    .line 415
    new-instance p2, Ljava/lang/StringBuffer;

    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lstella/window/Chat/WindowChatButton;->o0:Ljava/lang/StringBuffer;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const v2, 0x7f0e123e

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 453
    .line 454
    invoke-virtual {p0, v3, v8}, Lstella/window/Chat/WindowChatButton;->a1(BB)V

    .line 455
    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_15
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 459
    .line 460
    new-instance p2, Ljava/lang/StringBuffer;

    .line 461
    .line 462
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const v1, 0x7f0e01de

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 477
    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_16
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 485
    .line 486
    new-instance p2, Ljava/lang/StringBuffer;

    .line 487
    .line 488
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const v1, 0x7f0e06bb

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 503
    .line 504
    invoke-virtual {p0, v7, v8}, Lstella/window/Chat/WindowChatButton;->a1(BB)V

    .line 505
    .line 506
    .line 507
    goto :goto_1

    .line 508
    :cond_17
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 513
    .line 514
    new-instance p2, Ljava/lang/StringBuffer;

    .line 515
    .line 516
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const v1, 0x7f0e0cd0

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 531
    .line 532
    invoke-virtual {p0, v5, v8}, Lstella/window/Chat/WindowChatButton;->a1(BB)V

    .line 533
    .line 534
    .line 535
    goto :goto_1

    .line 536
    :cond_18
    invoke-virtual {p0, v6, v8}, Lstella/window/Chat/WindowChatButton;->a1(BB)V

    .line 537
    .line 538
    .line 539
    goto :goto_1

    .line 540
    :cond_19
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 545
    .line 546
    new-instance p2, Ljava/lang/StringBuffer;

    .line 547
    .line 548
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const v1, 0x7f0e0e36

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iput-object p2, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 563
    .line 564
    invoke-virtual {p0, v8, v8}, Lstella/window/Chat/WindowChatButton;->a1(BB)V

    .line 565
    .line 566
    .line 567
    :goto_1
    iput-boolean v6, p0, Lstella/window/Chat/WindowChatButton;->n0:Z

    .line 568
    .line 569
    :cond_1a
    :goto_2
    return-void

    .line 570
    :cond_1b
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    if-eqz p2, :cond_1c

    .line 579
    .line 580
    invoke-virtual {p2}, Lstella/window/Window_Base;->r()Lstella/window/Window_Base;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_1c

    .line 585
    .line 586
    invoke-virtual {p2}, Lstella/window/Window_Base;->R()V

    .line 587
    .line 588
    .line 589
    :cond_1c
    const p2, 0xafc8

    .line 590
    .line 591
    .line 592
    invoke-static {p2, p1}, Lo5/k;->x(ILa5/b;)V

    .line 593
    .line 594
    .line 595
    invoke-static {p1}, Lo5/k;->v5(La5/b;)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 599
    .line 600
    const/16 p2, 0x55f2

    .line 601
    .line 602
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    if-nez p1, :cond_1d

    .line 607
    .line 608
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 609
    .line 610
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_1d
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 615
    .line 616
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 621
    .line 622
    .line 623
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/16 v1, 0x55f2

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43cd0000    # 410.0f

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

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
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 26
    .line 27
    check-cast v0, Lp5/g0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 32
    .line 33
    iget-byte v0, v0, Lp3/a;->L:B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Chat/WindowChatButton;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lstella/window/Chat/WindowChatButton;->n0:Z

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lo5/k;->M3()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Chat/WindowChatButton;->l0:I

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lstella/window/Chat/WindowChatButton;->Z0(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/Chat/WindowChatButton;->l0:I

    .line 33
    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Chat/WindowChatButton;->Z0(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iget v0, p0, Lstella/window/Chat/WindowChatButton;->l0:I

    .line 48
    .line 49
    if-eq v0, v2, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-eq v0, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 56
    .line 57
    iget v0, v0, La4/p0;->f:I

    .line 58
    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Chat/WindowChatButton;->Z0(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Chat/WindowChatButton;->Z0(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    iget-boolean v0, p0, Lstella/window/Chat/WindowChatButton;->p0:Z

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    invoke-static {}, Lo5/k;->I3()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lo5/i;->t0()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Chat/WindowChatButton;->Z0(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 95
    .line 96
    .line 97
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
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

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

.method public final Z0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Chat/WindowChatButton;->l0:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    if-eq p1, v1, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f0e01dc

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v2, 0x7f0e01d4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v0, 0x3f4ccccd    # 0.8f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f0e01e1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const v2, 0x7f0e01d6

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f0e01d9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const v2, 0x7f0e01db

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v2, 0x7f0e01da

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final a1(BB)V
    .locals 1

    .line 1
    sput-byte p1, La4/i0;->q:B

    .line 2
    .line 3
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 22
    .line 23
    .line 24
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void
.end method
