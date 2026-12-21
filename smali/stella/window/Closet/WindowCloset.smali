.class public Lstella/window/Closet/WindowCloset;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Closet/WindowCloset;->l0:Z

    .line 6
    .line 7
    new-instance v7, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 8
    .line 9
    invoke-direct {v7}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v6, -0xa

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x5

    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    new-instance v14, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0e0218

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v14, v1}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x42a00000    # 80.0f

    .line 44
    .line 45
    iput v1, v14, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 46
    .line 47
    const/high16 v10, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/16 v13, 0x19

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v11, 0x1

    .line 53
    const/4 v12, 0x1

    .line 54
    move-object v8, p0

    .line 55
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v14, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;

    .line 59
    .line 60
    invoke-direct {v14}, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v11, 0x6

    .line 66
    const/4 v12, 0x6

    .line 67
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;

    .line 71
    .line 72
    invoke-direct {v14}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x5

    .line 76
    const/4 v12, 0x5

    .line 77
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v14, Lstella/window/Closet/Edit/WindowClosetEdit;

    .line 81
    .line 82
    invoke-direct {v14}, Lstella/window/Closet/Edit/WindowClosetEdit;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    new-instance v14, Lstella/window/Utils/WindowModelMannequin;

    .line 89
    .line 90
    invoke-direct {v14}, Lstella/window/Utils/WindowModelMannequin;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-boolean v0, v14, Lstella/window/Utils/WindowModelMannequin;->t0:Z

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput v1, v14, Lstella/window/Utils/WindowModelMannequin;->q0:F

    .line 97
    .line 98
    iput v1, v14, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 99
    .line 100
    const/high16 v10, -0x80000000

    .line 101
    .line 102
    const/high16 v9, -0x3cb80000    # -200.0f

    .line 103
    .line 104
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f0e0208

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x43960000    # 300.0f

    .line 126
    .line 127
    const/16 v3, 0x6252

    .line 128
    .line 129
    invoke-direct {v14, v2, v3, v1}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 133
    .line 134
    const/16 v13, 0xa

    .line 135
    .line 136
    const/high16 v9, 0x42700000    # 60.0f

    .line 137
    .line 138
    const/4 v11, 0x7

    .line 139
    const/4 v12, 0x7

    .line 140
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 144
    .line 145
    const/16 v2, 0x29d7

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 154
    .line 155
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 156
    .line 157
    const/4 v3, 0x5

    .line 158
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x41200000    # 10.0f

    .line 162
    .line 163
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 164
    .line 165
    const/high16 v5, 0x42300000    # 44.0f

    .line 166
    .line 167
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 168
    .line 169
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 170
    .line 171
    add-int/lit8 v5, v5, 0x19

    .line 172
    .line 173
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-direct {v1, v0, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 185
    .line 186
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 189
    .line 190
    .line 191
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    const/high16 v0, 0x42c80000    # 100.0f

    .line 194
    .line 195
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 196
    .line 197
    const/16 v0, 0x62e8

    .line 198
    .line 199
    iput v0, v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->z0:I

    .line 200
    .line 201
    const/16 v0, 0x4b4

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 207
    .line 208
    .line 209
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    const/16 v1, 0x29d6

    .line 213
    .line 214
    const/16 v2, 0xcd

    .line 215
    .line 216
    invoke-direct {v14, v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 217
    .line 218
    .line 219
    const/high16 v10, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/16 v13, 0x3c

    .line 222
    .line 223
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 224
    .line 225
    const/4 v11, 0x3

    .line 226
    const/4 v12, 0x3

    .line 227
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 228
    .line 229
    .line 230
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 231
    .line 232
    const/16 v0, 0x10

    .line 233
    .line 234
    invoke-direct {v14, v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 235
    .line 236
    .line 237
    const/16 v13, 0x41

    .line 238
    .line 239
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x13

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eq v0, v8, :cond_23

    .line 14
    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    if-eq v0, v6, :cond_1e

    .line 18
    .line 19
    if-eq v0, v5, :cond_6

    .line 20
    .line 21
    if-eq v0, v4, :cond_3

    .line 22
    .line 23
    if-eq v0, v7, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    if-eq p2, v8, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    if-eq p1, v3, :cond_2

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    if-eq p2, v8, :cond_4

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_4
    if-eq p1, v9, :cond_5

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_5
    invoke-virtual {p0, v8}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_6
    if-eq p2, v8, :cond_1c

    .line 52
    .line 53
    if-eq p2, v3, :cond_7

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_7
    if-eq p1, v5, :cond_8

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_8
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;

    .line 72
    .line 73
    iget p2, p2, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->m0:I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_9

    .line 83
    .line 84
    invoke-virtual {p1}, Lstella/window/Utils/WindowModelMannequin;->a1()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lstella/window/Utils/WindowModelMannequin;->Z0()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_9
    iget v0, p2, Lu3/t;->a:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lp3/b;->h:Lp3/n;

    .line 103
    .line 104
    check-cast v1, La4/c;

    .line 105
    .line 106
    iget-byte v3, p2, Lu3/l0;->b:B

    .line 107
    .line 108
    const/16 v9, 0x12

    .line 109
    .line 110
    if-eq v3, v9, :cond_14

    .line 111
    .line 112
    if-eq v3, v2, :cond_13

    .line 113
    .line 114
    packed-switch v3, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    packed-switch v3, :pswitch_data_1

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :pswitch_0
    sget-byte p2, La4/f;->o:B

    .line 123
    .line 124
    if-ne p2, v4, :cond_a

    .line 125
    .line 126
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 127
    .line 128
    iput v0, p1, Lf4/b;->w:I

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_a
    if-ne p2, v7, :cond_1a

    .line 133
    .line 134
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 135
    .line 136
    iput v0, p1, Lf4/b;->x:I

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_1
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 141
    .line 142
    iput v0, p1, Lf4/b;->v:I

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :pswitch_2
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 147
    .line 148
    iput v0, p1, Lf4/b;->u:I

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_3
    iget-byte p2, p2, Lu3/l0;->c:B

    .line 153
    .line 154
    if-eq p2, v8, :cond_c

    .line 155
    .line 156
    if-eq p2, v6, :cond_b

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_b
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 161
    .line 162
    iput v0, p1, Lf4/b;->t:I

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_c
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 167
    .line 168
    iput v0, p1, Lf4/b;->s:I

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :pswitch_4
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 173
    .line 174
    iget p2, p2, Lu3/t;->a:I

    .line 175
    .line 176
    invoke-virtual {v0, p2}, Lu3/d0;->h(I)Lu3/q;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_1a

    .line 181
    .line 182
    invoke-virtual {v1}, Lp3/m;->C()B

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-ne v0, v8, :cond_f

    .line 187
    .line 188
    iget-object v0, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 189
    .line 190
    iget-byte v1, v0, Lp3/a;->C:B

    .line 191
    .line 192
    if-ne v1, v8, :cond_d

    .line 193
    .line 194
    iget v1, p2, Lu3/q;->c:I

    .line 195
    .line 196
    iput v1, v0, Lf4/b;->b:I

    .line 197
    .line 198
    iget p2, p2, Lu3/q;->b:I

    .line 199
    .line 200
    iput p2, v0, Lf4/b;->c:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_d
    if-ne v1, v6, :cond_e

    .line 204
    .line 205
    iget v1, p2, Lu3/q;->e:I

    .line 206
    .line 207
    iput v1, v0, Lf4/b;->b:I

    .line 208
    .line 209
    iget p2, p2, Lu3/q;->d:I

    .line 210
    .line 211
    iput p2, v0, Lf4/b;->c:I

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_e
    iget v1, p2, Lu3/q;->c:I

    .line 215
    .line 216
    iput v1, v0, Lf4/b;->b:I

    .line 217
    .line 218
    iget p2, p2, Lu3/q;->d:I

    .line 219
    .line 220
    iput p2, v0, Lf4/b;->c:I

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_f
    iget-object v0, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 224
    .line 225
    iget-byte v1, v0, Lp3/a;->C:B

    .line 226
    .line 227
    if-ne v1, v8, :cond_10

    .line 228
    .line 229
    iget v1, p2, Lu3/q;->c:I

    .line 230
    .line 231
    iput v1, v0, Lf4/b;->k:I

    .line 232
    .line 233
    iget p2, p2, Lu3/q;->b:I

    .line 234
    .line 235
    iput p2, v0, Lf4/b;->l:I

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_10
    if-ne v1, v6, :cond_11

    .line 239
    .line 240
    iget v1, p2, Lu3/q;->e:I

    .line 241
    .line 242
    iput v1, v0, Lf4/b;->k:I

    .line 243
    .line 244
    iget p2, p2, Lu3/q;->d:I

    .line 245
    .line 246
    iput p2, v0, Lf4/b;->l:I

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_11
    iget v1, p2, Lu3/q;->c:I

    .line 250
    .line 251
    iput v1, v0, Lf4/b;->k:I

    .line 252
    .line 253
    iget p2, p2, Lu3/q;->d:I

    .line 254
    .line 255
    iput p2, v0, Lf4/b;->l:I

    .line 256
    .line 257
    :goto_0
    sget-boolean p2, La4/i0;->S0:Z

    .line 258
    .line 259
    if-eqz p2, :cond_1a

    .line 260
    .line 261
    iget-object p2, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 262
    .line 263
    iget v0, p2, Lf4/b;->b:I

    .line 264
    .line 265
    iget v1, p2, Lf4/b;->c:I

    .line 266
    .line 267
    invoke-static {v0, v1}, Lo5/k;->D0(II)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p2, Lf4/b;->a:I

    .line 272
    .line 273
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 274
    .line 275
    iget p2, p1, Lf4/b;->k:I

    .line 276
    .line 277
    iget v0, p1, Lf4/b;->l:I

    .line 278
    .line 279
    invoke-static {p2, v0}, Lo5/k;->D0(II)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    iput p2, p1, Lf4/b;->j:I

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_5
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 288
    .line 289
    iget p2, p2, Lu3/t;->a:I

    .line 290
    .line 291
    invoke-virtual {v0, p2}, Lu3/d0;->g(I)Lu3/p;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_1a

    .line 296
    .line 297
    invoke-virtual {v1}, Lp3/m;->C()B

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-ne v0, v8, :cond_12

    .line 302
    .line 303
    iget-object v0, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 304
    .line 305
    iget v1, p2, Lu3/p;->i:I

    .line 306
    .line 307
    iput v1, v0, Lf4/b;->b:I

    .line 308
    .line 309
    iget p2, p2, Lu3/p;->h:I

    .line 310
    .line 311
    iput p2, v0, Lf4/b;->c:I

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_12
    iget-object v0, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 315
    .line 316
    iget v1, p2, Lu3/p;->i:I

    .line 317
    .line 318
    iput v1, v0, Lf4/b;->k:I

    .line 319
    .line 320
    iget p2, p2, Lu3/p;->h:I

    .line 321
    .line 322
    iput p2, v0, Lf4/b;->l:I

    .line 323
    .line 324
    :goto_1
    sget-boolean p2, La4/i0;->S0:Z

    .line 325
    .line 326
    if-eqz p2, :cond_1a

    .line 327
    .line 328
    iget-object p2, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 329
    .line 330
    iget v0, p2, Lf4/b;->b:I

    .line 331
    .line 332
    iget v1, p2, Lf4/b;->c:I

    .line 333
    .line 334
    invoke-static {v0, v1}, Lo5/k;->D0(II)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput v0, p2, Lf4/b;->a:I

    .line 339
    .line 340
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 341
    .line 342
    iget p2, p1, Lf4/b;->k:I

    .line 343
    .line 344
    iget v0, p1, Lf4/b;->l:I

    .line 345
    .line 346
    invoke-static {p2, v0}, Lo5/k;->D0(II)I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    iput p2, p1, Lf4/b;->j:I

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_6
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 355
    .line 356
    invoke-virtual {p2, v0}, Lu3/d0;->t(I)Lu3/a1;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    if-eqz p2, :cond_1a

    .line 361
    .line 362
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 363
    .line 364
    iget p2, p2, Lu3/t;->a:I

    .line 365
    .line 366
    iput p2, p1, Lp3/a;->I:I

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :pswitch_7
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 371
    .line 372
    invoke-virtual {p2, v0}, Lu3/d0;->q(I)Lu3/p0;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    if-eqz p2, :cond_1a

    .line 377
    .line 378
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 379
    .line 380
    iget p2, p2, Lu3/t;->a:I

    .line 381
    .line 382
    iput p2, p1, Lp3/a;->J:I

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_8
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 387
    .line 388
    invoke-virtual {p2, v0}, Lu3/d0;->u(I)Lu3/b1;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    if-eqz p2, :cond_1a

    .line 393
    .line 394
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 395
    .line 396
    iget p2, p2, Lu3/t;->a:I

    .line 397
    .line 398
    iput p2, p1, Lf4/b;->u:I

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_13
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 402
    .line 403
    invoke-virtual {p2, v0}, Lu3/d0;->N(I)Lu3/c4;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    if-eqz p2, :cond_1a

    .line 408
    .line 409
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 410
    .line 411
    iget p2, p2, Lu3/t;->a:I

    .line 412
    .line 413
    iput p2, p1, Lp3/a;->H:I

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_14
    iget-byte p2, p2, Lu3/l0;->c:B

    .line 417
    .line 418
    if-eq p2, v4, :cond_18

    .line 419
    .line 420
    const/4 v1, 0x6

    .line 421
    if-eq p2, v1, :cond_15

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_15
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 425
    .line 426
    invoke-virtual {p2, v0}, Lu3/d0;->y(I)Lu3/l1;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    if-eqz p2, :cond_1a

    .line 431
    .line 432
    iget-byte v0, p2, Lu3/l1;->b:B

    .line 433
    .line 434
    if-eq v0, v8, :cond_17

    .line 435
    .line 436
    if-eq v0, v5, :cond_16

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_16
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 440
    .line 441
    iget p2, p2, Lu3/l1;->c:I

    .line 442
    .line 443
    invoke-virtual {v0, p2}, Lu3/d0;->N(I)Lu3/c4;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    if-eqz p2, :cond_1a

    .line 448
    .line 449
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 450
    .line 451
    iget p2, p2, Lu3/t;->a:I

    .line 452
    .line 453
    iput p2, p1, Lp3/a;->H:I

    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_17
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 457
    .line 458
    iget p2, p2, Lu3/l1;->c:I

    .line 459
    .line 460
    invoke-virtual {v0, p2}, Lu3/d0;->t(I)Lu3/a1;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    if-eqz p2, :cond_1a

    .line 465
    .line 466
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 467
    .line 468
    iget p2, p2, Lu3/t;->a:I

    .line 469
    .line 470
    iput p2, p1, Lp3/a;->I:I

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_18
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 474
    .line 475
    invoke-virtual {p2, v0}, Lu3/d0;->K(I)Lu3/o3;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    if-eqz p2, :cond_1a

    .line 480
    .line 481
    iget-byte v0, p2, Lu3/o3;->b:B

    .line 482
    .line 483
    if-ne v0, v8, :cond_19

    .line 484
    .line 485
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 486
    .line 487
    iget p2, p2, Lu3/o3;->c:I

    .line 488
    .line 489
    iput p2, p1, Lp3/a;->G:I

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_19
    if-ne v0, v6, :cond_1a

    .line 493
    .line 494
    iget-object p1, p1, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 495
    .line 496
    iget p2, p2, Lu3/o3;->c:I

    .line 497
    .line 498
    iput p2, p1, Lp3/a;->F:I

    .line 499
    .line 500
    :cond_1a
    :goto_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 505
    .line 506
    invoke-virtual {p1}, Lstella/window/Utils/WindowModelMannequin;->b1()V

    .line 507
    .line 508
    .line 509
    iget-boolean p1, p0, Lstella/window/Closet/WindowCloset;->l0:Z

    .line 510
    .line 511
    if-eqz p1, :cond_1b

    .line 512
    .line 513
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 518
    .line 519
    invoke-virtual {p1, v2}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_1b
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 528
    .line 529
    invoke-virtual {p1, v8}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_1c
    if-eq p1, v9, :cond_1d

    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_1d
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v6}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lstella/window/Closet/WindowCloset;->Z0()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_1e
    if-eq p2, v8, :cond_21

    .line 552
    .line 553
    if-eq p2, v1, :cond_1f

    .line 554
    .line 555
    goto/16 :goto_4

    .line 556
    .line 557
    :cond_1f
    if-eq p1, v5, :cond_20

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_20
    invoke-virtual {p0, v5}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_21
    if-eq p1, v9, :cond_22

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_22
    invoke-virtual {p0, v8}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_23
    if-eq p2, v8, :cond_28

    .line 572
    .line 573
    if-eq p2, v1, :cond_26

    .line 574
    .line 575
    if-eq p2, v3, :cond_24

    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_24
    if-eq p1, v6, :cond_25

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_25
    invoke-virtual {p0}, Lstella/window/Closet/WindowCloset;->Z0()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_26
    if-eq p1, v6, :cond_27

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_27
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 589
    .line 590
    const p2, 0x186a2

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-nez p1, :cond_2b

    .line 598
    .line 599
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 600
    .line 601
    const/16 p2, 0x16

    .line 602
    .line 603
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, v7}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_28
    if-eq p1, v6, :cond_2d

    .line 611
    .line 612
    packed-switch p1, :pswitch_data_2

    .line 613
    .line 614
    .line 615
    goto :goto_4

    .line 616
    :pswitch_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_a
    if-eq p2, v8, :cond_29

    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_29
    iget-boolean p1, p0, Lstella/window/Closet/WindowCloset;->l0:Z

    .line 624
    .line 625
    if-eqz p1, :cond_2a

    .line 626
    .line 627
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 632
    .line 633
    invoke-virtual {p1, v8}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_3

    .line 637
    :cond_2a
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 642
    .line 643
    invoke-virtual {p1, v2}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 644
    .line 645
    .line 646
    :goto_3
    iget-boolean p1, p0, Lstella/window/Closet/WindowCloset;->l0:Z

    .line 647
    .line 648
    xor-int/2addr p1, v8

    .line 649
    iput-boolean p1, p0, Lstella/window/Closet/WindowCloset;->l0:Z

    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_b
    if-eq p2, v8, :cond_2c

    .line 653
    .line 654
    :cond_2b
    :goto_4
    return-void

    .line 655
    :cond_2c
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 656
    .line 657
    new-instance v1, Ljava/lang/StringBuffer;

    .line 658
    .line 659
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    const p2, 0x7f0e0219

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    const/4 v6, 0x1

    .line 675
    const/high16 v2, 0x442f0000    # 700.0f

    .line 676
    .line 677
    const/high16 v3, 0x43960000    # 300.0f

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-virtual/range {v0 .. v6}, Lstella/window/WindowManager;->f(Ljava/lang/StringBuffer;FFZIZ)I

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_c
    invoke-virtual {p0, v4}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_2d
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    check-cast p1, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;

    .line 693
    .line 694
    iget p1, p1, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 695
    .line 696
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 697
    .line 698
    .line 699
    move-result-object p2

    .line 700
    check-cast p2, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;

    .line 701
    .line 702
    invoke-virtual {p2, p1}, Lstella/window/Closet/ShortcutEdit/WindowAvatarShortcutEdit;->a1(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0}, Lstella/window/Closet/WindowCloset;->Z0()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p0, v6}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, La4/i0;->y5:La4/f;

    .line 6
    .line 7
    iget-object v2, v1, La4/f;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, La4/f;->e:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lj4/v1;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Le4/e;->e:Le4/d;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Lp5/g0;->U:Lp3/b;

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "STR_CLOSET"

    .line 36
    .line 37
    invoke-static {v0}, Lo5/i;->T(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lo5/i;->F0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0e0219

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    const/high16 v4, 0x442f0000    # 700.0f

    .line 67
    .line 68
    const/high16 v5, 0x43d70000    # 430.0f

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-virtual/range {v2 .. v8}, Lstella/window/WindowManager;->f(Ljava/lang/StringBuffer;FFZIZ)I

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lstella/window/Closet/WindowCloset;->Z0()V

    .line 75
    .line 76
    .line 77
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
    const/16 v1, 0x9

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
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final U(BI)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, La4/t0;->s(I)La4/h1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    sget-object p1, La4/i0;->y5:La4/f;

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, La4/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v5, 0x7f0e0207

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v3, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f0e0206

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x4

    .line 93
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->h0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance p2, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v4, 0x7f0e029e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const v5, 0x7f0e029f

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 134
    .line 135
    aput-object p2, p1, v1

    .line 136
    .line 137
    aput-object v3, p1, v0

    .line 138
    .line 139
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Closet/WindowCloset;->h0(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;

    .line 7
    .line 8
    iget v1, v1, Lstella/window/Closet/Shortcut/WindowAvatarShortcutSelect;->l0:I

    .line 9
    .line 10
    sget-object v2, La4/i0;->y5:La4/f;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, La4/f;->b(I)La4/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 19
    .line 20
    iget-byte v2, v2, Lp3/a;->C:B

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    if-eq v2, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-byte v0, v1, La4/e;->d:B

    .line 30
    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lstella/window/Utils/WindowModelMannequin;->d1(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 48
    .line 49
    invoke-virtual {v0}, Lstella/window/Utils/WindowModelMannequin;->a1()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lstella/window/Utils/WindowModelMannequin;->Z0()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-byte v2, v1, La4/e;->d:B

    .line 57
    .line 58
    if-ne v2, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lstella/window/Utils/WindowModelMannequin;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lstella/window/Utils/WindowModelMannequin;->d1(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 75
    .line 76
    invoke-virtual {v0}, Lstella/window/Utils/WindowModelMannequin;->a1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lstella/window/Utils/WindowModelMannequin;->Z0()V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowModelMannequin;->e1(La4/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 96
    .line 97
    invoke-virtual {v0}, Lstella/window/Utils/WindowModelMannequin;->b1()V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lstella/window/Closet/WindowCloset;->l0:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 109
    .line 110
    const/16 v1, 0x13

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eq p1, v9, :cond_3

    .line 16
    .line 17
    if-eq p1, v6, :cond_2

    .line 18
    .line 19
    if-eq p1, v7, :cond_1

    .line 20
    .line 21
    if-eq p1, v5, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lj4/zg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lj4/og;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lj4/k2;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lj4/k2;

    .line 26
    .line 27
    iget-byte v3, v0, Lj4/k2;->a:B

    .line 28
    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    sget-object v3, La4/i0;->y5:La4/f;

    .line 32
    .line 33
    iget-boolean v4, v3, La4/f;->b:Z

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget v4, v0, Lj4/k2;->c:I

    .line 38
    .line 39
    div-int/lit8 v4, v4, 0x78

    .line 40
    .line 41
    iput v4, v3, La4/f;->c:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput-boolean v4, v3, La4/f;->b:Z

    .line 45
    .line 46
    :cond_2
    iget-object v0, v0, Lj4/k2;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v4, v3, La4/f;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget v0, v3, La4/f;->c:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-lt v0, v4, :cond_4

    .line 57
    .line 58
    iget p1, v3, La4/f;->d:I

    .line 59
    .line 60
    add-int/lit8 v9, p1, 0x1

    .line 61
    .line 62
    iput v9, v3, La4/f;->d:I

    .line 63
    .line 64
    sub-int/2addr v0, v4

    .line 65
    iput v0, v3, La4/f;->c:I

    .line 66
    .line 67
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    if-eq p1, v1, :cond_3

    .line 70
    .line 71
    new-instance v5, Lj4/j2;

    .line 72
    .line 73
    iget-byte v6, v3, La4/f;->h:B

    .line 74
    .line 75
    iget-byte v7, v3, La4/f;->f:B

    .line 76
    .line 77
    iget-byte v8, v3, La4/f;->g:B

    .line 78
    .line 79
    iget-object p1, v3, La4/f;->i:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct/range {v5 .. v10}, Lj4/j2;-><init>(BBBILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Le4/e;->e:Le4/d;

    .line 89
    .line 90
    invoke-interface {p1, v5}, Le4/d;->d(Lb3/b;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance v5, Lj4/j2;

    .line 95
    .line 96
    iget-byte v6, v3, La4/f;->h:B

    .line 97
    .line 98
    iget-byte v7, v3, La4/f;->f:B

    .line 99
    .line 100
    iget-byte v8, v3, La4/f;->g:B

    .line 101
    .line 102
    iget-object p1, v3, La4/f;->e:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-direct/range {v5 .. v10}, Lj4/j2;-><init>(BBBILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Le4/e;->e:Le4/d;

    .line 112
    .line 113
    invoke-interface {p1, v5}, Le4/d;->d(Lb3/b;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 118
    .line 119
    if-eq v0, v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    instance-of v0, p1, Lj4/hf;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    instance-of v0, p1, Lj4/pd;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    instance-of v0, p1, Lj4/qg;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lstella/window/Closet/WindowCloset;->Z0()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    instance-of v0, p1, Lj4/q2;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lstella/window/Closet/WindowCloset;->Z0()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    instance-of v0, p1, Lj4/r1;

    .line 200
    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_b
    instance-of v0, p1, Lj4/c4;

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    return-void
.end method
