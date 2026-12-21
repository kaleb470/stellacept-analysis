.class public Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:La4/h1;

.field public m0:Z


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
    iput-object v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->m0:Z

    .line 9
    .line 10
    new-instance v7, Lstella/window/StellaMenu/Equip/WindowStellaInventory;

    .line 11
    .line 12
    invoke-direct {v7}, Lstella/window/StellaMenu/Equip/WindowStellaInventory;-><init>()V

    .line 13
    .line 14
    .line 15
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 19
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
    new-instance v14, Lstella/window/StellaMenu/Parts/WindowDispSelectStellaModel;

    .line 27
    .line 28
    invoke-direct {v14}, Lstella/window/StellaMenu/Parts/WindowDispSelectStellaModel;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v14, Lstella/window/Utils/WindowModelMannequin;->s0:Z

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v0, v14, Lstella/window/Utils/WindowModelMannequin;->u0:F

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/high16 v9, -0x3cea0000    # -150.0f

    .line 41
    .line 42
    const/4 v11, 0x5

    .line 43
    const/4 v12, 0x5

    .line 44
    move-object v8, p0

    .line 45
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v14, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 49
    .line 50
    invoke-direct {v14}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;-><init>()V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x3d100000    # -120.0f

    .line 54
    .line 55
    const/high16 v9, -0x3ca40000    # -220.0f

    .line 56
    .line 57
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;

    .line 61
    .line 62
    invoke-direct {v14}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;-><init>()V

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x43260000    # 166.0f

    .line 66
    .line 67
    const/high16 v9, -0x3cd80000    # -168.0f

    .line 68
    .line 69
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0e0f97

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v14, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->f1()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->e1()V

    .line 97
    .line 98
    .line 99
    const/high16 v10, 0x42a00000    # 80.0f

    .line 100
    .line 101
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f0e0f9f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v14, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->f1()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->e1()V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x432a0000    # 170.0f

    .line 134
    .line 135
    const/16 v13, 0xa

    .line 136
    .line 137
    const/high16 v9, -0x3d200000    # -112.0f

    .line 138
    .line 139
    const/4 v11, 0x6

    .line 140
    const/4 v12, 0x6

    .line 141
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const v2, 0x7f0e0fa0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v14, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->f1()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->e1()V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lstella/window/System/WindowDirectSalesButton;

    .line 175
    .line 176
    const/16 v0, 0x14

    .line 177
    .line 178
    invoke-direct {v14, v0}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    iput v0, v14, Lstella/window/Window_Base;->k:I

    .line 183
    .line 184
    iput v0, v14, Lstella/window/Window_Base;->l:I

    .line 185
    .line 186
    invoke-virtual {v14, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x42a00000    # 80.0f

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/high16 v9, -0x3d900000    # -60.0f

    .line 193
    .line 194
    const/4 v11, 0x5

    .line 195
    const/4 v12, 0x5

    .line 196
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    new-instance v14, Lstella/window/StellaMenu/Equip/WindowSelectStellaAvatarArousal;

    .line 200
    .line 201
    invoke-direct {v14}, Lstella/window/StellaMenu/Equip/WindowSelectStellaAvatarArousal;-><init>()V

    .line 202
    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/16 v13, 0x23

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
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
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x5

    .line 9
    const/4 v7, 0x6

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    const/16 v9, 0x9

    .line 14
    .line 15
    if-eq v0, v2, :cond_7

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    if-eq p1, v9, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    const/16 p1, 0x1c

    .line 26
    .line 27
    if-eq p2, p1, :cond_3

    .line 28
    .line 29
    const/16 p1, 0x1d

    .line 30
    .line 31
    if-eq p2, p1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-boolean p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->m0:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    move p2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move p2, v3

    .line 46
    :goto_0
    if-nez p1, :cond_5

    .line 47
    .line 48
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 49
    .line 50
    invoke-virtual {p1, v6}, La4/t0;->e(B)La4/h1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0e0fa3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p1, v1, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 86
    .line 87
    const/16 v0, 0x73

    .line 88
    .line 89
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v0, p2}, La4/t0;->b(La4/h1;SB)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lj4/w3;

    .line 95
    .line 96
    iget-object p2, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 97
    .line 98
    iget p2, p2, La4/h1;->a:I

    .line 99
    .line 100
    iget-boolean v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->m0:Z

    .line 101
    .line 102
    invoke-direct {p1, p2, v0}, Lj4/w3;-><init>(IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2, p1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuffer;

    .line 115
    .line 116
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f0e08a1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x12c

    .line 131
    .line 132
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 133
    .line 134
    .line 135
    iget-boolean p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->m0:Z

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    move v3, v4

    .line 140
    :cond_6
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    const/16 v0, 0x8

    .line 145
    .line 146
    if-eq p1, v0, :cond_8

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_8
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 162
    .line 163
    .line 164
    if-eq p2, v3, :cond_a

    .line 165
    .line 166
    if-eq p2, v5, :cond_9

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_9
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    iget-object p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 174
    .line 175
    if-eqz p1, :cond_10

    .line 176
    .line 177
    iget p1, p1, La4/h1;->a:I

    .line 178
    .line 179
    invoke-static {p1}, Lo5/k;->v3(I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 186
    .line 187
    const p2, 0x186a2

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez p1, :cond_10

    .line 195
    .line 196
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 197
    .line 198
    const/16 p2, 0x14

    .line 199
    .line 200
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v9}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->Z0(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_c
    if-eq p2, v4, :cond_f

    .line 212
    .line 213
    if-eq p2, v5, :cond_d

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_d
    if-eqz p1, :cond_e

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_e
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f
    if-eqz p1, :cond_14

    .line 249
    .line 250
    if-eq p1, v2, :cond_13

    .line 251
    .line 252
    if-eq p1, v6, :cond_12

    .line 253
    .line 254
    if-eq p1, v7, :cond_12

    .line 255
    .line 256
    if-eq p1, v1, :cond_11

    .line 257
    .line 258
    :cond_10
    :goto_1
    return-void

    .line 259
    :cond_11
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v5}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_12
    invoke-virtual {p0, v7}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_13
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v5}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_14
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 304
    .line 305
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object p2, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 310
    .line 311
    if-eq p1, p2, :cond_15

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->a1(La4/h1;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_15
    if-eqz p1, :cond_16

    .line 318
    .line 319
    invoke-virtual {p0, v7}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_16
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->m0:Z

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 20
    .line 21
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 26
    .line 27
    const v1, 0x7f0e0fa4

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    const-string v4, "<NAME>"

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget v0, v0, La4/h1;->b:I

    .line 36
    .line 37
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, La4/t0;->e(B)La4/h1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v5, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 50
    .line 51
    iget v5, v5, La4/h1;->a:I

    .line 52
    .line 53
    iget v3, v3, La4/h1;->a:I

    .line 54
    .line 55
    if-ne v5, v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p0, v3, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->m0:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v3, 0x7f0e0fa6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0, v3, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, La4/t0;->e(B)La4/h1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget v0, v0, La4/h1;->b:I

    .line 137
    .line 138
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v3, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p0, v3, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 172
    .line 173
    .line 174
    iput-boolean v2, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->m0:Z

    .line 175
    .line 176
    :goto_0
    const/4 v0, 0x7

    .line 177
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const v4, 0x7f0e0fa3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static {v0, v3, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 214
    .line 215
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    const/4 v0, 0x4

    .line 224
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 229
    .line 230
    .line 231
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final U(BI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->Z0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p2, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Z0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, La4/h1;->a:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x1154

    .line 10
    .line 11
    invoke-static {p1, v0}, Lo5/k;->g(IS)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lj4/t3;

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 17
    .line 18
    iget v1, v1, La4/h1;->a:I

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lj4/t3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput v1, v0, Lj4/t3;->b:I

    .line 26
    .line 27
    iput p1, v0, Lj4/t3;->c:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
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
    const v2, 0x7f0e08a1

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
    const/16 v1, 0x12c

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final a1(La4/h1;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x7

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v8, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 18
    .line 19
    iget v8, v8, La4/h1;->b:I

    .line 20
    .line 21
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 43
    .line 44
    iget-object v4, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->a1(La4/h1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;

    .line 54
    .line 55
    iget-object v3, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->a1(La4/h1;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 61
    .line 62
    iget p1, p1, La4/h1;->a:I

    .line 63
    .line 64
    invoke-static {p1}, Lo5/k;->c3(I)La4/f2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 100
    .line 101
    invoke-virtual {p1, v5}, La4/t0;->e(B)La4/h1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 108
    .line 109
    iget v1, v1, La4/h1;->a:I

    .line 110
    .line 111
    iget p1, p1, La4/h1;->a:I

    .line 112
    .line 113
    if-ne v1, p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq p1, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq p1, v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v1}, Lo5/k;->P5(La5/b;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lstella/window/StellaMenu/Equip/WindowSelectStellaAvatarArousal;

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->b1(La4/h1;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0e0924

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x12c

    .line 81
    .line 82
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v2}, Lo5/k;->P5(La5/b;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/x3;

    .line 2
    .line 3
    const-string v1, "<NAME>"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast p1, Lj4/x3;

    .line 10
    .line 11
    iget-byte v0, p1, Lj4/x3;->a:B

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 16
    .line 17
    iget p1, p1, La4/h1;->b:I

    .line 18
    .line 19
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-eq v0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v5, 0x7f0e0fa5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 69
    .line 70
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v4, 0x7f0e0fa7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 116
    .line 117
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->l0:La4/h1;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->a1(La4/h1;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 126
    .line 127
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-byte p1, p1, Lj4/x3;->a:B

    .line 139
    .line 140
    invoke-static {v0, v2, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    instance-of v0, p1, Lj4/pe;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    check-cast p1, Lj4/pe;

    .line 149
    .line 150
    iget-byte v0, p1, Lj4/pe;->a:B

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 155
    .line 156
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 157
    .line 158
    .line 159
    iget v0, p1, Lj4/pe;->b:I

    .line 160
    .line 161
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 162
    .line 163
    invoke-virtual {v4, v0}, La4/t0;->s(I)La4/h1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget v0, v0, La4/h1;->b:I

    .line 170
    .line 171
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 178
    .line 179
    iget p1, p1, Lj4/pe;->c:I

    .line 180
    .line 181
    iget-object v4, v4, Lu3/d0;->V0:Lu3/d;

    .line 182
    .line 183
    invoke-virtual {v4, p1}, Lu3/h;->h(I)Lu3/t;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lu3/x3;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    new-instance v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const v6, 0x7f0e0f9d

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object p1, p1, Lu3/x3;->b:Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string v1, "<SKILL>"

    .line 224
    .line 225
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/StringBuffer;

    .line 234
    .line 235
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const v4, 0x7f0e0f9e

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 270
    .line 271
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 279
    .line 280
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->a1(La4/h1;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 288
    .line 289
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->h0(I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-byte p1, p1, Lj4/pe;->a:B

    .line 301
    .line 302
    invoke-static {v0, v2, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_7
    instance-of v0, p1, Lj4/ye;

    .line 307
    .line 308
    if-nez v0, :cond_9

    .line 309
    .line 310
    instance-of p1, p1, Lj4/we;

    .line 311
    .line 312
    if-eqz p1, :cond_8

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    return-void

    .line 316
    :cond_9
    :goto_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 321
    .line 322
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;->a1(La4/h1;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 334
    .line 335
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 336
    .line 337
    .line 338
    return-void
.end method
