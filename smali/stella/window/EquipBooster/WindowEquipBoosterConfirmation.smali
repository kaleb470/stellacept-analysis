.class public Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;
.super Lstella/window/Utils/Parts/View/WindowCheckResultBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m0:I

.field public final n0:Ljava/lang/StringBuffer;

.field public final o0:Lr3/a;

.field public final p0:La4/w1;

.field public q0:Z

.field public r0:Z

.field public s0:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->m0:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->n0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    new-instance v1, Lr3/a;

    .line 15
    .line 16
    invoke-direct {v1}, Lr3/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->o0:Lr3/a;

    .line 20
    .line 21
    new-instance v1, La4/w1;

    .line 22
    .line 23
    invoke-direct {v1}, La4/w1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->p0:La4/w1;

    .line 27
    .line 28
    iput-boolean v0, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->q0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->r0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->s0:Z

    .line 33
    .line 34
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 35
    .line 36
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 41
    .line 42
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x42c80000    # 100.0f

    .line 48
    .line 49
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    const/high16 v4, -0x3d1c0000    # -114.0f

    .line 52
    .line 53
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 59
    .line 60
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;-><init>()V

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
    const/high16 v3, -0x3de00000    # -40.0f

    .line 73
    .line 74
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x7f0e0162

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/high16 v4, 0x42f00000    # 120.0f

    .line 93
    .line 94
    invoke-direct {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    const/16 v3, 0x196e

    .line 98
    .line 99
    const/16 v5, 0x173

    .line 100
    .line 101
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 102
    .line 103
    .line 104
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 113
    .line 114
    const/high16 v6, 0x41a00000    # 20.0f

    .line 115
    .line 116
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 117
    .line 118
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 119
    .line 120
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 121
    .line 122
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const v9, 0x7f0e0160

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct {v1, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 144
    .line 145
    .line 146
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 147
    .line 148
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v8, 0x43020000    # 130.0f

    .line 154
    .line 155
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 156
    .line 157
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 158
    .line 159
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 160
    .line 161
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const v10, 0x7f0e0161

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-direct {v1, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 183
    .line 184
    .line 185
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 186
    .line 187
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, 0x43820000    # 260.0f

    .line 193
    .line 194
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 195
    .line 196
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 197
    .line 198
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 199
    .line 200
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 206
    .line 207
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 208
    .line 209
    .line 210
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 211
    .line 212
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v1, 0x42480000    # 50.0f

    .line 218
    .line 219
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 220
    .line 221
    const/high16 v1, 0x42700000    # 60.0f

    .line 222
    .line 223
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 224
    .line 225
    const/4 v1, 0x3

    .line 226
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 227
    .line 228
    const v1, 0x3f553f7d    # 0.833f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->i1(FF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 238
    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const v3, 0x7f0e00f8

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/high16 v3, 0x43200000    # 160.0f

    .line 251
    .line 252
    invoke-direct {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 253
    .line 254
    .line 255
    const/16 v1, 0x1964

    .line 256
    .line 257
    const/16 v3, 0x167

    .line 258
    .line 259
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 260
    .line 261
    .line 262
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 263
    .line 264
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 267
    .line 268
    .line 269
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 270
    .line 271
    const/high16 v1, 0x430c0000    # 140.0f

    .line 272
    .line 273
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 277
    .line 278
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 279
    .line 280
    add-int/2addr v1, v2

    .line 281
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_6

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    if-eq v0, v5, :cond_9

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    if-eq v0, v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    if-eq p2, v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    if-eq p1, v2, :cond_2

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v2, 0x7f0e00fa

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, p2, v3}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->h0(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const/16 p1, 0x1c

    .line 62
    .line 63
    if-eq p2, p1, :cond_5

    .line 64
    .line 65
    const/16 p1, 0x1d

    .line 66
    .line 67
    if-eq p2, p1, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->h0(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 76
    .line 77
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->h0(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    if-eq p2, v4, :cond_7

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_7
    if-eq p1, v2, :cond_8

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 95
    .line 96
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 97
    .line 98
    invoke-virtual {p1, p2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    const/16 v0, 0x8

    .line 103
    .line 104
    const/16 v5, 0x9

    .line 105
    .line 106
    const/4 v6, 0x7

    .line 107
    if-eq p2, v4, :cond_e

    .line 108
    .line 109
    if-eq p2, v0, :cond_c

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    if-eq p2, v1, :cond_a

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_a
    if-eq p1, v6, :cond_b

    .line 118
    .line 119
    if-eq p1, v0, :cond_b

    .line 120
    .line 121
    if-eq p1, v5, :cond_b

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_b
    iget p1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->m0:I

    .line 126
    .line 127
    invoke-virtual {p0, v6, v5, p1}, Lstella/window/Window_Base;->e(III)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_c
    if-eq p1, v6, :cond_d

    .line 132
    .line 133
    if-eq p1, v0, :cond_d

    .line 134
    .line 135
    if-eq p1, v5, :cond_d

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_d
    invoke-virtual {p0, v6, v5, p1}, Lstella/window/Window_Base;->e(III)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_e
    if-eq p1, v6, :cond_13

    .line 144
    .line 145
    if-eq p1, v0, :cond_13

    .line 146
    .line 147
    if-eq p1, v5, :cond_13

    .line 148
    .line 149
    if-eq p1, v2, :cond_f

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_f
    iget-boolean p1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->q0:Z

    .line 154
    .line 155
    if-eqz p1, :cond_10

    .line 156
    .line 157
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v1, 0x7f0e00fb

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_10
    iget-boolean p1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->r0:Z

    .line 182
    .line 183
    if-eqz p1, :cond_11

    .line 184
    .line 185
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v1, 0x7f0e00f4

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_11
    iget-boolean p1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->s0:Z

    .line 210
    .line 211
    if-eqz p1, :cond_12

    .line 212
    .line 213
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v2, 0x7f0e00f9

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p0, p2, v3}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->h0(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_12
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 241
    .line 242
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 243
    .line 244
    invoke-virtual {p1, p2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_13
    iput p1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->m0:I

    .line 249
    .line 250
    invoke-virtual {p0, v6, v5, p1}, Lstella/window/Window_Base;->e(III)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 258
    .line 259
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 260
    .line 261
    .line 262
    iget p1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->m0:I

    .line 263
    .line 264
    const/4 p2, 0x2

    .line 265
    if-eq p1, v0, :cond_15

    .line 266
    .line 267
    if-eq p1, v5, :cond_14

    .line 268
    .line 269
    move p1, v3

    .line 270
    goto :goto_0

    .line 271
    :cond_14
    move p1, p2

    .line 272
    goto :goto_0

    .line 273
    :cond_15
    move p1, v4

    .line 274
    :goto_0
    const/4 v0, -0x1

    .line 275
    if-eqz p1, :cond_18

    .line 276
    .line 277
    if-eq p1, v4, :cond_17

    .line 278
    .line 279
    if-eq p1, p2, :cond_16

    .line 280
    .line 281
    :goto_1
    return-void

    .line 282
    :cond_16
    invoke-virtual {p0, v3, v3, v0}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->a1(BBB)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_17
    invoke-virtual {p0, v3, v0, v3}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->a1(BBB)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_18
    invoke-virtual {p0, v0, v3, v3}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->a1(BBB)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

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
    const v3, 0x7f0e015e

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
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->c1(Ljava/lang/StringBuffer;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f0e015f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->c1(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Z0(La4/h1;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, La4/h1;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, v0, Lu3/t;->a:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 30
    .line 31
    iget v2, v1, La4/h1;->c:I

    .line 32
    .line 33
    iget v1, v1, La4/h1;->d:I

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    iget-object v2, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v2, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    iget-object v3, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->n0:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    if-eq p1, v4, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    const v6, 0x7f0e00f7

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v0, 0x7f0e04fb

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuffer;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v5, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 137
    .line 138
    const v6, 0x7f0e00f0

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const v0, 0x7f0e04fc

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    :goto_1
    const/4 p1, 0x4

    .line 178
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2, v2, v2}, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->a1(BBB)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final a1(BBB)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget v1, v1, La4/h1;->b:I

    .line 10
    .line 11
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->p0:La4/w1;

    .line 20
    .line 21
    iget-object v3, v1, La4/w1;->f:[B

    .line 22
    .line 23
    iget-object v9, v1, La4/w1;->e:[B

    .line 24
    .line 25
    iget-object v10, v1, La4/w1;->f:[B

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    aput-byte v11, v3, v11

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    aput-byte v11, v3, v12

    .line 32
    .line 33
    const/4 v13, 0x2

    .line 34
    aput-byte v11, v3, v13

    .line 35
    .line 36
    iget-object v3, v0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 37
    .line 38
    iget v3, v3, La4/h1;->a:I

    .line 39
    .line 40
    invoke-static {v3}, Lo5/k;->H2(I)La4/w1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v14, 0x6

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v4, v3, La4/w1;->e:[B

    .line 48
    .line 49
    new-instance v15, La4/w1;

    .line 50
    .line 51
    invoke-direct {v15}, La4/w1;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v5, v0, Lstella/window/Window_Base;->F:I

    .line 55
    .line 56
    if-eq v5, v14, :cond_2

    .line 57
    .line 58
    iget-object v3, v3, La4/w1;->f:[B

    .line 59
    .line 60
    aget-byte v5, v3, v11

    .line 61
    .line 62
    iget-object v6, v15, La4/w1;->f:[B

    .line 63
    .line 64
    aput-byte v5, v6, v11

    .line 65
    .line 66
    aget-byte v5, v3, v12

    .line 67
    .line 68
    aput-byte v5, v6, v12

    .line 69
    .line 70
    aget-byte v3, v3, v13

    .line 71
    .line 72
    aput-byte v3, v6, v13

    .line 73
    .line 74
    aget-byte v3, v4, v11

    .line 75
    .line 76
    iget-object v5, v15, La4/w1;->e:[B

    .line 77
    .line 78
    aput-byte v3, v5, v11

    .line 79
    .line 80
    aget-byte v3, v4, v12

    .line 81
    .line 82
    aput-byte v3, v5, v12

    .line 83
    .line 84
    aget-byte v3, v4, v13

    .line 85
    .line 86
    aput-byte v3, v5, v13

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v3, v15, La4/w1;->f:[B

    .line 90
    .line 91
    aput-byte v12, v3, v11

    .line 92
    .line 93
    aput-byte v12, v3, v12

    .line 94
    .line 95
    aput-byte v12, v3, v13

    .line 96
    .line 97
    aget-byte v3, v4, v11

    .line 98
    .line 99
    iget-object v5, v15, La4/w1;->e:[B

    .line 100
    .line 101
    aput-byte v3, v5, v11

    .line 102
    .line 103
    aget-byte v3, v4, v12

    .line 104
    .line 105
    aput-byte v3, v5, v12

    .line 106
    .line 107
    aget-byte v3, v4, v13

    .line 108
    .line 109
    aput-byte v3, v5, v13

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v15}, La4/w1;->d()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    iget-byte v3, v15, La4/w1;->b:B

    .line 122
    .line 123
    move-object v5, v4

    .line 124
    iget-byte v4, v15, La4/w1;->c:B

    .line 125
    .line 126
    move-object v6, v5

    .line 127
    iget-byte v5, v15, La4/w1;->d:B

    .line 128
    .line 129
    move/from16 v7, p2

    .line 130
    .line 131
    move/from16 v8, p3

    .line 132
    .line 133
    move/from16 v16, v13

    .line 134
    .line 135
    move-object v13, v6

    .line 136
    move/from16 v6, p1

    .line 137
    .line 138
    invoke-static/range {v2 .. v8}, Lo5/t;->s(Lu3/l0;BBBBBB)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v13, v12, v3}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 143
    .line 144
    .line 145
    aget-byte v3, v10, v11

    .line 146
    .line 147
    iget-object v4, v15, La4/w1;->f:[B

    .line 148
    .line 149
    aget-byte v5, v4, v11

    .line 150
    .line 151
    add-int/2addr v3, v5

    .line 152
    int-to-byte v3, v3

    .line 153
    aput-byte v3, v10, v11

    .line 154
    .line 155
    aget-byte v3, v10, v12

    .line 156
    .line 157
    aget-byte v5, v4, v12

    .line 158
    .line 159
    add-int/2addr v3, v5

    .line 160
    int-to-byte v3, v3

    .line 161
    aput-byte v3, v10, v12

    .line 162
    .line 163
    aget-byte v3, v10, v16

    .line 164
    .line 165
    aget-byte v4, v4, v16

    .line 166
    .line 167
    add-int/2addr v3, v4

    .line 168
    int-to-byte v3, v3

    .line 169
    aput-byte v3, v10, v16

    .line 170
    .line 171
    iget-object v3, v15, La4/w1;->e:[B

    .line 172
    .line 173
    aget-byte v4, v3, v11

    .line 174
    .line 175
    aput-byte v4, v9, v11

    .line 176
    .line 177
    aget-byte v4, v3, v12

    .line 178
    .line 179
    aput-byte v4, v9, v12

    .line 180
    .line 181
    aget-byte v3, v3, v16

    .line 182
    .line 183
    aput-byte v3, v9, v16

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move/from16 v16, v13

    .line 187
    .line 188
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object v13, v3

    .line 193
    check-cast v13, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    move/from16 v6, p1

    .line 199
    .line 200
    move/from16 v7, p2

    .line 201
    .line 202
    move/from16 v8, p3

    .line 203
    .line 204
    invoke-static/range {v2 .. v8}, Lo5/t;->s(Lu3/l0;BBBBBB)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v13, v12, v3}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 209
    .line 210
    .line 211
    aput-byte v12, v10, v11

    .line 212
    .line 213
    aput-byte v12, v10, v12

    .line 214
    .line 215
    aput-byte v12, v10, v16

    .line 216
    .line 217
    :goto_1
    aget-byte v3, v10, v11

    .line 218
    .line 219
    sub-int v3, v3, p1

    .line 220
    .line 221
    int-to-byte v3, v3

    .line 222
    aput-byte v3, v10, v11

    .line 223
    .line 224
    aget-byte v3, v10, v12

    .line 225
    .line 226
    sub-int v3, v3, p2

    .line 227
    .line 228
    int-to-byte v3, v3

    .line 229
    aput-byte v3, v10, v12

    .line 230
    .line 231
    aget-byte v3, v10, v16

    .line 232
    .line 233
    sub-int v3, v3, p3

    .line 234
    .line 235
    int-to-byte v3, v3

    .line 236
    aput-byte v3, v10, v16

    .line 237
    .line 238
    const/4 v3, 0x3

    .line 239
    new-array v4, v3, [B

    .line 240
    .line 241
    iget v5, v2, Lu3/t;->a:I

    .line 242
    .line 243
    invoke-static {v5, v4}, Lo5/k;->W1(I[B)V

    .line 244
    .line 245
    .line 246
    aget-byte v5, v4, v11

    .line 247
    .line 248
    aget-byte v6, v4, v12

    .line 249
    .line 250
    add-int v7, v5, v6

    .line 251
    .line 252
    aget-byte v4, v4, v16

    .line 253
    .line 254
    add-int/2addr v7, v4

    .line 255
    aget-byte v8, v10, v11

    .line 256
    .line 257
    add-int/lit8 v13, v8, -0x1

    .line 258
    .line 259
    add-int/2addr v13, v7

    .line 260
    aget-byte v7, v10, v12

    .line 261
    .line 262
    add-int/lit8 v15, v7, -0x1

    .line 263
    .line 264
    add-int/2addr v15, v13

    .line 265
    aget-byte v10, v10, v16

    .line 266
    .line 267
    add-int/lit8 v13, v10, -0x1

    .line 268
    .line 269
    add-int/2addr v13, v15

    .line 270
    sget-object v15, La4/i0;->P1:La4/c;

    .line 271
    .line 272
    move/from16 p1, v3

    .line 273
    .line 274
    iget v3, v15, La4/c;->H:F

    .line 275
    .line 276
    float-to-int v3, v3

    .line 277
    iget v14, v15, La4/c;->I:F

    .line 278
    .line 279
    float-to-int v14, v14

    .line 280
    add-int v17, v3, v14

    .line 281
    .line 282
    iget v15, v15, La4/c;->J:F

    .line 283
    .line 284
    float-to-int v15, v15

    .line 285
    add-int v17, v17, v15

    .line 286
    .line 287
    move/from16 v18, v12

    .line 288
    .line 289
    add-int/lit8 v12, v17, 0x3

    .line 290
    .line 291
    if-le v13, v12, :cond_4

    .line 292
    .line 293
    move/from16 v12, v18

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    move v12, v11

    .line 297
    :goto_2
    iput-boolean v12, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->q0:Z

    .line 298
    .line 299
    iput-boolean v11, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->s0:Z

    .line 300
    .line 301
    aget-byte v12, v9, v11

    .line 302
    .line 303
    sub-int/2addr v5, v12

    .line 304
    add-int/2addr v5, v8

    .line 305
    add-int/lit8 v5, v5, -0x1

    .line 306
    .line 307
    if-ge v3, v5, :cond_5

    .line 308
    .line 309
    move/from16 v3, v18

    .line 310
    .line 311
    iput-boolean v3, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->s0:Z

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_5
    move/from16 v3, v18

    .line 315
    .line 316
    aget-byte v5, v9, v3

    .line 317
    .line 318
    sub-int/2addr v6, v5

    .line 319
    add-int/2addr v6, v7

    .line 320
    sub-int/2addr v6, v3

    .line 321
    if-ge v14, v6, :cond_6

    .line 322
    .line 323
    iput-boolean v3, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->s0:Z

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_6
    aget-byte v5, v9, v16

    .line 327
    .line 328
    sub-int/2addr v4, v5

    .line 329
    add-int/2addr v4, v10

    .line 330
    sub-int/2addr v4, v3

    .line 331
    if-ge v15, v4, :cond_7

    .line 332
    .line 333
    iput-boolean v3, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->s0:Z

    .line 334
    .line 335
    :cond_7
    :goto_3
    iput-boolean v11, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->r0:Z

    .line 336
    .line 337
    iget-boolean v4, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->s0:Z

    .line 338
    .line 339
    if-eqz v4, :cond_8

    .line 340
    .line 341
    iget-object v4, v0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 342
    .line 343
    invoke-static {v4, v2}, Lo5/k;->E3(La4/h1;Lu3/l0;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_8

    .line 348
    .line 349
    iput-boolean v3, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->r0:Z

    .line 350
    .line 351
    :cond_8
    iget-object v3, v0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->o0:Lr3/a;

    .line 352
    .line 353
    invoke-static {v3}, Lo5/k;->u(Lr3/a;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 357
    .line 358
    invoke-static {v4, v2, v1, v3}, Lo5/k;->f0(La4/h1;Lu3/l0;La4/w1;Lr3/a;)V

    .line 359
    .line 360
    .line 361
    iget-byte v1, v2, Lu3/l0;->c:B

    .line 362
    .line 363
    const v2, 0x7f0e0886

    .line 364
    .line 365
    .line 366
    const v4, 0x7f0e088d

    .line 367
    .line 368
    .line 369
    const v5, 0x7f0e088f

    .line 370
    .line 371
    .line 372
    packed-switch v1, :pswitch_data_0

    .line 373
    .line 374
    .line 375
    :goto_4
    return-void

    .line 376
    :pswitch_0
    const/4 v1, 0x6

    .line 377
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuffer;

    .line 384
    .line 385
    new-instance v6, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Lr3/a;->i()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lr3/a;->e()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v11, v2}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_1
    const/4 v1, 0x6

    .line 438
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 443
    .line 444
    new-instance v4, Ljava/lang/StringBuffer;

    .line 445
    .line 446
    new-instance v6, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Lr3/a;->a()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Lr3/a;->i()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v11, v4}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_2
    const/4 v1, 0x6

    .line 499
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 504
    .line 505
    new-instance v5, Ljava/lang/StringBuffer;

    .line 506
    .line 507
    new-instance v6, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Lr3/a;->a()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Lr3/a;->e()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v11, v5}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_3
    const/4 v1, 0x6

    .line 560
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 565
    .line 566
    new-instance v2, Ljava/lang/StringBuffer;

    .line 567
    .line 568
    new-instance v5, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Lr3/a;->e()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v11, v2}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_4
    const/4 v1, 0x6

    .line 603
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 608
    .line 609
    new-instance v2, Ljava/lang/StringBuffer;

    .line 610
    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Lr3/a;->i()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v11, v2}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_5
    const/4 v1, 0x6

    .line 646
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 651
    .line 652
    new-instance v4, Ljava/lang/StringBuffer;

    .line 653
    .line 654
    new-instance v5, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3}, Lr3/a;->a()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v11, v4}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->h0(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const v0, 0x7f0e00f8

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v6, 0x6

    .line 18
    const/16 v7, 0xb

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    if-eq p1, v9, :cond_2

    .line 25
    .line 26
    const/4 v10, 0x3

    .line 27
    if-eq p1, v10, :cond_1

    .line 28
    .line 29
    if-eq p1, v6, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 92
    .line 93
    invoke-virtual {p1, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 94
    .line 95
    .line 96
    iput v8, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->m0:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const v2, 0x7f0e00f3

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 241
    .line 242
    .line 243
    const/4 p1, 0x0

    .line 244
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 245
    .line 246
    const/4 p1, -0x1

    .line 247
    iput p1, p0, Lstella/window/EquipBooster/WindowEquipBoosterConfirmation;->m0:I

    .line 248
    .line 249
    invoke-virtual {p0, v5, v4, p1}, Lstella/window/Window_Base;->e(III)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 257
    .line 258
    invoke-virtual {p1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v1, Ljava/lang/StringBuffer;

    .line 266
    .line 267
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
