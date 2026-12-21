.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->n0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->o0:I

    .line 12
    .line 13
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 14
    .line 15
    sget v2, La4/i0;->S2:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    sget v3, La4/i0;->T2:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 34
    .line 35
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvSpica;

    .line 43
    .line 44
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvSpica;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    const/high16 v4, -0x3d240000    # -110.0f

    .line 58
    .line 59
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    add-int/2addr v4, v2

    .line 64
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;

    .line 70
    .line 71
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;-><init>()V

    .line 72
    .line 73
    .line 74
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 75
    .line 76
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 79
    .line 80
    .line 81
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 82
    .line 83
    const/high16 v4, 0x428c0000    # 70.0f

    .line 84
    .line 85
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 86
    .line 87
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 88
    .line 89
    add-int/2addr v4, v2

    .line 90
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 96
    .line 97
    const/16 v4, 0x29d6

    .line 98
    .line 99
    const/16 v5, 0xcd

    .line 100
    .line 101
    const/16 v6, 0x10

    .line 102
    .line 103
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 115
    .line 116
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    const/high16 v4, 0x41200000    # 10.0f

    .line 119
    .line 120
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    iput-byte v4, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 124
    .line 125
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x19

    .line 128
    .line 129
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 135
    .line 136
    const/16 v4, 0x29d7

    .line 137
    .line 138
    const/16 v5, 0xa

    .line 139
    .line 140
    invoke-direct {v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    const/high16 v4, 0x437a0000    # 250.0f

    .line 151
    .line 152
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 153
    .line 154
    const/high16 v4, -0x3cf40000    # -140.0f

    .line 155
    .line 156
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 157
    .line 158
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x19

    .line 161
    .line 162
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 173
    .line 174
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 177
    .line 178
    .line 179
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 180
    .line 181
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 182
    .line 183
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x23

    .line 186
    .line 187
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/16 p1, 0x16

    .line 12
    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const/4 v0, 0x4

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq p1, v5, :cond_a

    .line 25
    .line 26
    if-eq p1, v3, :cond_8

    .line 27
    .line 28
    if-eq p1, v0, :cond_6

    .line 29
    .line 30
    if-eq p1, v4, :cond_3

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_3
    if-eq p2, v2, :cond_4

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;

    .line 43
    .line 44
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->m0:I

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;

    .line 51
    .line 52
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->n0:I

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;

    .line 59
    .line 60
    iget-object v0, p2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->l0:[I

    .line 61
    .line 62
    move v2, v1

    .line 63
    :goto_0
    if-gt v2, v5, :cond_5

    .line 64
    .line 65
    aput v1, v0, v2

    .line 66
    .line 67
    invoke-virtual {p2, v2, v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    sget-object v2, La4/i0;->P1:La4/c;

    .line 74
    .line 75
    iget v3, v2, La4/c;->l:I

    .line 76
    .line 77
    invoke-virtual {v2}, La4/c;->H()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v3, v2}, Lo5/i;->K(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    aget v0, v0, p1

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    invoke-virtual {p2, p1, v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    if-eq p2, v2, :cond_7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const p2, 0x7f0e0f41

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x1

    .line 122
    const/high16 v4, 0x442f0000    # 700.0f

    .line 123
    .line 124
    const/high16 v5, 0x43d70000    # 430.0f

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual/range {v2 .. v8}, Lstella/window/WindowManager;->f(Ljava/lang/StringBuffer;FFZIZ)I

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    if-eq p2, v2, :cond_9

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    if-eq p2, v2, :cond_10

    .line 139
    .line 140
    const/4 p1, 0x6

    .line 141
    if-eq p2, p1, :cond_f

    .line 142
    .line 143
    const/16 p1, 0x9

    .line 144
    .line 145
    if-eq p2, p1, :cond_c

    .line 146
    .line 147
    const/16 p1, 0xf

    .line 148
    .line 149
    if-eq p2, p1, :cond_b

    .line 150
    .line 151
    :goto_1
    return-void

    .line 152
    :cond_b
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_c
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;

    .line 165
    .line 166
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->Z0()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvSpica;

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, La4/i0;->P1:La4/c;

    .line 181
    .line 182
    invoke-virtual {v7}, La4/c;->H()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v8, p1}, Lo5/i;->d0(II)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v6, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lstella/window/Window_Base;->u()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8}, Lstella/window/Window_Base;->u()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-le v6, v8, :cond_d

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v4, v1}, Lo3/a;->b(II)S

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-static {v4, v2}, Lo3/a;->b(II)S

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-static {v4, v5}, Lo3/a;->b(II)S

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v0, v6, v8, v5, v3}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_d
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v2, v1}, Lo3/a;->b(II)S

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-static {v2, v5}, Lo3/a;->b(II)S

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static {v2, v3}, Lo3/a;->b(II)S

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v0, v4, v6, v5, v3}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 256
    .line 257
    .line 258
    :goto_2
    const/16 v0, 0xa

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v7}, La4/c;->H()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    add-int/2addr v4, p1

    .line 269
    iget v5, v7, La4/c;->A:I

    .line 270
    .line 271
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 272
    .line 273
    .line 274
    if-eqz p1, :cond_e

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_e
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_f
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_10
    new-instance p1, Lj4/x6;

    .line 308
    .line 309
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;

    .line 314
    .line 315
    invoke-virtual {p2, v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->b1(I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->b1(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;

    .line 334
    .line 335
    invoke-virtual {v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->b1(I)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    const/4 v6, 0x1

    .line 340
    invoke-direct {p1, v6}, Lj4/x6;-><init>(I)V

    .line 341
    .line 342
    .line 343
    new-array v3, v3, [I

    .line 344
    .line 345
    iput-object v3, p1, Lj4/x6;->b:[I

    .line 346
    .line 347
    aput p2, v3, v1

    .line 348
    .line 349
    aput v0, v3, v2

    .line 350
    .line 351
    aput v4, v3, v5

    .line 352
    .line 353
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 358
    .line 359
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 363
    .line 364
    new-instance p2, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const v1, 0x7f0e024b

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/16 v0, 0x12c

    .line 381
    .line 382
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 383
    .line 384
    .line 385
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 386
    .line 387
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 6
    .line 7
    .line 8
    sget v1, La4/i0;->S2:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    sget v2, La4/i0;->T2:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    sget v1, La4/i0;->S2:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sget v2, La4/i0;->T2:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    const-string v0, "STR_STATUS_EDIT_LV"

    .line 27
    .line 28
    invoke-static {v0}, Lo5/i;->T(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lo5/i;->F0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0e0f41

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    const/high16 v4, 0x442f0000    # 700.0f

    .line 58
    .line 59
    const/high16 v5, 0x43d70000    # 430.0f

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual/range {v2 .. v8}, Lstella/window/WindowManager;->f(Ljava/lang/StringBuffer;FFZIZ)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, La4/i0;->P1:La4/c;

    .line 67
    .line 68
    invoke-virtual {v0}, La4/c;->H()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v0, v0, La4/c;->A:I

    .line 73
    .line 74
    if-ne v1, v0, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lo5/i;->f0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {}, Lo5/k;->b3()Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v1, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    const/4 v0, 0x5

    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 101
    .line 102
    .line 103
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
    const/4 v1, 0x3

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

.method public final h0(I)V
    .locals 12

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_f

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    const/16 v2, 0x526c

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_10

    .line 20
    .line 21
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->u(I)I

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;

    .line 33
    .line 34
    sget-object v3, La4/i0;->P1:La4/c;

    .line 35
    .line 36
    invoke-virtual {v3}, La4/c;->H()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v5, v3, La4/c;->A:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v7

    .line 49
    :goto_0
    iput-boolean v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->u0:Z

    .line 50
    .line 51
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;

    .line 58
    .line 59
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->l0:I

    .line 60
    .line 61
    iput v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 62
    .line 63
    sget-object v4, Lo5/i;->a:Lk5/a;

    .line 64
    .line 65
    sget-object v4, La4/i0;->e:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, "asobimo"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x19

    .line 76
    .line 77
    sget-object v5, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    sget-boolean v4, La4/i0;->H:Z

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    :cond_2
    iput v7, p1, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 90
    .line 91
    :cond_3
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->m0:I

    .line 92
    .line 93
    iget v4, v3, La4/c;->H:F

    .line 94
    .line 95
    float-to-int v4, v4

    .line 96
    if-lt p1, v4, :cond_6

    .line 97
    .line 98
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->n0:I

    .line 99
    .line 100
    iget v8, v3, La4/c;->I:F

    .line 101
    .line 102
    float-to-int v8, v8

    .line 103
    if-lt v5, v8, :cond_6

    .line 104
    .line 105
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->o0:I

    .line 106
    .line 107
    iget v8, v3, La4/c;->J:F

    .line 108
    .line 109
    float-to-int v8, v8

    .line 110
    if-ge v5, v8, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 114
    .line 115
    move v1, v7

    .line 116
    :goto_1
    if-ge v1, v0, :cond_5

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 121
    .line 122
    .line 123
    aput-object v3, p1, v1

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    aget-object v0, p1, v7

    .line 129
    .line 130
    const v1, 0x7f0e0f57

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v7, v0}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    aget-object v0, p1, v6

    .line 137
    .line 138
    const v1, 0x7f0e0bc9

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v7, v0}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_6
    :goto_2
    if-ge p1, v4, :cond_7

    .line 156
    .line 157
    move p1, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move p1, v7

    .line 160
    :goto_3
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->n0:I

    .line 161
    .line 162
    iget v5, v3, La4/c;->I:F

    .line 163
    .line 164
    float-to-int v5, v5

    .line 165
    if-ge v4, v5, :cond_8

    .line 166
    .line 167
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    :cond_8
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->o0:I

    .line 170
    .line 171
    iget v3, v3, La4/c;->J:F

    .line 172
    .line 173
    float-to-int v3, v3

    .line 174
    if-ge v4, v3, :cond_9

    .line 175
    .line 176
    add-int/lit8 p1, p1, 0x1

    .line 177
    .line 178
    :cond_9
    if-lez p1, :cond_a

    .line 179
    .line 180
    const/16 v3, 0x21

    .line 181
    .line 182
    invoke-static {v7, v3}, Lo5/k;->R4(II)V

    .line 183
    .line 184
    .line 185
    :cond_a
    mul-int/2addr p1, v1

    .line 186
    add-int/2addr p1, v6

    .line 187
    new-array v3, p1, [Ljava/lang/StringBuffer;

    .line 188
    .line 189
    move v4, v7

    .line 190
    :goto_4
    if-ge v4, p1, :cond_b

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 195
    .line 196
    .line 197
    aput-object v5, v3, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->v0(Z)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const v5, 0x7f0e0bc3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    aput-object p1, v3, v7

    .line 228
    .line 229
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->m0:I

    .line 230
    .line 231
    sget-object v4, La4/i0;->P1:La4/c;

    .line 232
    .line 233
    iget v5, v4, La4/c;->H:F

    .line 234
    .line 235
    float-to-int v5, v5

    .line 236
    const-string v8, ""

    .line 237
    .line 238
    const v9, 0x7f0e0bc1

    .line 239
    .line 240
    .line 241
    const v10, 0x7f0e0bc7

    .line 242
    .line 243
    .line 244
    const v11, 0x7f0e0bc2

    .line 245
    .line 246
    .line 247
    if-ge p1, v5, :cond_c

    .line 248
    .line 249
    aget-object p1, v3, v6

    .line 250
    .line 251
    invoke-static {v11, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 252
    .line 253
    .line 254
    aget-object p1, v3, v6

    .line 255
    .line 256
    iget v5, v4, La4/c;->H:F

    .line 257
    .line 258
    float-to-int v5, v5

    .line 259
    invoke-virtual {p1, v7, v5}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    aget-object p1, v3, v6

    .line 263
    .line 264
    invoke-static {v10, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 265
    .line 266
    .line 267
    aget-object p1, v3, v6

    .line 268
    .line 269
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->m0:I

    .line 270
    .line 271
    invoke-virtual {p1, v7, v5}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    aget-object p1, v3, v6

    .line 275
    .line 276
    const v5, 0x7f0e0bc6

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 280
    .line 281
    .line 282
    aget-object p1, v3, v0

    .line 283
    .line 284
    invoke-static {v9, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 285
    .line 286
    .line 287
    aget-object p1, v3, v0

    .line 288
    .line 289
    iget v5, v4, La4/c;->H:F

    .line 290
    .line 291
    float-to-int v5, v5

    .line 292
    invoke-virtual {p1, v7, v5}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 293
    .line 294
    .line 295
    aget-object p1, v3, v0

    .line 296
    .line 297
    const v5, 0x7f0e0f1f

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 301
    .line 302
    .line 303
    aget-object p1, v3, v1

    .line 304
    .line 305
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 306
    .line 307
    .line 308
    const/4 v6, 0x4

    .line 309
    :cond_c
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->n0:I

    .line 310
    .line 311
    iget v1, v4, La4/c;->I:F

    .line 312
    .line 313
    float-to-int v1, v1

    .line 314
    if-ge p1, v1, :cond_d

    .line 315
    .line 316
    aget-object p1, v3, v6

    .line 317
    .line 318
    invoke-static {v11, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 319
    .line 320
    .line 321
    aget-object p1, v3, v6

    .line 322
    .line 323
    iget v1, v4, La4/c;->I:F

    .line 324
    .line 325
    float-to-int v1, v1

    .line 326
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    aget-object p1, v3, v6

    .line 330
    .line 331
    invoke-static {v10, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 332
    .line 333
    .line 334
    aget-object p1, v3, v6

    .line 335
    .line 336
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->n0:I

    .line 337
    .line 338
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 339
    .line 340
    .line 341
    aget-object p1, v3, v6

    .line 342
    .line 343
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const v5, 0x7f0e0bc4

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 355
    .line 356
    .line 357
    add-int/lit8 p1, v6, 0x1

    .line 358
    .line 359
    aget-object v1, v3, p1

    .line 360
    .line 361
    invoke-static {v9, v7, v1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 362
    .line 363
    .line 364
    aget-object v1, v3, p1

    .line 365
    .line 366
    iget v5, v4, La4/c;->I:F

    .line 367
    .line 368
    float-to-int v5, v5

    .line 369
    invoke-virtual {v1, v7, v5}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 370
    .line 371
    .line 372
    aget-object p1, v3, p1

    .line 373
    .line 374
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const v5, 0x7f0e0628

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 386
    .line 387
    .line 388
    add-int/lit8 p1, v6, 0x2

    .line 389
    .line 390
    aget-object p1, v3, p1

    .line 391
    .line 392
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 393
    .line 394
    .line 395
    add-int/lit8 v6, v6, 0x3

    .line 396
    .line 397
    :cond_d
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->o0:I

    .line 398
    .line 399
    iget v1, v4, La4/c;->J:F

    .line 400
    .line 401
    float-to-int v1, v1

    .line 402
    if-ge p1, v1, :cond_e

    .line 403
    .line 404
    aget-object p1, v3, v6

    .line 405
    .line 406
    invoke-static {v11, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 407
    .line 408
    .line 409
    aget-object p1, v3, v6

    .line 410
    .line 411
    iget v1, v4, La4/c;->J:F

    .line 412
    .line 413
    float-to-int v1, v1

    .line 414
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 415
    .line 416
    .line 417
    aget-object p1, v3, v6

    .line 418
    .line 419
    invoke-static {v10, v7, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 420
    .line 421
    .line 422
    aget-object p1, v3, v6

    .line 423
    .line 424
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->o0:I

    .line 425
    .line 426
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 427
    .line 428
    .line 429
    aget-object p1, v3, v6

    .line 430
    .line 431
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const v5, 0x7f0e0bc5

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 443
    .line 444
    .line 445
    add-int/lit8 p1, v6, 0x1

    .line 446
    .line 447
    aget-object v1, v3, p1

    .line 448
    .line 449
    invoke-static {v9, v7, v1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 450
    .line 451
    .line 452
    aget-object v1, v3, p1

    .line 453
    .line 454
    iget v4, v4, La4/c;->J:F

    .line 455
    .line 456
    float-to-int v4, v4

    .line 457
    invoke-virtual {v1, v7, v4}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    .line 458
    .line 459
    .line 460
    aget-object p1, v3, p1

    .line 461
    .line 462
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const v4, 0x7f0e0a47

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {p1, v7, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 474
    .line 475
    .line 476
    add-int/2addr v6, v0

    .line 477
    aget-object p1, v3, v6

    .line 478
    .line 479
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 480
    .line 481
    .line 482
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 483
    .line 484
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 489
    .line 490
    .line 491
    :goto_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_f
    :try_start_0
    new-instance p1, Lj4/v1;

    .line 496
    .line 497
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    sget-object v0, Le4/e;->e:Le4/d;

    .line 501
    .line 502
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    .line 504
    .line 505
    :catch_0
    :cond_10
    :goto_6
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/o7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lj4/o7;

    .line 7
    .line 8
    iget-byte v0, p1, Lj4/o7;->a:B

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    iget-byte p1, p1, Lj4/o7;->a:B

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget p1, p1, Lj4/o7;->b:I

    .line 32
    .line 33
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->l0:I

    .line 34
    .line 35
    sget-object p1, La4/i0;->P1:La4/c;

    .line 36
    .line 37
    iget v0, p1, La4/c;->H:F

    .line 38
    .line 39
    float-to-int v0, v0

    .line 40
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->m0:I

    .line 41
    .line 42
    iget v0, p1, La4/c;->I:F

    .line 43
    .line 44
    float-to-int v0, v0

    .line 45
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->n0:I

    .line 46
    .line 47
    iget p1, p1, La4/c;->J:F

    .line 48
    .line 49
    float-to-int p1, p1

    .line 50
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->o0:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->h0(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    instance-of p1, p1, Lj4/w1;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 61
    .line 62
    if-eq p1, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x3

    .line 66
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLv;->h0(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method
