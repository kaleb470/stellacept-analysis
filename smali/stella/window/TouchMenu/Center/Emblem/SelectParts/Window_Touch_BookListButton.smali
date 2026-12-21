.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:F

.field public n0:F

.field public o0:F

.field public final p0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 9
    .line 10
    const v1, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 14
    .line 15
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 16
    .line 17
    new-instance v1, Lcom/asobimo/framework/c;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->p0:Lcom/asobimo/framework/c;

    .line 23
    .line 24
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0e0c1b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v2, -0x3e700000    # -18.0f

    .line 53
    .line 54
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v3, -0x3d980000    # -58.0f

    .line 57
    .line 58
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    const/16 v3, 0xd3c

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const v6, 0x7f0e0c1f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v4}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 93
    .line 94
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x41900000    # 18.0f

    .line 100
    .line 101
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v5, -0x3e900000    # -15.0f

    .line 104
    .line 105
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    const/16 v5, 0xd3d

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 110
    .line 111
    .line 112
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v7, 0x7f0e0c1d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 139
    .line 140
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 143
    .line 144
    .line 145
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 146
    .line 147
    const/high16 v5, 0x41f00000    # 30.0f

    .line 148
    .line 149
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 150
    .line 151
    const/16 v5, 0xd3e

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 154
    .line 155
    .line 156
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const v7, 0x7f0e0c20

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 183
    .line 184
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 187
    .line 188
    .line 189
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 190
    .line 191
    const/high16 v5, 0x42920000    # 73.0f

    .line 192
    .line 193
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    const/16 v5, 0xd3f

    .line 196
    .line 197
    invoke-virtual {v1, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 198
    .line 199
    .line 200
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 206
    .line 207
    new-instance v5, Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const v7, 0x7f0e0c1c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 224
    .line 225
    .line 226
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 227
    .line 228
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 231
    .line 232
    .line 233
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 234
    .line 235
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 236
    .line 237
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    const/16 v2, 0xd40

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 242
    .line 243
    .line 244
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const v6, 0x7f0e0c1e

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 268
    .line 269
    .line 270
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 271
    .line 272
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 275
    .line 276
    .line 277
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 278
    .line 279
    const/high16 v0, 0x43220000    # 162.0f

    .line 280
    .line 281
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 282
    .line 283
    const/16 v0, 0xd41

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 286
    .line 287
    .line 288
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p2, v1, :cond_3

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-eq p2, v3, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->e1(Z)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->l0:I

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->e1(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-eqz p1, :cond_5

    .line 49
    .line 50
    if-eq p1, v1, :cond_5

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    if-eq p1, p2, :cond_5

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    if-eq p1, p2, :cond_5

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    if-eq p1, p2, :cond_5

    .line 60
    .line 61
    if-eq p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->l0:I

    .line 65
    .line 66
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 67
    .line 68
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 69
    .line 70
    add-int/lit8 v3, p1, 0x1c

    .line 71
    .line 72
    invoke-virtual {p2, v1, v3}, Lstella/window/Window_Base;->B(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->l0:I

    .line 77
    .line 78
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 79
    .line 80
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 81
    .line 82
    add-int/lit8 v4, p1, 0x1c

    .line 83
    .line 84
    invoke-virtual {p2, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->h0(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->e1(Z)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->l0:I

    .line 100
    .line 101
    invoke-virtual {p0, v2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x33a4

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x430c0000    # 140.0f

    .line 12
    .line 13
    const/high16 v1, 0x43af0000    # 350.0f

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x13

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq v0, v6, :cond_f

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const v8, 0x3fc90fdb

    .line 14
    .line 15
    .line 16
    if-eq v0, v7, :cond_b

    .line 17
    .line 18
    const/4 v9, 0x4

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    if-eq v0, v9, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 26
    .line 27
    const v1, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 37
    .line 38
    iget v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 47
    .line 48
    cmpl-float v0, v0, v8

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    iput v8, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 53
    .line 54
    :cond_1
    move v0, v5

    .line 55
    :goto_0
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v1, v1, v0

    .line 60
    .line 61
    const/high16 v2, 0x437f0000    # 255.0f

    .line 62
    .line 63
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 64
    .line 65
    mul-float/2addr v4, v2

    .line 66
    float-to-int v2, v4

    .line 67
    int-to-short v2, v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 75
    .line 76
    cmpg-float v0, v0, v8

    .line 77
    .line 78
    if-gez v0, :cond_3

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_3
    move v0, v5

    .line 83
    :goto_1
    if-ge v0, v3, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v1, v1, v0

    .line 88
    .line 89
    const/16 v2, 0xff

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 98
    .line 99
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 100
    .line 101
    invoke-virtual {v0, v1, v7}, Lstella/window/Window_Base;->B(II)V

    .line 102
    .line 103
    .line 104
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_5
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 109
    .line 110
    const v2, 0x3d4ccccd    # 0.05f

    .line 111
    .line 112
    .line 113
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 114
    .line 115
    invoke-static {v8, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 120
    .line 121
    invoke-static {v8, v2, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 126
    .line 127
    cmpg-float v0, v0, v4

    .line 128
    .line 129
    if-gtz v0, :cond_6

    .line 130
    .line 131
    iput v4, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 132
    .line 133
    :cond_6
    move v0, v5

    .line 134
    :goto_2
    if-ge v0, v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v8, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 141
    .line 142
    float-to-double v10, v8

    .line 143
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    double-to-float v8, v10

    .line 148
    iget v10, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 149
    .line 150
    add-float/2addr v8, v10

    .line 151
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->B0(F)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 158
    .line 159
    cmpl-float v0, v0, v4

    .line 160
    .line 161
    if-lez v0, :cond_8

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 166
    .line 167
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->p0:Lcom/asobimo/framework/c;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ge v0, v7, :cond_9

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_9
    :goto_3
    if-ge v5, v3, :cond_a

    .line 181
    .line 182
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 183
    .line 184
    aget-object v0, v0, v5

    .line 185
    .line 186
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-virtual {p0, v9}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->h0(I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_b
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 197
    .line 198
    const v3, 0x3dcccccd    # 0.1f

    .line 199
    .line 200
    .line 201
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 202
    .line 203
    invoke-static {v4, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 208
    .line 209
    iget v3, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 210
    .line 211
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 212
    .line 213
    invoke-static {v4, v0, v3}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 218
    .line 219
    cmpl-float v0, v0, v8

    .line 220
    .line 221
    if-ltz v0, :cond_c

    .line 222
    .line 223
    iput v8, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 224
    .line 225
    :cond_c
    :goto_4
    if-ge v5, v1, :cond_d

    .line 226
    .line 227
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v3, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 232
    .line 233
    float-to-double v3, v3

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    double-to-float v3, v3

    .line 239
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 240
    .line 241
    add-float/2addr v3, v4

    .line 242
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->B0(F)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 249
    .line 250
    cmpg-float v0, v0, v8

    .line 251
    .line 252
    if-gez v0, :cond_e

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_f
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 259
    .line 260
    iget v6, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 261
    .line 262
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 263
    .line 264
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 269
    .line 270
    invoke-static {v7, v6, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 275
    .line 276
    cmpg-float v0, v0, v4

    .line 277
    .line 278
    if-gtz v0, :cond_10

    .line 279
    .line 280
    iput v4, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 281
    .line 282
    :cond_10
    move v0, v5

    .line 283
    :goto_5
    if-ge v0, v1, :cond_11

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget v7, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 290
    .line 291
    float-to-double v7, v7

    .line 292
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    double-to-float v7, v7

    .line 297
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->B0(F)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_11
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 304
    .line 305
    cmpl-float v0, v0, v4

    .line 306
    .line 307
    if-lez v0, :cond_12

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_12
    move v0, v5

    .line 311
    :goto_6
    if-ge v0, v3, :cond_13

    .line 312
    .line 313
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 314
    .line 315
    aget-object v1, v1, v0

    .line 316
    .line 317
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v0, v0, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_13
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 324
    .line 325
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 328
    .line 329
    .line 330
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 331
    .line 332
    :goto_7
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 16
    .line 17
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const p1, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->o0:F

    .line 24
    .line 25
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 26
    .line 27
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 28
    .line 29
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->p0:Lcom/asobimo/framework/c;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const p1, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->n0:F

    .line 39
    .line 40
    const p1, 0x3fc90fdb

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->m0:F

    .line 44
    .line 45
    move p1, v1

    .line 46
    :goto_0
    const/16 v0, 0x13

    .line 47
    .line 48
    if-ge p1, v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v0, v0, p1

    .line 53
    .line 54
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    const/high16 v3, 0x42040000    # 33.0f

    .line 9
    .line 10
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    const/high16 v4, 0x43310000    # 177.0f

    .line 23
    .line 24
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    const/high16 v2, 0x42b20000    # 89.0f

    .line 55
    .line 56
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v0, v0, v1

    .line 67
    .line 68
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object v0, v0, v1

    .line 101
    .line 102
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    aget-object v0, v0, v1

    .line 109
    .line 110
    const/high16 v2, 0x40400000    # 3.0f

    .line 111
    .line 112
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    aget-object v0, v0, v1

    .line 123
    .line 124
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 131
    .line 132
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v0, v0, v1

    .line 135
    .line 136
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    aget-object v0, v0, v1

    .line 143
    .line 144
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    const/high16 v4, -0x3dfc0000    # -33.0f

    .line 147
    .line 148
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object v0, v0, v1

    .line 157
    .line 158
    const/high16 v2, 0x43050000    # 133.0f

    .line 159
    .line 160
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    aget-object v0, v0, v1

    .line 171
    .line 172
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    const/4 v1, 0x5

    .line 178
    aget-object v0, v0, v1

    .line 179
    .line 180
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 181
    .line 182
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 187
    .line 188
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    aget-object v0, v0, v1

    .line 191
    .line 192
    const/high16 v2, 0x42340000    # 45.0f

    .line 193
    .line 194
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 195
    .line 196
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 201
    .line 202
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    aget-object v0, v0, v1

    .line 205
    .line 206
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    aget-object v0, v0, v1

    .line 213
    .line 214
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 221
    .line 222
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    aget-object v0, v0, v1

    .line 225
    .line 226
    const/high16 v2, -0x3dd40000    # -43.0f

    .line 227
    .line 228
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 229
    .line 230
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 235
    .line 236
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 237
    .line 238
    aget-object v0, v0, v1

    .line 239
    .line 240
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 244
    .line 245
    const/4 v1, 0x7

    .line 246
    aget-object v0, v0, v1

    .line 247
    .line 248
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 249
    .line 250
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 255
    .line 256
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 257
    .line 258
    aget-object v0, v0, v1

    .line 259
    .line 260
    const/high16 v2, 0x43130000    # 147.0f

    .line 261
    .line 262
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 263
    .line 264
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 269
    .line 270
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 271
    .line 272
    aget-object v0, v0, v1

    .line 273
    .line 274
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 278
    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    aget-object v0, v0, v1

    .line 282
    .line 283
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 284
    .line 285
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 290
    .line 291
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 292
    .line 293
    aget-object v0, v0, v1

    .line 294
    .line 295
    const/high16 v2, 0x426c0000    # 59.0f

    .line 296
    .line 297
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 298
    .line 299
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 304
    .line 305
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    aget-object v0, v0, v1

    .line 308
    .line 309
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 313
    .line 314
    const/16 v1, 0x9

    .line 315
    .line 316
    aget-object v0, v0, v1

    .line 317
    .line 318
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 319
    .line 320
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 325
    .line 326
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 327
    .line 328
    aget-object v0, v0, v1

    .line 329
    .line 330
    const/high16 v2, -0x3e180000    # -29.0f

    .line 331
    .line 332
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 333
    .line 334
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 339
    .line 340
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 341
    .line 342
    aget-object v0, v0, v1

    .line 343
    .line 344
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 348
    .line 349
    const/16 v1, 0xa

    .line 350
    .line 351
    aget-object v0, v0, v1

    .line 352
    .line 353
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 354
    .line 355
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 356
    .line 357
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 362
    .line 363
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 364
    .line 365
    aget-object v0, v0, v1

    .line 366
    .line 367
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 368
    .line 369
    const/high16 v3, -0x3d6e0000    # -73.0f

    .line 370
    .line 371
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 376
    .line 377
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 378
    .line 379
    aget-object v0, v0, v1

    .line 380
    .line 381
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 385
    .line 386
    const/16 v1, 0xb

    .line 387
    .line 388
    aget-object v0, v0, v1

    .line 389
    .line 390
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 391
    .line 392
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 397
    .line 398
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 399
    .line 400
    aget-object v0, v0, v1

    .line 401
    .line 402
    const/high16 v1, 0x42ce0000    # 103.0f

    .line 403
    .line 404
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 405
    .line 406
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 411
    .line 412
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 413
    .line 414
    const/16 v1, 0xc

    .line 415
    .line 416
    aget-object v0, v0, v1

    .line 417
    .line 418
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 419
    .line 420
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 425
    .line 426
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 427
    .line 428
    aget-object v0, v0, v1

    .line 429
    .line 430
    const/high16 v1, 0x41700000    # 15.0f

    .line 431
    .line 432
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 433
    .line 434
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 439
    .line 440
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 441
    .line 442
    const/16 v1, 0xd

    .line 443
    .line 444
    aget-object v0, v0, v1

    .line 445
    .line 446
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 447
    .line 448
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 453
    .line 454
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 455
    .line 456
    aget-object v0, v0, v1

    .line 457
    .line 458
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 459
    .line 460
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 465
    .line 466
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 467
    .line 468
    const/16 v1, 0xe

    .line 469
    .line 470
    aget-object v0, v0, v1

    .line 471
    .line 472
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 480
    .line 481
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 482
    .line 483
    aget-object v0, v0, v1

    .line 484
    .line 485
    const/high16 v2, 0x42c00000    # 96.0f

    .line 486
    .line 487
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 488
    .line 489
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 494
    .line 495
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 496
    .line 497
    aget-object v0, v0, v1

    .line 498
    .line 499
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 503
    .line 504
    const/16 v1, 0xf

    .line 505
    .line 506
    aget-object v0, v0, v1

    .line 507
    .line 508
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 509
    .line 510
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 515
    .line 516
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 517
    .line 518
    aget-object v0, v0, v1

    .line 519
    .line 520
    const/high16 v2, 0x41000000    # 8.0f

    .line 521
    .line 522
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 523
    .line 524
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 529
    .line 530
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 531
    .line 532
    aget-object v0, v0, v1

    .line 533
    .line 534
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 538
    .line 539
    const/16 v1, 0x10

    .line 540
    .line 541
    aget-object v0, v0, v1

    .line 542
    .line 543
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 544
    .line 545
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 550
    .line 551
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 552
    .line 553
    aget-object v0, v0, v1

    .line 554
    .line 555
    const/high16 v1, 0x430c0000    # 140.0f

    .line 556
    .line 557
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 558
    .line 559
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 564
    .line 565
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 566
    .line 567
    const/16 v1, 0x11

    .line 568
    .line 569
    aget-object v0, v0, v1

    .line 570
    .line 571
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 572
    .line 573
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 578
    .line 579
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 580
    .line 581
    const/16 v1, 0x11

    .line 582
    .line 583
    aget-object v0, v0, v1

    .line 584
    .line 585
    const/high16 v1, 0x42500000    # 52.0f

    .line 586
    .line 587
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 588
    .line 589
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 594
    .line 595
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 596
    .line 597
    const/16 v1, 0x12

    .line 598
    .line 599
    aget-object v0, v0, v1

    .line 600
    .line 601
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 602
    .line 603
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 608
    .line 609
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 610
    .line 611
    const/16 v1, 0x12

    .line 612
    .line 613
    aget-object v0, v0, v1

    .line 614
    .line 615
    const/high16 v1, -0x3df00000    # -36.0f

    .line 616
    .line 617
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 618
    .line 619
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 624
    .line 625
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListButton;->l0:I

    .line 2
    .line 3
    return v0
.end method
