.class public Lstella/window/Closet/Edit/WindowClosetEdit;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    iput v7, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 6
    .line 7
    iput v7, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 8
    .line 9
    iput v7, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->n0:I

    .line 10
    .line 11
    iput-boolean v7, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->o0:Z

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 16
    .line 17
    new-instance v1, Lstella/window/Closet/Edit/WindowClosetEditFilter;

    .line 18
    .line 19
    invoke-direct {v1}, Lstella/window/Closet/Edit/WindowClosetEditFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {p0, v1, v2, v2}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 27
    .line 28
    invoke-direct {v6}, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/high16 v2, -0x3f400000    # -6.0f

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/high16 v1, -0x3d040000    # -126.0f

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    const/4 v4, 0x5

    .line 38
    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lstella/window/Closet/Parts/WindowClosetList;

    .line 43
    .line 44
    invoke-direct {v6}, Lstella/window/Closet/Parts/WindowClosetList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x437e0000    # 254.0f

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowVectorButton;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-direct {v6, v8}, Lstella/window/Utils/Parts/Entry/WindowVectorButton;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, -0x3d740000    # -70.0f

    .line 59
    .line 60
    const/high16 v1, 0x42840000    # 66.0f

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowVectorButton;

    .line 66
    .line 67
    invoke-direct {v6, v7}, Lstella/window/Utils/Parts/Entry/WindowVectorButton;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x42200000    # 40.0f

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v2, 0x7f0e0217

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/high16 v1, 0x442f0000    # 700.0f

    .line 94
    .line 95
    const/16 v2, 0x6252

    .line 96
    .line 97
    invoke-direct {v6, v1, v2, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 101
    .line 102
    const/16 v5, 0x19

    .line 103
    .line 104
    const/high16 v1, 0x42800000    # 64.0f

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    move-object v0, p0

    .line 111
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v2, 0x7f0e0f9a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v6}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x9

    .line 136
    .line 137
    iput v1, v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->y0:I

    .line 138
    .line 139
    const/16 v1, 0x564a

    .line 140
    .line 141
    iput v1, v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->z0:I

    .line 142
    .line 143
    const/high16 v1, 0x43100000    # 144.0f

    .line 144
    .line 145
    iput v1, v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    iput-object v1, v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 149
    .line 150
    iput-object v1, v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 151
    .line 152
    iput-object v1, v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->D0:[I

    .line 153
    .line 154
    const/high16 v1, 0x43910000    # 290.0f

    .line 155
    .line 156
    const/16 v2, 0x6270

    .line 157
    .line 158
    const/4 v3, 0x6

    .line 159
    invoke-virtual {v6, v1, v0, v2, v3}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->d1(FLjava/lang/StringBuffer;II)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    const/4 v7, 0x2

    .line 164
    filled-new-array {v7, v0}, [I

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->D0:[I

    .line 169
    .line 170
    const/high16 v2, 0x430a0000    # 138.0f

    .line 171
    .line 172
    const/high16 v1, -0x3d040000    # -126.0f

    .line 173
    .line 174
    const/4 v3, 0x5

    .line 175
    const/4 v4, 0x5

    .line 176
    move-object v0, p0

    .line 177
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 181
    .line 182
    invoke-direct {v6}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;-><init>()V

    .line 183
    .line 184
    .line 185
    const/high16 v1, 0x437e0000    # 254.0f

    .line 186
    .line 187
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lstella/window/Closet/Edit/Parts/WindowCLosetSearchButton;

    .line 191
    .line 192
    invoke-direct {v6}, Lstella/window/Closet/Edit/Parts/WindowCLosetSearchButton;-><init>()V

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x41a00000    # 20.0f

    .line 196
    .line 197
    const/high16 v1, 0x43040000    # 132.0f

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    const/4 v4, 0x2

    .line 201
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 205
    .line 206
    sget v0, La4/i0;->S2:I

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    sget v1, La4/i0;->T2:I

    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    invoke-direct {v6, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    iput v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 216
    .line 217
    iput-boolean v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->p0:Z

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    const/16 v5, 0x32

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v3, 0x5

    .line 224
    const/4 v4, 0x5

    .line 225
    move-object v0, p0

    .line 226
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 230
    .line 231
    invoke-direct {v6}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 232
    .line 233
    .line 234
    const/16 v5, 0x37

    .line 235
    .line 236
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 240
    .line 241
    const/16 v0, 0x29d6

    .line 242
    .line 243
    const/16 v1, 0xcd

    .line 244
    .line 245
    invoke-direct {v6, v7, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 246
    .line 247
    .line 248
    iput-byte v8, v6, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 249
    .line 250
    const/high16 v2, -0x3cb80000    # -200.0f

    .line 251
    .line 252
    const/16 v5, 0x41

    .line 253
    .line 254
    const/high16 v1, 0x432a0000    # 170.0f

    .line 255
    .line 256
    move-object v0, p0

    .line 257
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 261
    .line 262
    const/16 v0, 0x6284

    .line 263
    .line 264
    invoke-direct {v6, v0, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x42280000    # 42.0f

    .line 268
    .line 269
    const/4 v5, -0x5

    .line 270
    const/4 v1, 0x0

    .line 271
    const/4 v3, 0x2

    .line 272
    const/4 v4, 0x2

    .line 273
    move-object v0, p0

    .line 274
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lstella/window/Widget/Window_Widget_IME;

    .line 278
    .line 279
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    if-eq v0, v6, :cond_a

    .line 15
    .line 16
    if-eq v0, v5, :cond_5

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const/16 v0, 0x1c

    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    if-eq p2, v0, :cond_3

    .line 29
    .line 30
    const/16 v0, 0x1d

    .line 31
    .line 32
    if-eq p2, v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v7}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    if-eq p2, v6, :cond_6

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_6
    const/16 p2, 0xd

    .line 57
    .line 58
    if-eq p1, p2, :cond_7

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_7
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    :try_start_0
    sget-object p2, La4/i0;->y5:La4/f;

    .line 73
    .line 74
    iget-object v0, p2, La4/f;->e:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, La4/f;->e:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    if-lez p2, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f0e0215

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 128
    .line 129
    invoke-virtual {p1, v7}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 138
    .line 139
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const v0, 0x7f0e029e

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-array p2, v6, [Ljava/lang/StringBuffer;

    .line 154
    .line 155
    aput-object p1, p2, v7

    .line 156
    .line 157
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {p0, v7}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_a
    if-eq p2, v6, :cond_b

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_b
    if-eq p1, v1, :cond_c

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_c
    invoke-virtual {p0, v7}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_d
    const/4 v0, 0x2

    .line 180
    if-eq p2, v6, :cond_10

    .line 181
    .line 182
    if-eq p2, v3, :cond_e

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_e
    if-eq p1, v0, :cond_f

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_f
    invoke-virtual {p0, v7}, Lstella/window/Closet/Edit/WindowClosetEdit;->c1(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 198
    .line 199
    iput v7, p1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 200
    .line 201
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 206
    .line 207
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 215
    .line 216
    invoke-virtual {p1}, Lstella/window/Closet/Parts/WindowClosetList;->Z1()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p0, p1}, Lstella/window/Closet/Edit/WindowClosetEdit;->b1(I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_10
    packed-switch p1, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    :pswitch_0
    goto/16 :goto_3

    .line 228
    .line 229
    :pswitch_1
    invoke-virtual {p0, v5}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 238
    .line 239
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 244
    .line 245
    iget p2, p2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 246
    .line 247
    iput p2, p1, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 254
    .line 255
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v7}, Lstella/window/Closet/Edit/WindowClosetEdit;->b1(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_3
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetEdit;->Z0()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 273
    .line 274
    invoke-virtual {p1, v6}, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->b2(B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance p2, Ljava/lang/StringBuffer;

    .line 282
    .line 283
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const v1, 0x7f0e0f99

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_11
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 306
    .line 307
    invoke-virtual {p1, v7}, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->b2(B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance p2, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const v1, 0x7f0e0f9a

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    :goto_1
    invoke-virtual {p0, v7}, Lstella/window/Closet/Edit/WindowClosetEdit;->c1(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_4
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 338
    .line 339
    const/16 p2, 0xa

    .line 340
    .line 341
    if-eqz p1, :cond_13

    .line 342
    .line 343
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetEdit;->Z0()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_12

    .line 348
    .line 349
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 354
    .line 355
    iget p2, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 356
    .line 357
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 358
    .line 359
    invoke-virtual {v0, p2}, La4/t0;->s(I)La4/h1;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {p1, p2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_12
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 372
    .line 373
    sget-object p2, La4/i0;->m3:La4/v2;

    .line 374
    .line 375
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 376
    .line 377
    invoke-virtual {p2, v0}, La4/v2;->h(I)La4/h1;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p1, p2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_13
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 386
    .line 387
    if-eqz p1, :cond_14

    .line 388
    .line 389
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 394
    .line 395
    iget p2, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 396
    .line 397
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p1, p2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 402
    .line 403
    .line 404
    :goto_2
    invoke-virtual {p0, v6}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_5
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 409
    .line 410
    if-eqz p1, :cond_14

    .line 411
    .line 412
    invoke-virtual {p0, v1}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_6
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 417
    .line 418
    if-eqz p1, :cond_14

    .line 419
    .line 420
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 421
    .line 422
    .line 423
    :cond_14
    :goto_3
    return-void

    .line 424
    :pswitch_7
    invoke-virtual {p0, v7}, Lstella/window/Closet/Edit/WindowClosetEdit;->b1(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 432
    .line 433
    iput v7, p1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 440
    .line 441
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 449
    .line 450
    iget p1, p1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lstella/window/Closet/Edit/WindowClosetEdit;->c1(I)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_8
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 461
    .line 462
    invoke-virtual {p1, v7}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v2}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->o0:Z

    .line 22
    .line 23
    const v5, 0x3d4ccccd    # 0.05f

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 29
    .line 30
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-static {v6, v5}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-float/2addr v5, v1

    .line 37
    iput v5, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v5, v5, v1

    .line 42
    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    iput v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 46
    .line 47
    iput-boolean v3, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->o0:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 51
    .line 52
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v6, v5}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-float/2addr v1, v5

    .line 59
    iput v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 60
    .line 61
    const v5, 0x3f333333    # 0.7f

    .line 62
    .line 63
    .line 64
    cmpg-float v1, v1, v5

    .line 65
    .line 66
    if-gez v1, :cond_2

    .line 67
    .line 68
    iput v5, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 69
    .line 70
    iput-boolean v2, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->o0:Z

    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v5, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->x0(F)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v5, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->x0(F)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    if-eq v1, v5, :cond_17

    .line 110
    .line 111
    const/16 v4, 0x12c

    .line 112
    .line 113
    const v6, 0x7f0e08a1

    .line 114
    .line 115
    .line 116
    if-eq v1, v0, :cond_16

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    const v7, 0x7f0e021b

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eq v1, v0, :cond_e

    .line 124
    .line 125
    const/16 v0, 0x9

    .line 126
    .line 127
    if-eq v1, v0, :cond_7

    .line 128
    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    if-eq v1, v2, :cond_5

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_5
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 136
    .line 137
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, La4/t0;->s(I)La4/h1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    iget-boolean v1, v1, La4/h1;->m:Z

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v4, 0x7f0e020c

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p0, v1, v3}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0xc

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_7
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 185
    .line 186
    if-eqz v0, :cond_18

    .line 187
    .line 188
    invoke-static {}, Lo5/k;->I3()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuffer;

    .line 199
    .line 200
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v8, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_8
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetEdit;->Z0()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 226
    .line 227
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_1

    .line 234
    :cond_9
    sget-object v0, La4/i0;->m3:La4/v2;

    .line 235
    .line 236
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 237
    .line 238
    invoke-virtual {v0, v1}, La4/v2;->h(I)La4/h1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_1
    if-nez v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_a
    iget-byte v1, v0, La4/h1;->l:B

    .line 250
    .line 251
    if-ne v1, v2, :cond_b

    .line 252
    .line 253
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const v4, 0x7f0e021a

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v8, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_b
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetEdit;->Z0()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/4 v3, 0x6

    .line 286
    const/16 v7, 0x705

    .line 287
    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 291
    .line 292
    invoke-static {v1, v7}, Lo5/k;->g(IS)V

    .line 293
    .line 294
    .line 295
    iget v0, v0, La4/h1;->b:I

    .line 296
    .line 297
    invoke-static {v7, v0, v3}, Lo5/k;->d(III)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lj4/gf;

    .line 301
    .line 302
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 303
    .line 304
    invoke-direct {v0, v2, v1}, Lj4/gf;-><init>(BI)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 312
    .line 313
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_c
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 318
    .line 319
    sget-object v8, La4/i0;->m3:La4/v2;

    .line 320
    .line 321
    invoke-virtual {v8, v1}, La4/v2;->h(I)La4/h1;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_d

    .line 326
    .line 327
    invoke-static {v1, v2, v7}, Lo5/k;->f(La4/h1;SS)V

    .line 328
    .line 329
    .line 330
    :cond_d
    iget v0, v0, La4/h1;->b:I

    .line 331
    .line 332
    invoke-static {v7, v0, v3}, Lo5/k;->d(III)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lj4/gf;

    .line 336
    .line 337
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 338
    .line 339
    invoke-direct {v0, v5, v1}, Lj4/gf;-><init>(BI)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 347
    .line 348
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 349
    .line 350
    .line 351
    :goto_2
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 352
    .line 353
    new-instance v1, Ljava/lang/StringBuffer;

    .line 354
    .line 355
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 367
    .line 368
    .line 369
    const/16 v0, 0xa

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_e
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 377
    .line 378
    if-eqz v0, :cond_18

    .line 379
    .line 380
    invoke-static {}, Lo5/k;->I3()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v1, Ljava/lang/StringBuffer;

    .line 391
    .line 392
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v8, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_f
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 412
    .line 413
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    sget-object v1, La4/i0;->y5:La4/f;

    .line 420
    .line 421
    invoke-virtual {v1, v0}, La4/f;->c(Lu3/l0;)Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_12

    .line 426
    .line 427
    iget v0, v0, Lu3/t;->a:I

    .line 428
    .line 429
    iget-object v1, v1, La4/f;->a:Ljava/util/ArrayList;

    .line 430
    .line 431
    move v7, v3

    .line 432
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-ge v7, v9, :cond_11

    .line 437
    .line 438
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, La4/d;

    .line 443
    .line 444
    if-eqz v9, :cond_10

    .line 445
    .line 446
    iget v10, v9, La4/d;->a:I

    .line 447
    .line 448
    if-ne v10, v0, :cond_10

    .line 449
    .line 450
    iget v0, v9, La4/d;->b:I

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_11
    move v0, v3

    .line 457
    :goto_4
    if-gt v0, v2, :cond_12

    .line 458
    .line 459
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Ljava/lang/StringBuffer;

    .line 464
    .line 465
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const v4, 0x7f0e020b

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v8, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_12
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetEdit;->Z0()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const/16 v1, 0x706

    .line 492
    .line 493
    if-eqz v0, :cond_14

    .line 494
    .line 495
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 496
    .line 497
    invoke-virtual {v0}, La4/t0;->h()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    iget v0, v0, La4/t0;->a:I

    .line 502
    .line 503
    if-lt v5, v0, :cond_13

    .line 504
    .line 505
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v1, Ljava/lang/StringBuffer;

    .line 510
    .line 511
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const v4, 0x7f0e0209

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v8, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_13
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 534
    .line 535
    invoke-static {v1, v0, v2}, Lo5/k;->d(III)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Lj4/od;

    .line 539
    .line 540
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 541
    .line 542
    invoke-direct {v0, v2, v1}, Lj4/od;-><init>(BI)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 550
    .line 551
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_14
    sget-object v0, La4/i0;->m3:La4/v2;

    .line 556
    .line 557
    iget v2, v0, La4/v2;->b:I

    .line 558
    .line 559
    iget-object v0, v0, La4/v2;->a:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-lt v2, v0, :cond_15

    .line 566
    .line 567
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v1, Ljava/lang/StringBuffer;

    .line 572
    .line 573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const v4, 0x7f0e020a

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v8, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v3}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_15
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 595
    .line 596
    invoke-static {v1, v0, v5}, Lo5/k;->d(III)V

    .line 597
    .line 598
    .line 599
    new-instance v0, Lj4/od;

    .line 600
    .line 601
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 602
    .line 603
    invoke-direct {v0, v5, v1}, Lj4/od;-><init>(BI)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 611
    .line 612
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 613
    .line 614
    .line 615
    :goto_5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 616
    .line 617
    new-instance v1, Ljava/lang/StringBuffer;

    .line 618
    .line 619
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 631
    .line 632
    .line 633
    const/16 v0, 0x8

    .line 634
    .line 635
    invoke-virtual {p0, v0}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_16
    sget-object v0, La4/i0;->y5:La4/f;

    .line 640
    .line 641
    iget-object v1, v0, La4/f;->a:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 644
    .line 645
    .line 646
    new-instance v7, Lj4/j2;

    .line 647
    .line 648
    iget-byte v8, v0, La4/f;->h:B

    .line 649
    .line 650
    iget-byte v9, v0, La4/f;->f:B

    .line 651
    .line 652
    iget-byte v10, v0, La4/f;->g:B

    .line 653
    .line 654
    iget-object v0, v0, La4/f;->e:Ljava/lang/StringBuffer;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    const/4 v11, 0x0

    .line 661
    invoke-direct/range {v7 .. v12}, Lj4/j2;-><init>(BBBILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Le4/e;->e:Le4/d;

    .line 665
    .line 666
    invoke-interface {v0, v7}, Le4/d;->d(Lb3/b;)Z

    .line 667
    .line 668
    .line 669
    const/4 v0, 0x5

    .line 670
    invoke-virtual {p0, v0}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 674
    .line 675
    new-instance v1, Ljava/lang/StringBuffer;

    .line 676
    .line 677
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, p0, v1, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_17
    new-instance v0, Lj4/yg;

    .line 693
    .line 694
    invoke-direct {v0}, Lj4/yg;-><init>()V

    .line 695
    .line 696
    .line 697
    sget-object v1, Le4/e;->e:Le4/d;

    .line 698
    .line 699
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 700
    .line 701
    .line 702
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 703
    .line 704
    .line 705
    :cond_18
    :goto_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 706
    .line 707
    .line 708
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
    const/16 v1, 0xb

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

.method public final Z0()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 7
    .line 8
    iget-byte v1, v1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final a1()V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->y5:La4/f;

    .line 2
    .line 3
    iget-object v1, v0, La4/f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x6

    .line 10
    .line 11
    iget-object v0, v0, La4/f;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    rem-int/lit8 v0, v0, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 29
    .line 30
    iget v2, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 31
    .line 32
    if-eq v2, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 39
    .line 40
    iget v2, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 41
    .line 42
    if-le v2, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 49
    .line 50
    iget v3, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 51
    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    .line 54
    iput v3, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 55
    .line 56
    if-gez v3, :cond_1

    .line 57
    .line 58
    iget v3, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 59
    .line 60
    iput v3, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 61
    .line 62
    :cond_1
    iget v3, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 72
    .line 73
    iput v1, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 86
    .line 87
    iget v2, v2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lstella/window/Closet/Parts/WindowClosetList;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 104
    .line 105
    iget v0, v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 106
    .line 107
    iput v0, v2, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lstella/window/Closet/Parts/WindowClosetList;

    .line 114
    .line 115
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public final b1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v1, 0x32

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->o0:Z

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0xff

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v1, 0x32

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->o0:Z

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0xff

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->p0:F

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->x0(F)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final h0(I)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eq p1, v2, :cond_b

    .line 9
    .line 10
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    const/16 v4, 0xe

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz p1, :cond_9

    .line 23
    .line 24
    if-eq p1, v6, :cond_8

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x17

    .line 30
    .line 31
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v6}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0xd

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f0e0216

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 78
    .line 79
    sget-object v2, La4/i0;->y5:La4/f;

    .line 80
    .line 81
    iget-object v2, v2, La4/f;->e:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    iput-object v2, v0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetEditFilter;

    .line 100
    .line 101
    iget p1, p1, Lstella/window/Closet/Edit/WindowClosetEditFilter;->l0:I

    .line 102
    .line 103
    const/16 v2, 0x18

    .line 104
    .line 105
    packed-switch p1, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    move v1, v5

    .line 109
    goto :goto_1

    .line 110
    :pswitch_0
    const/16 v1, 0x1a

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_1
    const/16 v1, 0x19

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    const/16 v1, 0x1b

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    move v1, v2

    .line 120
    :goto_1
    :pswitch_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetEditFilter;

    .line 125
    .line 126
    iget p1, p1, Lstella/window/Closet/Edit/WindowClosetEditFilter;->l0:I

    .line 127
    .line 128
    if-eq p1, v6, :cond_4

    .line 129
    .line 130
    if-eq p1, v0, :cond_3

    .line 131
    .line 132
    move p1, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move p1, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move p1, v6

    .line 137
    :goto_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1, p1}, Lstella/window/Window_Base;->z0(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 149
    .line 150
    sget-object v3, La4/i0;->y5:La4/f;

    .line 151
    .line 152
    iget-object v4, v3, La4/f;->e:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v2, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->d1:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 v4, 0x0

    .line 173
    iput-object v4, v2, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->d1:Ljava/lang/String;

    .line 174
    .line 175
    :goto_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 180
    .line 181
    invoke-virtual {v2}, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->M1()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Base;->z0(II)V

    .line 189
    .line 190
    .line 191
    int-to-byte v0, v1

    .line 192
    iput-byte v0, v3, La4/f;->f:B

    .line 193
    .line 194
    int-to-byte p1, p1

    .line 195
    iput-byte p1, v3, La4/f;->g:B

    .line 196
    .line 197
    iput-boolean v6, v3, La4/f;->b:Z

    .line 198
    .line 199
    iput v5, v3, La4/f;->c:I

    .line 200
    .line 201
    iput v5, v3, La4/f;->d:I

    .line 202
    .line 203
    iput-byte v5, v3, La4/f;->h:B

    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    move p1, v5

    .line 207
    :goto_4
    if-ge p1, v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    :goto_5
    return-void

    .line 220
    :cond_8
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    move p1, v5

    .line 243
    :goto_6
    if-ge p1, v4, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 p1, p1, 0x1

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 274
    .line 275
    .line 276
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->m0:I

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lstella/window/Closet/Edit/WindowClosetEdit;->b1(I)V

    .line 279
    .line 280
    .line 281
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->l0:I

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lstella/window/Closet/Edit/WindowClosetEdit;->c1(I)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->n0:I

    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/zg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lj4/zg;

    .line 7
    .line 8
    iget-byte v0, p1, Lj4/zg;->a:B

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetEdit;->n0:I

    .line 13
    .line 14
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-byte p1, p1, Lj4/zg;->a:B

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v0, p1, Lj4/k2;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x7

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    check-cast p1, Lj4/k2;

    .line 43
    .line 44
    iget-byte v0, p1, Lj4/k2;->a:B

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget p1, p1, Lj4/k2;->c:I

    .line 49
    .line 50
    div-int/lit8 v0, p1, 0x6

    .line 51
    .line 52
    rem-int/lit8 p1, p1, 0x6

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    :cond_2
    if-gtz v0, :cond_3

    .line 59
    .line 60
    move v0, v4

    .line 61
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 66
    .line 67
    iput v0, p1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 80
    .line 81
    iget v0, v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 97
    .line 98
    iget v0, v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 99
    .line 100
    iput v0, p1, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->c1(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->b1(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, La4/i0;->y5:La4/f;

    .line 118
    .line 119
    iget-object v0, v0, La4/f;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    iput-object v0, p1, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-byte p1, p1, Lj4/k2;->a:B

    .line 132
    .line 133
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 140
    .line 141
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    instance-of v0, p1, Lj4/pd;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    check-cast p1, Lj4/pd;

    .line 151
    .line 152
    iget-byte v0, p1, Lj4/pd;->a:B

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 161
    .line 162
    iput v4, p1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 163
    .line 164
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 169
    .line 170
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->c1(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 187
    .line 188
    iget v0, v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 189
    .line 190
    iput v0, p1, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 197
    .line 198
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->b1(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetEdit;->a1()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-byte p1, p1, Lj4/pd;->a:B

    .line 213
    .line 214
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 221
    .line 222
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    instance-of v0, p1, Lj4/hf;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    check-cast p1, Lj4/hf;

    .line 231
    .line 232
    iget-byte v0, p1, Lj4/hf;->a:B

    .line 233
    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 241
    .line 242
    iput v4, p1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 243
    .line 244
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;

    .line 249
    .line 250
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->c1(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 267
    .line 268
    iget v0, v0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 269
    .line 270
    iput v0, p1, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 277
    .line 278
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->b1(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetEdit;->a1()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-byte p1, p1, Lj4/hf;->a:B

    .line 293
    .line 294
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-virtual {p0, v4}, Lstella/window/Closet/Edit/WindowClosetEdit;->h0(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 301
    .line 302
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 303
    .line 304
    .line 305
    :cond_9
    return-void
.end method
