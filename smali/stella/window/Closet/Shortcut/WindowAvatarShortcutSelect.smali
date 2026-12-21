.class public Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->m0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->n0:Z

    .line 11
    .line 12
    new-instance v7, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 13
    .line 14
    invoke-direct {v7}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x6

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0e021e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x42d80000    # 108.0f

    .line 45
    .line 46
    const/16 v3, 0x62c5

    .line 47
    .line 48
    invoke-direct {v14, v2, v3, v1}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, -0x3e600000    # -20.0f

    .line 52
    .line 53
    const/16 v13, 0x2d

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v11, 0x8

    .line 57
    .line 58
    const/16 v12, 0x8

    .line 59
    .line 60
    move-object v8, p0

    .line 61
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const v5, 0x7f0e021c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v14, v2, v3, v1}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    const/high16 v9, -0x3d100000    # -120.0f

    .line 86
    .line 87
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, 0x7f0e021d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x42f00000    # 120.0f

    .line 109
    .line 110
    const/16 v3, 0x62cf

    .line 111
    .line 112
    invoke-direct {v14, v2, v3, v1}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    const/high16 v9, 0x43020000    # 130.0f

    .line 116
    .line 117
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v14, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 121
    .line 122
    const/16 v1, 0x62c0

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    invoke-direct {v14, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 126
    .line 127
    .line 128
    iput-boolean v0, v14, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 129
    .line 130
    const/high16 v10, -0x3f400000    # -6.0f

    .line 131
    .line 132
    const/16 v13, 0x28

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v11, 0x5

    .line 136
    const/4 v12, 0x5

    .line 137
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x1c

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p2, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_2
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_4
    sget-object p1, La4/i0;->y5:La4/f;

    .line 34
    .line 35
    iget p2, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, La4/f;->b(I)La4/e;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_16

    .line 42
    .line 43
    iget-byte v0, p1, La4/f;->l:B

    .line 44
    .line 45
    iget-byte p2, p2, La4/e;->e:B

    .line 46
    .line 47
    if-ne v0, p2, :cond_5

    .line 48
    .line 49
    iput-byte v2, p1, La4/f;->m:B

    .line 50
    .line 51
    new-instance p1, Lj4/b4;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Lj4/b4;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    iput-byte p2, p1, La4/f;->m:B

    .line 67
    .line 68
    new-instance p1, Lj4/b4;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lj4/b4;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 78
    .line 79
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    const/4 v0, 0x1

    .line 84
    if-eq p2, v0, :cond_9

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    if-eq p2, v0, :cond_7

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_7
    if-eqz p1, :cond_8

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 96
    .line 97
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_9
    const/16 p2, 0x9

    .line 104
    .line 105
    if-eqz p1, :cond_12

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    const/4 v3, -0x1

    .line 109
    const/4 v4, 0x2

    .line 110
    if-eq p1, v0, :cond_c

    .line 111
    .line 112
    if-eq p1, v4, :cond_b

    .line 113
    .line 114
    if-eq p1, v1, :cond_a

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_a
    iget p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 119
    .line 120
    if-eq p1, v3, :cond_16

    .line 121
    .line 122
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_b
    iget p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 126
    .line 127
    if-eq p1, v3, :cond_16

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 134
    .line 135
    iget p1, p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 136
    .line 137
    iput p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->m0:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_c
    iget p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->m0:I

    .line 141
    .line 142
    if-eq p1, v3, :cond_16

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 149
    .line 150
    iget p1, p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 151
    .line 152
    iput p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 153
    .line 154
    sput p1, La4/f;->n:I

    .line 155
    .line 156
    iget v0, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->m0:I

    .line 157
    .line 158
    if-eq v0, p1, :cond_16

    .line 159
    .line 160
    sget-object p1, La4/i0;->y5:La4/f;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, La4/f;->b(I)La4/e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v3, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 167
    .line 168
    invoke-virtual {p1, v3}, La4/f;->b(I)La4/e;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_d

    .line 173
    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    iget-byte v5, p1, La4/f;->l:B

    .line 177
    .line 178
    iget-byte v6, v3, La4/e;->e:B

    .line 179
    .line 180
    if-ne v5, v6, :cond_d

    .line 181
    .line 182
    iget-byte v5, v3, La4/e;->d:B

    .line 183
    .line 184
    iget-byte v6, v0, La4/e;->d:B

    .line 185
    .line 186
    if-eq v5, v6, :cond_d

    .line 187
    .line 188
    iput-byte v2, p1, La4/f;->m:B

    .line 189
    .line 190
    new-instance v5, Lj4/b4;

    .line 191
    .line 192
    invoke-direct {v5, v2}, Lj4/b4;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v6, v6, La5/b;->i:Le4/d;

    .line 200
    .line 201
    invoke-interface {v6, v5}, Le4/d;->d(Lb3/b;)Z

    .line 202
    .line 203
    .line 204
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_11

    .line 208
    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    move p1, v2

    .line 212
    :goto_0
    const/4 v5, 0x6

    .line 213
    if-ge p1, v5, :cond_e

    .line 214
    .line 215
    iget-object v5, v3, La4/e;->a:[I

    .line 216
    .line 217
    iget-object v6, v0, La4/e;->a:[I

    .line 218
    .line 219
    aget v6, v6, p1

    .line 220
    .line 221
    aput v6, v5, p1

    .line 222
    .line 223
    add-int/lit8 p1, p1, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_e
    move p1, v2

    .line 227
    :goto_1
    if-ge p1, v4, :cond_10

    .line 228
    .line 229
    move v5, v2

    .line 230
    :goto_2
    if-ge v5, p2, :cond_f

    .line 231
    .line 232
    iget-object v6, v3, La4/e;->b:[[I

    .line 233
    .line 234
    aget-object v6, v6, p1

    .line 235
    .line 236
    iget-object v7, v0, La4/e;->b:[[I

    .line 237
    .line 238
    aget-object v7, v7, p1

    .line 239
    .line 240
    aget v7, v7, v5

    .line 241
    .line 242
    aput v7, v6, v5

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_f
    add-int/lit8 p1, p1, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_10
    new-instance p1, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    iget-object p2, v0, La4/e;->c:Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iput-object p1, v3, La4/e;->c:Ljava/lang/StringBuffer;

    .line 258
    .line 259
    iget-byte p1, v0, La4/e;->d:B

    .line 260
    .line 261
    iput-byte p1, v3, La4/e;->d:B

    .line 262
    .line 263
    :cond_11
    if-eqz v3, :cond_16

    .line 264
    .line 265
    if-eqz v0, :cond_16

    .line 266
    .line 267
    new-instance p1, Lj4/p2;

    .line 268
    .line 269
    iget-byte p2, v0, La4/e;->e:B

    .line 270
    .line 271
    iget-byte v0, v3, La4/e;->e:B

    .line 272
    .line 273
    invoke-direct {p1}, Lj4/p2;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-byte p2, p1, Lj4/p2;->b:B

    .line 277
    .line 278
    iput-byte v0, p1, Lj4/p2;->c:B

    .line 279
    .line 280
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {p2, p1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 288
    .line 289
    new-instance p2, Ljava/lang/StringBuffer;

    .line 290
    .line 291
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v2, 0x7f0e08a1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/16 v0, 0x12c

    .line 306
    .line 307
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 308
    .line 309
    .line 310
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 311
    .line 312
    return-void

    .line 313
    :cond_12
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 318
    .line 319
    iget p1, p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 320
    .line 321
    iget v3, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 322
    .line 323
    if-ne v3, p1, :cond_17

    .line 324
    .line 325
    sget-object p1, La4/i0;->y5:La4/f;

    .line 326
    .line 327
    invoke-virtual {p1, v3}, La4/f;->b(I)La4/e;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    if-eqz p2, :cond_16

    .line 332
    .line 333
    iget-byte v3, p2, La4/e;->d:B

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    if-nez v3, :cond_13

    .line 337
    .line 338
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance p2, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const v1, 0x7f0e0229

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v4, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_13
    invoke-static {}, Lo5/i;->S()B

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eq v3, v5, :cond_14

    .line 367
    .line 368
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    new-instance p2, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const v1, 0x7f0e0228

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {p1, v4, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_14
    iget-byte p1, p1, La4/f;->l:B

    .line 393
    .line 394
    iget-byte p2, p2, La4/e;->e:B

    .line 395
    .line 396
    if-ne p1, p2, :cond_15

    .line 397
    .line 398
    iput-boolean v0, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->n0:Z

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_15
    iput-boolean v2, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->n0:Z

    .line 402
    .line 403
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->h0(I)V

    .line 404
    .line 405
    .line 406
    :cond_16
    :goto_4
    return-void

    .line 407
    :cond_17
    iput p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 408
    .line 409
    sput p1, La4/f;->n:I

    .line 410
    .line 411
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 412
    .line 413
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 414
    .line 415
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x62ac

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aget-object v4, v0, v4

    .line 19
    .line 20
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aget-object v0, v0, v4

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    add-float/2addr v2, v0

    .line 31
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v0, v3, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 43
    .line 44
    iget v0, v0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 45
    .line 46
    iput v0, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 47
    .line 48
    sput v0, La4/f;->n:I

    .line 49
    .line 50
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 13
    .line 14
    iget v1, v1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 17
    .line 18
    sput v1, La4/f;->n:I

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 31
    .line 32
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h0(I)V
    .locals 4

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
    iget-boolean p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->n0:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f0e022c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0, v1, v0}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0e022b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0, v1, v0}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/qg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lj4/qg;

    .line 7
    .line 8
    iget-byte p1, p1, Lj4/qg;->a:B

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 17
    .line 18
    invoke-virtual {p1}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->I1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of v0, p1, Lj4/q2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p1, Lj4/q2;

    .line 30
    .line 31
    iget-byte v0, p1, Lj4/q2;->a:B

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 40
    .line 41
    invoke-virtual {p1}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->I1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v4, 0x7f0e021f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, La4/i0;->y5:La4/f;

    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v2, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 74
    .line 75
    invoke-virtual {p1, v2}, La4/f;->b(I)La4/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-byte v2, v2, La4/e;->e:B

    .line 82
    .line 83
    iget-byte v3, p1, La4/f;->l:B

    .line 84
    .line 85
    if-ne v2, v3, :cond_3

    .line 86
    .line 87
    iput-byte v2, p1, La4/f;->m:B

    .line 88
    .line 89
    new-instance p1, Lj4/b4;

    .line 90
    .line 91
    invoke-direct {p1, v2}, Lj4/b4;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-byte p1, p1, Lj4/q2;->a:B

    .line 105
    .line 106
    invoke-static {v0, v2, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 110
    .line 111
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 112
    .line 113
    .line 114
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    instance-of v0, p1, Lj4/r1;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    check-cast p1, Lj4/r1;

    .line 122
    .line 123
    iget-byte p1, p1, Lj4/r1;->a:B

    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 132
    .line 133
    invoke-virtual {p1}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->I1()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    instance-of v0, p1, Lj4/c4;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    check-cast p1, Lj4/c4;

    .line 142
    .line 143
    iget-byte p1, p1, Lj4/c4;->a:B

    .line 144
    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    if-eq p1, v0, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-boolean p1, p0, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->n0:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const v4, 0x7f0e022e

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v0, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const v4, 0x7f0e022d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;

    .line 209
    .line 210
    invoke-virtual {p1}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->I1()V

    .line 211
    .line 212
    .line 213
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 214
    .line 215
    :cond_8
    :goto_2
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
