.class public Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 6
    .line 7
    iput v1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->m0:I

    .line 8
    .line 9
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    add-int/2addr v3, v2

    .line 27
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    const/high16 v3, 0x43120000    # 146.0f

    .line 30
    .line 31
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 32
    .line 33
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 34
    .line 35
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 41
    .line 42
    invoke-direct {v1}, Lstella/window/Closet/Parts/WindowClosetList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v3, 0x43160000    # 150.0f

    .line 53
    .line 54
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 60
    .line 61
    add-int/2addr v3, v2

    .line 62
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 68
    .line 69
    invoke-direct {v6}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;-><init>()V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x430a0000    # 138.0f

    .line 73
    .line 74
    const/16 v5, 0x19

    .line 75
    .line 76
    const/high16 v1, 0x43160000    # 150.0f

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    const/4 v4, 0x5

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lstella/window/Closet/Edit/Parts/WindowCLosetSearchButton;

    .line 85
    .line 86
    invoke-direct {v6}, Lstella/window/Closet/Edit/Parts/WindowCLosetSearchButton;-><init>()V

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x41a00000    # 20.0f

    .line 90
    .line 91
    const/high16 v1, 0x43040000    # 132.0f

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 99
    .line 100
    const/16 v0, 0x6284

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    invoke-direct {v6, v0, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x42280000    # 42.0f

    .line 107
    .line 108
    const/4 v5, -0x5

    .line 109
    const/4 v1, 0x0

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
    const v2, 0x7f0e0217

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
    const/high16 v1, 0x43960000    # 300.0f

    .line 133
    .line 134
    const/16 v2, 0x6252

    .line 135
    .line 136
    invoke-direct {v6, v1, v2, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 140
    .line 141
    const/16 v5, 0x19

    .line 142
    .line 143
    const/high16 v1, 0x43160000    # 150.0f

    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    const/16 v4, 0x8

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 154
    .line 155
    sget v0, La4/i0;->S2:I

    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    sget v1, La4/i0;->T2:I

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    invoke-direct {v6, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 162
    .line 163
    .line 164
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 165
    .line 166
    iput-boolean v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->p0:Z

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/16 v5, 0x32

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v3, 0x5

    .line 173
    const/4 v4, 0x5

    .line 174
    move-object v0, p0

    .line 175
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 179
    .line 180
    invoke-direct {v6}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 181
    .line 182
    .line 183
    const/16 v5, 0x37

    .line 184
    .line 185
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 189
    .line 190
    const/16 v0, 0x29d6

    .line 191
    .line 192
    const/16 v1, 0xcd

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-direct {v6, v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 196
    .line 197
    .line 198
    iput-byte v7, v6, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 199
    .line 200
    const/high16 v2, -0x3cb80000    # -200.0f

    .line 201
    .line 202
    const/16 v5, 0x41

    .line 203
    .line 204
    const/high16 v1, 0x432a0000    # 170.0f

    .line 205
    .line 206
    move-object v0, p0

    .line 207
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lstella/window/Widget/Window_Widget_IME;

    .line 211
    .line 212
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eq v0, v7, :cond_2a

    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/16 v9, 0x8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    if-eq v0, v5, :cond_f

    .line 18
    .line 19
    const v1, 0x7f0e029e

    .line 20
    .line 21
    .line 22
    if-eq v0, v4, :cond_8

    .line 23
    .line 24
    if-eq v0, v9, :cond_3

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_14

    .line 29
    .line 30
    :cond_0
    if-eq p1, v9, :cond_1

    .line 31
    .line 32
    goto/16 :goto_14

    .line 33
    .line 34
    :cond_1
    if-eq p2, v7, :cond_2

    .line 35
    .line 36
    goto/16 :goto_14

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    if-eq p2, v7, :cond_4

    .line 43
    .line 44
    goto/16 :goto_14

    .line 45
    .line 46
    :cond_4
    if-eq p1, v3, :cond_5

    .line 47
    .line 48
    goto/16 :goto_14

    .line 49
    .line 50
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    :try_start_0
    sget-object p2, La4/i0;->y5:La4/f;

    .line 61
    .line 62
    iget-object v0, p2, La4/f;->i:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p2, La4/f;->i:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-lez p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v3, 0x7f0e0215

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 114
    .line 115
    invoke-virtual {p1, v6}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-array p2, v7, [Ljava/lang/StringBuffer;

    .line 136
    .line 137
    aput-object p1, p2, v6

    .line 138
    .line 139
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {p0, v5}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_14

    .line 148
    .line 149
    :cond_8
    if-eq p2, v7, :cond_9

    .line 150
    .line 151
    goto/16 :goto_14

    .line 152
    .line 153
    :cond_9
    if-eq p1, v3, :cond_a

    .line 154
    .line 155
    goto/16 :goto_14

    .line 156
    .line 157
    :cond_a
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_e

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-lez p2, :cond_e

    .line 172
    .line 173
    :try_start_1
    sget-object p2, La4/i0;->y5:La4/f;

    .line 174
    .line 175
    iget v0, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 176
    .line 177
    invoke-virtual {p2, v0}, La4/f;->b(I)La4/e;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_d

    .line 182
    .line 183
    invoke-static {p1}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-le v0, v10, :cond_b

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    invoke-static {v2, v0}, Lo5/t;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    :cond_b
    iput-object p1, p2, La4/e;->c:Ljava/lang/StringBuffer;

    .line 208
    .line 209
    iget v0, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->a1(I)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lj4/q1;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-byte p2, p2, La4/e;->e:B

    .line 221
    .line 222
    invoke-direct {v0, v6}, Lj4/q1;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-byte p2, v0, Lj4/q1;->b:B

    .line 226
    .line 227
    if-eqz p1, :cond_c

    .line 228
    .line 229
    iput-object p1, v0, Lj4/q1;->c:Ljava/io/Serializable;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_c
    new-instance p1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p1, v0, Lj4/q1;->c:Ljava/io/Serializable;

    .line 238
    .line 239
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 247
    .line 248
    new-instance p2, Ljava/lang/StringBuffer;

    .line 249
    .line 250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const v2, 0x7f0e08a1

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x12c

    .line 265
    .line 266
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v8}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 273
    .line 274
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 275
    .line 276
    invoke-virtual {p1, p2, v7}, Lstella/window/Window_Base;->B(II)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_14

    .line 280
    .line 281
    :cond_d
    invoke-virtual {p0, v7}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    .line 283
    .line 284
    goto/16 :goto_14

    .line 285
    .line 286
    :catch_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 287
    .line 288
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-array p2, v7, [Ljava/lang/StringBuffer;

    .line 300
    .line 301
    aput-object p1, p2, v6

    .line 302
    .line 303
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 306
    .line 307
    .line 308
    :cond_e
    invoke-virtual {p0, v7}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_14

    .line 312
    .line 313
    :cond_f
    if-eq p2, v7, :cond_12

    .line 314
    .line 315
    if-eq p2, v3, :cond_10

    .line 316
    .line 317
    goto/16 :goto_14

    .line 318
    .line 319
    :cond_10
    if-eq p1, v7, :cond_11

    .line 320
    .line 321
    goto/16 :goto_14

    .line 322
    .line 323
    :cond_11
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 328
    .line 329
    invoke-virtual {p1}, Lstella/window/Closet/Parts/WindowClosetList;->Z1()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput p1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->m0:I

    .line 334
    .line 335
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 336
    .line 337
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 338
    .line 339
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_12
    if-eq p1, v7, :cond_16

    .line 351
    .line 352
    if-eq p1, v5, :cond_15

    .line 353
    .line 354
    if-eq p1, v4, :cond_14

    .line 355
    .line 356
    if-eq p1, v10, :cond_13

    .line 357
    .line 358
    goto/16 :goto_14

    .line 359
    .line 360
    :cond_13
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 365
    .line 366
    invoke-virtual {p1}, Lstella/window/Closet/Parts/WindowClosetList;->Z1()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_34

    .line 371
    .line 372
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 377
    .line 378
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v3}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_14
    invoke-virtual {p0, v9}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_15
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 398
    .line 399
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    check-cast p2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 404
    .line 405
    iget p2, p2, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 406
    .line 407
    iput p2, p1, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 408
    .line 409
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 414
    .line 415
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_16
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 424
    .line 425
    invoke-virtual {p1}, Lstella/window/Closet/Parts/WindowClosetList;->Z1()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    sget-object p2, La4/i0;->y5:La4/f;

    .line 430
    .line 431
    iget v0, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 432
    .line 433
    invoke-virtual {p2, v0}, La4/f;->b(I)La4/e;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_29

    .line 438
    .line 439
    iget-object v3, v0, La4/e;->a:[I

    .line 440
    .line 441
    iget-object v0, v0, La4/e;->b:[[I

    .line 442
    .line 443
    iget-byte v11, p2, La4/f;->f:B

    .line 444
    .line 445
    packed-switch v11, :pswitch_data_0

    .line 446
    .line 447
    .line 448
    goto/16 :goto_f

    .line 449
    .line 450
    :pswitch_0
    sget-byte p2, La4/f;->o:B

    .line 451
    .line 452
    if-ne p2, v2, :cond_18

    .line 453
    .line 454
    aget p2, v3, v2

    .line 455
    .line 456
    if-ne p2, p1, :cond_17

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_17
    move v6, p1

    .line 460
    :goto_2
    aput v6, v3, v2

    .line 461
    .line 462
    goto/16 :goto_f

    .line 463
    .line 464
    :cond_18
    if-ne p2, v10, :cond_29

    .line 465
    .line 466
    aget p2, v3, v10

    .line 467
    .line 468
    if-ne p2, p1, :cond_19

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_19
    move v6, p1

    .line 472
    :goto_3
    aput v6, v3, v10

    .line 473
    .line 474
    goto/16 :goto_f

    .line 475
    .line 476
    :pswitch_1
    aget p2, v3, v4

    .line 477
    .line 478
    if-ne p2, p1, :cond_1a

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_1a
    move v6, p1

    .line 482
    :goto_4
    aput v6, v3, v4

    .line 483
    .line 484
    goto/16 :goto_f

    .line 485
    .line 486
    :pswitch_2
    aget p2, v3, v5

    .line 487
    .line 488
    if-ne p2, p1, :cond_1b

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_1b
    move v6, p1

    .line 492
    :goto_5
    aput v6, v3, v5

    .line 493
    .line 494
    goto/16 :goto_f

    .line 495
    .line 496
    :pswitch_3
    iget-byte p2, p2, La4/f;->g:B

    .line 497
    .line 498
    if-eq p2, v7, :cond_1e

    .line 499
    .line 500
    if-eq p2, v5, :cond_1c

    .line 501
    .line 502
    goto/16 :goto_f

    .line 503
    .line 504
    :cond_1c
    aget p2, v3, v7

    .line 505
    .line 506
    if-ne p2, p1, :cond_1d

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_1d
    move v6, p1

    .line 510
    :goto_6
    aput v6, v3, v7

    .line 511
    .line 512
    goto/16 :goto_f

    .line 513
    .line 514
    :cond_1e
    aget p2, v3, v6

    .line 515
    .line 516
    if-ne p2, p1, :cond_1f

    .line 517
    .line 518
    move p1, v6

    .line 519
    :cond_1f
    aput p1, v3, v6

    .line 520
    .line 521
    goto/16 :goto_f

    .line 522
    .line 523
    :pswitch_4
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 528
    .line 529
    iget-boolean v3, v3, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 530
    .line 531
    iget-byte p2, p2, La4/f;->g:B

    .line 532
    .line 533
    packed-switch p2, :pswitch_data_1

    .line 534
    .line 535
    .line 536
    goto/16 :goto_f

    .line 537
    .line 538
    :pswitch_5
    aget-object p2, v0, v3

    .line 539
    .line 540
    aget v0, p2, v9

    .line 541
    .line 542
    if-ne v0, p1, :cond_20

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_20
    move v6, p1

    .line 546
    :goto_7
    aput v6, p2, v9

    .line 547
    .line 548
    goto/16 :goto_f

    .line 549
    .line 550
    :pswitch_6
    aget-object p2, v0, v3

    .line 551
    .line 552
    aget v0, p2, v8

    .line 553
    .line 554
    if-ne v0, p1, :cond_21

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_21
    move v6, p1

    .line 558
    :goto_8
    aput v6, p2, v8

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :pswitch_7
    aget-object p2, v0, v3

    .line 562
    .line 563
    aget v0, p2, v1

    .line 564
    .line 565
    if-ne v0, p1, :cond_22

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_22
    move v6, p1

    .line 569
    :goto_9
    aput v6, p2, v1

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :pswitch_8
    aget-object p2, v0, v3

    .line 573
    .line 574
    aget v0, p2, v10

    .line 575
    .line 576
    if-ne v0, p1, :cond_23

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_23
    move v6, p1

    .line 580
    :goto_a
    aput v6, p2, v10

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :pswitch_9
    aget-object p2, v0, v3

    .line 584
    .line 585
    aget v0, p2, v2

    .line 586
    .line 587
    if-ne v0, p1, :cond_24

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_24
    move v6, p1

    .line 591
    :goto_b
    aput v6, p2, v2

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :pswitch_a
    aget-object p2, v0, v3

    .line 595
    .line 596
    aget v0, p2, v4

    .line 597
    .line 598
    if-ne v0, p1, :cond_25

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_25
    move v6, p1

    .line 602
    :goto_c
    aput v6, p2, v4

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :pswitch_b
    aget-object p2, v0, v3

    .line 606
    .line 607
    aget v0, p2, v5

    .line 608
    .line 609
    if-ne v0, p1, :cond_26

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_26
    move v6, p1

    .line 613
    :goto_d
    aput v6, p2, v5

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :pswitch_c
    aget-object p2, v0, v3

    .line 617
    .line 618
    aget v0, p2, v7

    .line 619
    .line 620
    if-ne v0, p1, :cond_27

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_27
    move v6, p1

    .line 624
    :goto_e
    aput v6, p2, v7

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :pswitch_d
    aget-object p2, v0, v3

    .line 628
    .line 629
    aget v0, p2, v6

    .line 630
    .line 631
    if-ne v0, p1, :cond_28

    .line 632
    .line 633
    move p1, v6

    .line 634
    :cond_28
    aput p1, p2, v6

    .line 635
    .line 636
    :cond_29
    :goto_f
    invoke-virtual {p0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->Z0()V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_2a
    if-eqz p1, :cond_2b

    .line 641
    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :cond_2b
    const p1, 0x7f0e0222

    .line 645
    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    if-eq p2, v7, :cond_32

    .line 649
    .line 650
    packed-switch p2, :pswitch_data_2

    .line 651
    .line 652
    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :pswitch_e
    sget-object p1, La4/i0;->y5:La4/f;

    .line 656
    .line 657
    iget v0, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 658
    .line 659
    invoke-virtual {p1, v0}, La4/f;->b(I)La4/e;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    if-eqz p1, :cond_34

    .line 664
    .line 665
    const/16 v0, 0x10

    .line 666
    .line 667
    if-ne p2, v0, :cond_2c

    .line 668
    .line 669
    iput-byte v7, p1, La4/e;->d:B

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_2c
    iput-byte v5, p1, La4/e;->d:B

    .line 673
    .line 674
    :goto_10
    move p2, v6

    .line 675
    :goto_11
    if-ge p2, v1, :cond_2d

    .line 676
    .line 677
    iget-object v0, p1, La4/e;->a:[I

    .line 678
    .line 679
    aput v6, v0, p2

    .line 680
    .line 681
    add-int/lit8 p2, p2, 0x1

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_2d
    move p2, v6

    .line 685
    :goto_12
    if-ge p2, v5, :cond_2f

    .line 686
    .line 687
    move v0, v6

    .line 688
    :goto_13
    if-ge v0, v3, :cond_2e

    .line 689
    .line 690
    iget-object v1, p1, La4/e;->b:[[I

    .line 691
    .line 692
    aget-object v1, v1, p2

    .line 693
    .line 694
    aput v6, v1, v0

    .line 695
    .line 696
    add-int/lit8 v0, v0, 0x1

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_2e
    add-int/lit8 p2, p2, 0x1

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_2f
    sget-object p2, La4/i0;->y5:La4/f;

    .line 703
    .line 704
    iget-byte v0, p2, La4/f;->l:B

    .line 705
    .line 706
    iget-byte p1, p1, La4/e;->e:B

    .line 707
    .line 708
    if-ne v0, p1, :cond_30

    .line 709
    .line 710
    iput-byte v6, p2, La4/f;->m:B

    .line 711
    .line 712
    new-instance p1, Lj4/b4;

    .line 713
    .line 714
    invoke-direct {p1, v6}, Lj4/b4;-><init>(B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 718
    .line 719
    .line 720
    move-result-object p2

    .line 721
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 722
    .line 723
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 724
    .line 725
    .line 726
    :cond_30
    invoke-virtual {p0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->Z0()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_f
    sget-object p2, La4/i0;->y5:La4/f;

    .line 731
    .line 732
    iget v1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 733
    .line 734
    invoke-virtual {p2, v1}, La4/f;->b(I)La4/e;

    .line 735
    .line 736
    .line 737
    move-result-object p2

    .line 738
    if-eqz p2, :cond_31

    .line 739
    .line 740
    iget-byte p2, p2, La4/e;->d:B

    .line 741
    .line 742
    if-nez p2, :cond_31

    .line 743
    .line 744
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 745
    .line 746
    .line 747
    move-result-object p2

    .line 748
    new-instance v1, Ljava/lang/StringBuffer;

    .line 749
    .line 750
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {p2, v0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :cond_31
    invoke-virtual {p0, v4}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :cond_32
    sget-object p2, La4/i0;->y5:La4/f;

    .line 770
    .line 771
    iget v1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 772
    .line 773
    invoke-virtual {p2, v1}, La4/f;->b(I)La4/e;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-eqz v1, :cond_34

    .line 778
    .line 779
    iget-byte v3, v1, La4/e;->d:B

    .line 780
    .line 781
    if-nez v3, :cond_33

    .line 782
    .line 783
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 784
    .line 785
    .line 786
    move-result-object p2

    .line 787
    new-instance v1, Ljava/lang/StringBuffer;

    .line 788
    .line 789
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {p2, v0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_33
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 809
    .line 810
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 811
    .line 812
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 817
    .line 818
    iget v0, v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 819
    .line 820
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v3, p1, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 825
    .line 826
    .line 827
    iget-byte v1, v1, La4/e;->d:B

    .line 828
    .line 829
    iput-byte v1, p2, La4/f;->h:B

    .line 830
    .line 831
    int-to-byte p1, p1

    .line 832
    iput-byte p1, p2, La4/f;->f:B

    .line 833
    .line 834
    int-to-byte p1, v0

    .line 835
    iput-byte p1, p2, La4/f;->g:B

    .line 836
    .line 837
    invoke-virtual {p0, v2}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 838
    .line 839
    .line 840
    :cond_34
    :goto_14
    return-void

    .line 841
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_f
        :pswitch_e
        :pswitch_e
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
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, La4/i0;->y5:La4/f;

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, La4/f;->b(I)La4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, La4/f;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lj4/j2;

    .line 23
    .line 24
    iget-byte v3, v0, La4/f;->h:B

    .line 25
    .line 26
    iget-byte v4, v0, La4/f;->f:B

    .line 27
    .line 28
    iget-byte v5, v0, La4/f;->g:B

    .line 29
    .line 30
    iget-object v0, v0, La4/f;->i:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v2 .. v7}, Lj4/j2;-><init>(BBBILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Le4/e;->e:Le4/d;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Le4/d;->d(Lb3/b;)Z

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0e08a1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x12c

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 78
    .line 79
    .line 80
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
    sget-object v0, La4/i0;->y5:La4/f;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La4/f;->b(I)La4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lj4/pg;

    .line 12
    .line 13
    iget-byte v2, v0, La4/e;->e:B

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-byte v2, v1, Lj4/pg;->a:B

    .line 19
    .line 20
    iput-object v0, v1, Lj4/pg;->b:La4/e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0e08a1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x12c

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final a1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 2
    .line 3
    sget-object v0, La4/i0;->y5:La4/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La4/f;->b(I)La4/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;

    .line 17
    .line 18
    iget v2, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->Z0(ILa4/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;

    .line 28
    .line 29
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->a1()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x6

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x7

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eq p1, v8, :cond_5

    .line 14
    .line 15
    if-eq p1, v4, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    if-eq p1, v3, :cond_3

    .line 20
    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    if-eq p1, v6, :cond_1

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v8}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f0e0216

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 88
    .line 89
    sget-object v1, La4/i0;->y5:La4/f;

    .line 90
    .line 91
    iget-object v1, v1, La4/f;->i:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    iput-object v1, p1, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 100
    .line 101
    const/16 v0, 0x17

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    sget-object p1, La4/i0;->y5:La4/f;

    .line 108
    .line 109
    iput-boolean v8, p1, La4/f;->b:Z

    .line 110
    .line 111
    iput v7, p1, La4/f;->c:I

    .line 112
    .line 113
    iput v7, p1, La4/f;->d:I

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v8}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v3, 0x7f0e0226

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p1, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 154
    .line 155
    const/16 v0, 0x16

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 225
    .line 226
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 227
    .line 228
    invoke-virtual {p1, v0, v5}, Lstella/window/Window_Base;->B(II)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/k2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lj4/k2;

    .line 8
    .line 9
    iget-byte v0, p1, Lj4/k2;->a:B

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lj4/k2;->c:I

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x6

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 23
    .line 24
    iput p1, v1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 41
    .line 42
    iput v1, p1, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lstella/window/Closet/Parts/WindowClosetList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, La4/i0;->y5:La4/f;

    .line 54
    .line 55
    iget-object v1, v1, La4/f;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object v1, p1, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-byte p1, p1, Lj4/k2;->a:B

    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 76
    .line 77
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    instance-of v0, p1, Lj4/qg;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    if-eq v0, v3, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    check-cast p1, Lj4/qg;

    .line 92
    .line 93
    iget-byte v0, p1, Lj4/qg;->a:B

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget p1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->a1(I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, La4/i0;->y5:La4/f;

    .line 103
    .line 104
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 109
    .line 110
    invoke-virtual {p1, v1}, La4/f;->b(I)La4/e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-byte v1, v1, La4/e;->e:B

    .line 117
    .line 118
    iget-byte v3, p1, La4/f;->l:B

    .line 119
    .line 120
    if-ne v1, v3, :cond_4

    .line 121
    .line 122
    iput-byte v1, p1, La4/f;->m:B

    .line 123
    .line 124
    new-instance p1, Lj4/b4;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Lj4/b4;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-byte p1, p1, Lj4/qg;->a:B

    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 145
    .line 146
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {p0, v2}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    instance-of v0, p1, Lj4/r1;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    check-cast p1, Lj4/r1;

    .line 158
    .line 159
    iget-byte p1, p1, Lj4/r1;->a:B

    .line 160
    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->l0:I

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->a1(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 172
    .line 173
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->h0(I)V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-void
.end method
