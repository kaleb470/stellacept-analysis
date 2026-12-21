.class public Lstella/window/Window_Menu_DebugEffect;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static E0:I

.field public static F0:I

.field public static G0:I

.field public static H0:I

.field public static I0:I

.field public static J0:Ljava/util/Vector;


# instance fields
.field public A0:I

.field public B0:I

.field public final C0:[Ljava/lang/String;

.field public final D0:[Ljava/lang/String;

.field public w0:Lcom/asobimo/menu/b;

.field public final x0:Lcom/asobimo/opengl/f0;

.field public final y0:Lcom/asobimo/opengl/f0;

.field public final z0:Lcom/asobimo/opengl/f0;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 6
    .line 7
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->x0:Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->y0:Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->z0:Lcom/asobimo/opengl/f0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lstella/window/Window_Menu_DebugEffect;->A0:I

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 32
    .line 33
    const-string v1, "OFF"

    .line 34
    .line 35
    const-string v2, "ON"

    .line 36
    .line 37
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lstella/window/Window_Menu_DebugEffect;->C0:[Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "\u53f3\u8db3"

    .line 44
    .line 45
    const-string v8, "\u5de6\u8db3"

    .line 46
    .line 47
    const-string v2, "\u30d9\u30fc\u30b9\u30dd\u30b8\u30b7\u30e7\u30f3"

    .line 48
    .line 49
    const-string v3, "\u30bf\u30fc\u30b2\u30c3\u30c8\u4f4d\u7f6e"

    .line 50
    .line 51
    const-string v4, "\u540d\u524d\u8868\u793a\u4f4d\u7f6e"

    .line 52
    .line 53
    const-string v5, "\u53f3\u624b"

    .line 54
    .line 55
    const-string v6, "\u5de6\u624b"

    .line 56
    .line 57
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lstella/window/Window_Menu_DebugEffect;->D0:[Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 64
    .line 65
    const/16 v2, 0x5dc0

    .line 66
    .line 67
    const/16 v3, 0xd0

    .line 68
    .line 69
    const/16 v4, 0x5c

    .line 70
    .line 71
    invoke-direct {v1, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    new-instance v1, Ljava/util/Vector;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 96
    .line 97
    sget-object v1, Lz4/b0;->n:Lz4/q;

    .line 98
    .line 99
    iget-object v1, v1, Lz4/q;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lt3/b;

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    :goto_0
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ge v0, v2, :cond_0

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lu3/g0;

    .line 118
    .line 119
    sget-object v3, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/16 p2, 0x20

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    const/16 p1, 0x14

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->h0(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Menu;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x42700000    # 60.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v0, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Menu_DebugEffect;->D0:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lstella/window/Window_Menu_DebugEffect;->C0:[Ljava/lang/String;

    .line 10
    .line 11
    const/16 v4, 0x14

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_c

    .line 28
    .line 29
    :cond_0
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v1, v0, La5/b;->G:Lj/n;

    .line 33
    .line 34
    iget v2, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lj/n;->i(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_c

    .line 41
    .line 42
    sget v1, Lstella/window/Window_Menu_DebugEffect;->I0:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v1, v2, :cond_c

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_DebugEffect;->b1(La5/b;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_c

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ltz v0, :cond_2

    .line 68
    .line 69
    sput v0, Lstella/window/Window_Menu_DebugEffect;->I0:I

    .line 70
    .line 71
    :cond_2
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    new-instance v0, Lcom/asobimo/menu/v;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 80
    .line 81
    const-string v1, "\u30eb\u30fc\u30d7\u6307\u5b9a"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x1f

    .line 87
    .line 88
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_c

    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ltz v0, :cond_4

    .line 108
    .line 109
    sput v0, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 110
    .line 111
    :cond_4
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    new-instance v0, Lcom/asobimo/menu/v;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 120
    .line 121
    const-string v1, "\u30dc\u30fc\u30f3\u5411\u304d\u8003\u616e"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v3, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x1d

    .line 127
    .line 128
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_6
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_c

    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ltz v0, :cond_6

    .line 148
    .line 149
    sput v0, Lstella/window/Window_Menu_DebugEffect;->G0:I

    .line 150
    .line 151
    :cond_6
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_7
    new-instance v0, Lcom/asobimo/menu/v;

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 160
    .line 161
    const-string v1, "\u30dc\u30fc\u30f3\u8ffd\u5f93"

    .line 162
    .line 163
    invoke-virtual {v0, v1, v3, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x1b

    .line 167
    .line 168
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_8
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_c

    .line 180
    .line 181
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ltz v0, :cond_8

    .line 188
    .line 189
    sput v0, Lstella/window/Window_Menu_DebugEffect;->F0:I

    .line 190
    .line 191
    :cond_8
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_9
    new-instance v0, Lcom/asobimo/menu/v;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 200
    .line 201
    const-string v1, "\u30dc\u30fc\u30f3\u9078\u629e"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x19

    .line 207
    .line 208
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_a
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-ltz v0, :cond_a

    .line 228
    .line 229
    sget-object v1, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-ge v0, v1, :cond_a

    .line 236
    .line 237
    sget-object v1, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lu3/g0;

    .line 244
    .line 245
    iget v1, v1, Lu3/t;->a:I

    .line 246
    .line 247
    sput v1, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 248
    .line 249
    iput v0, p0, Lstella/window/Window_Menu_DebugEffect;->A0:I

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_a
    sget-object v0, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 253
    .line 254
    iget v1, p0, Lstella/window/Window_Menu_DebugEffect;->A0:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lu3/g0;

    .line 261
    .line 262
    iget v0, v0, Lu3/t;->a:I

    .line 263
    .line 264
    sput v0, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 265
    .line 266
    :goto_0
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_b
    new-instance v0, Lcom/asobimo/menu/v;

    .line 270
    .line 271
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 275
    .line 276
    sget-object v0, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    new-array v0, v0, [Ljava/lang/String;

    .line 283
    .line 284
    move v1, v5

    .line 285
    :goto_1
    sget-object v2, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-ge v1, v2, :cond_b

    .line 292
    .line 293
    sget-object v2, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lu3/g0;

    .line 300
    .line 301
    iget v2, v2, Lu3/t;->a:I

    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    aput-object v2, v0, v1

    .line 308
    .line 309
    add-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_b
    iget-object v1, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 313
    .line 314
    check-cast v1, Lcom/asobimo/menu/v;

    .line 315
    .line 316
    const-string v2, "\u30a8\u30d5\u30a7\u30af\u30c8\u9078\u629e"

    .line 317
    .line 318
    iget v3, p0, Lstella/window/Window_Menu_DebugEffect;->A0:I

    .line 319
    .line 320
    invoke-virtual {v1, v2, v0, v5, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    const/16 v0, 0x17

    .line 324
    .line 325
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_c
    iget-object v1, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_c

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_c
    :goto_2
    return-void

    .line 340
    :cond_d
    :goto_3
    iget-object v1, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    packed-switch v1, :pswitch_data_1

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_d
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_e
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_DebugEffect;->b1(La5/b;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    const/16 v0, 0x20

    .line 364
    .line 365
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 366
    .line 367
    return-void

    .line 368
    :cond_e
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_f
    const/16 v0, 0x1e

    .line 372
    .line 373
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_10
    const/16 v0, 0x1c

    .line 377
    .line 378
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_11
    const/16 v0, 0x1a

    .line 382
    .line 383
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_12
    const/16 v0, 0x18

    .line 387
    .line 388
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_13
    sget-object v0, Lstella/window/Window_Menu_DebugEffect;->J0:Ljava/util/Vector;

    .line 392
    .line 393
    if-eqz v0, :cond_10

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-gtz v0, :cond_f

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_f
    const/16 v0, 0x16

    .line 403
    .line 404
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 405
    .line 406
    return-void

    .line 407
    :cond_10
    :goto_4
    new-instance v0, Lcom/asobimo/menu/y;

    .line 408
    .line 409
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 413
    .line 414
    const-string v1, "error"

    .line 415
    .line 416
    const-string v2, "\u4f7f\u7528\u3067\u304d\u308b\u30a8\u30d5\u30a7\u30af\u30c8\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2, v5}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    const/16 v0, 0x21

    .line 422
    .line 423
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_14
    new-instance v0, Lcom/asobimo/menu/v;

    .line 427
    .line 428
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v1, "\u30a8\u30d5\u30a7\u30af\u30c8\u9078\u629e:"

    .line 436
    .line 437
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget v1, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v1, "\u30dc\u30fc\u30f3\u9078\u629e:"

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    sget v1, Lstella/window/Window_Menu_DebugEffect;->F0:I

    .line 457
    .line 458
    aget-object v1, v2, v1

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v1, "\u30dc\u30fc\u30f3\u8ffd\u5f93:"

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sget v1, Lstella/window/Window_Menu_DebugEffect;->G0:I

    .line 475
    .line 476
    aget-object v1, v3, v1

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v1, "\u30dc\u30fc\u30f3\u5411\u304d:"

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget v1, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 493
    .line 494
    aget-object v1, v3, v1

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v1, "\u30eb\u30fc\u30d7\u518d\u751f:"

    .line 506
    .line 507
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sget v1, Lstella/window/Window_Menu_DebugEffect;->I0:I

    .line 511
    .line 512
    aget-object v1, v3, v1

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const-string v11, "\u518d\u751f"

    .line 522
    .line 523
    const-string v12, "\u7d42\u4e86"

    .line 524
    .line 525
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v1, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 530
    .line 531
    check-cast v1, Lcom/asobimo/menu/v;

    .line 532
    .line 533
    const-string v2, "\u30a8\u30d5\u30a7\u30af\u30c8\u30c7\u30d0\u30c3\u30b0"

    .line 534
    .line 535
    invoke-virtual {v1, v2, v0, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    const/16 v0, 0x15

    .line 539
    .line 540
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1(La5/b;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lp3/b;->n:I

    .line 8
    .line 9
    invoke-static {v1, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v4, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget v0, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 22
    .line 23
    sget-object v1, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    iget-object v1, p1, La5/b;->G:Lj/n;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lj/n;->m(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 34
    .line 35
    sget v1, Lstella/window/Window_Menu_DebugEffect;->F0:I

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object v7, p0

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :pswitch_0
    sget v3, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 44
    .line 45
    sget-object v5, Lz4/f;->y:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    sget v6, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Lstella/window/Window_Menu_DebugEffect;->c1(La5/b;ILp3/b;Ljava/lang/StringBuffer;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :pswitch_1
    move-object v2, p1

    .line 57
    sget v3, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 58
    .line 59
    sget-object v5, Lz4/f;->z:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    sget v6, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v1 .. v6}, Lstella/window/Window_Menu_DebugEffect;->c1(La5/b;ILp3/b;Ljava/lang/StringBuffer;I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_2
    move-object v2, p1

    .line 70
    sget v3, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 71
    .line 72
    sget-object v5, Lz4/f;->u:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    sget v6, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-virtual/range {v1 .. v6}, Lstella/window/Window_Menu_DebugEffect;->c1(La5/b;ILp3/b;Ljava/lang/StringBuffer;I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :pswitch_3
    move-object v2, p1

    .line 83
    sget v3, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 84
    .line 85
    sget-object v5, Lz4/f;->v:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    sget v6, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    invoke-virtual/range {v1 .. v6}, Lstella/window/Window_Menu_DebugEffect;->c1(La5/b;ILp3/b;Ljava/lang/StringBuffer;I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :pswitch_4
    move-object v2, p1

    .line 96
    sget v3, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 97
    .line 98
    sget-object v5, Lz4/f;->s:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    sget v6, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    invoke-virtual/range {v1 .. v6}, Lstella/window/Window_Menu_DebugEffect;->c1(La5/b;ILp3/b;Ljava/lang/StringBuffer;I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :pswitch_5
    move-object v2, p1

    .line 109
    sget v3, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 110
    .line 111
    sget-object v5, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    sget v6, Lstella/window/Window_Menu_DebugEffect;->H0:I

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    invoke-virtual/range {v1 .. v6}, Lstella/window/Window_Menu_DebugEffect;->c1(La5/b;ILp3/b;Ljava/lang/StringBuffer;I)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    move-object v7, v1

    .line 121
    return p1

    .line 122
    :pswitch_6
    move-object v7, p0

    .line 123
    move-object v2, p1

    .line 124
    sget p1, Lstella/window/Window_Menu_DebugEffect;->G0:I

    .line 125
    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    sget p1, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 129
    .line 130
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 131
    .line 132
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 133
    .line 134
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 135
    .line 136
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 137
    .line 138
    iget v6, v4, Lp3/b;->m:F

    .line 139
    .line 140
    invoke-static {v4}, Lo5/b;->g0(Lp3/b;)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v8, v7, Lstella/window/Window_Menu_DebugEffect;->x0:Lcom/asobimo/opengl/f0;

    .line 145
    .line 146
    invoke-virtual {v8, v3, v5, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v5, v7, Lstella/window/Window_Menu_DebugEffect;->y0:Lcom/asobimo/opengl/f0;

    .line 155
    .line 156
    invoke-virtual {v5, v1, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v7, Lstella/window/Window_Menu_DebugEffect;->z0:Lcom/asobimo/opengl/f0;

    .line 160
    .line 161
    invoke-virtual {v1, v4, v4, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v2, La5/b;->G:Lj/n;

    .line 165
    .line 166
    invoke-virtual {v2, p1, v8, v5, v1}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, v7, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 171
    .line 172
    if-nez p1, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget v3, Lstella/window/Window_Menu_DebugEffect;->E0:I

    .line 176
    .line 177
    iget-object v1, v2, La5/b;->G:Lj/n;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v2, v4

    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-virtual/range {v1 .. v6}, Lj/n;->c(Ly3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, v7, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 188
    .line 189
    if-nez p1, :cond_4

    .line 190
    .line 191
    :goto_2
    return v0

    .line 192
    :cond_4
    const/4 p1, 0x1

    .line 193
    return p1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c1(La5/b;ILp3/b;Ljava/lang/StringBuffer;I)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    move v9, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v9, v0

    .line 8
    :goto_0
    sget p5, Lstella/window/Window_Menu_DebugEffect;->G0:I

    .line 9
    .line 10
    sget-object v2, Lz4/f;->s:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    sget-object v3, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    if-nez p5, :cond_5

    .line 15
    .line 16
    iget-object p5, p3, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 17
    .line 18
    invoke-virtual {p3, p4}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    if-ne v9, v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_2
    sget-object v5, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 31
    .line 32
    invoke-virtual {v5, p5}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 33
    .line 34
    .line 35
    iget-object p5, v5, Lcom/asobimo/opengl/k;->m:[F

    .line 36
    .line 37
    iget-object v6, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 38
    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    aget v8, v6, v7

    .line 42
    .line 43
    aput v8, p5, v7

    .line 44
    .line 45
    const/16 v8, 0xd

    .line 46
    .line 47
    aget v9, v6, v8

    .line 48
    .line 49
    aput v9, p5, v8

    .line 50
    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    aget v6, v6, v9

    .line 54
    .line 55
    aput v6, p5, v9

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    iget-object v3, p0, Lstella/window/Window_Menu_DebugEffect;->x0:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    if-eqz p5, :cond_3

    .line 72
    .line 73
    invoke-static {p3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {v5, p4, v3}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-static {p3}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {v5, p4, v3}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p4, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 104
    .line 105
    aget p5, p4, v7

    .line 106
    .line 107
    aget v2, p4, v8

    .line 108
    .line 109
    aget p4, p4, v9

    .line 110
    .line 111
    invoke-virtual {v3, p5, v2, p4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget p4, p3, Lp3/b;->m:F

    .line 115
    .line 116
    invoke-static {p4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    iget-object p5, p0, Lstella/window/Window_Menu_DebugEffect;->y0:Lcom/asobimo/opengl/f0;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {p5, v2, p4, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Lo5/b;->g0(Lp3/b;)F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget-object p4, p0, Lstella/window/Window_Menu_DebugEffect;->z0:Lcom/asobimo/opengl/f0;

    .line 131
    .line 132
    invoke-virtual {p4, p3, p3, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, La5/b;->G:Lj/n;

    .line 136
    .line 137
    invoke-virtual {p1, p2, v3, p5, p4}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p5

    .line 156
    if-eqz p5, :cond_6

    .line 157
    .line 158
    iget-object v2, p1, La5/b;->G:Lj/n;

    .line 159
    .line 160
    invoke-static {p3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    move v5, p2

    .line 167
    move-object v3, p3

    .line 168
    move-object v4, p4

    .line 169
    invoke-virtual/range {v2 .. v9}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    move v5, p2

    .line 177
    move-object v3, p3

    .line 178
    move-object v4, p4

    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    iget-object v2, p1, La5/b;->G:Lj/n;

    .line 194
    .line 195
    invoke-static {v3}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-virtual/range {v2 .. v9}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    iget-object v2, p1, La5/b;->G:Lj/n;

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-virtual/range {v2 .. v9}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput p1, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 218
    .line 219
    :goto_2
    iget p1, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 220
    .line 221
    if-nez p1, :cond_8

    .line 222
    .line 223
    :goto_3
    return v1

    .line 224
    :cond_8
    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 6
    .line 7
    sget-object v2, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    iget-object v0, v0, La5/b;->G:Lj/n;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj/n;->m(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lstella/window/Window_Menu_DebugEffect;->B0:I

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lstella/window/Window_Menu_DebugEffect;->w0:Lcom/asobimo/menu/b;

    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Menu;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
