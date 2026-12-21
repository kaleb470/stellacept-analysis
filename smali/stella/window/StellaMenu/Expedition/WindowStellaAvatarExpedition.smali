.class public Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:B

.field public o0:J

.field public p0:[I

.field public q0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->l0:I

    .line 6
    .line 7
    iput v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->m0:I

    .line 8
    .line 9
    iput-byte v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->o0:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->p0:[I

    .line 17
    .line 18
    iput v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->q0:I

    .line 19
    .line 20
    new-instance v6, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;

    .line 21
    .line 22
    invoke-direct {v6}, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x42080000    # 34.0f

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/high16 v1, -0x3c980000    # -232.0f

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    const/4 v4, 0x5

    .line 32
    move-object v0, p0

    .line 33
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 37
    .line 38
    invoke-direct {v6}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x43220000    # 162.0f

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedisionSelectAvatar;

    .line 47
    .line 48
    invoke-direct {v6}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedisionSelectAvatar;-><init>()V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x41f00000    # 30.0f

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lstella/window/parts/WindowStraightforwardLoading;

    .line 60
    .line 61
    invoke-direct {v6}, Lstella/window/parts/WindowStraightforwardLoading;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/16 v5, 0x32

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq v0, v2, :cond_b

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    const/16 v3, 0x1d

    .line 12
    .line 13
    const/16 v4, 0x1c

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    if-eq p2, v4, :cond_3

    .line 25
    .line 26
    if-eq p2, v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    if-eq p1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    if-eq p1, v2, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    const p2, 0x186a2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 52
    .line 53
    const/16 p2, 0x15

    .line 54
    .line 55
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x10

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    sget v0, Lo3/a;->y:I

    .line 70
    .line 71
    invoke-static {p1, p2, v0}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    if-eq p2, v4, :cond_9

    .line 79
    .line 80
    if-eq p2, v3, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    if-eq p1, v2, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    invoke-virtual {p0, v5}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_9
    if-eq p1, v2, :cond_a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    const/16 p1, 0x8

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_b
    if-eq p2, v1, :cond_c

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_c
    const/4 p2, 0x2

    .line 103
    if-eq p1, p2, :cond_d

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_d
    const/4 p1, 0x5

    .line 107
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_e
    if-eq p2, v1, :cond_11

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    if-eq p2, v0, :cond_f

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_f
    if-eq p1, v1, :cond_10

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_10
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_11
    if-eq p1, v1, :cond_12

    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :cond_12
    const/4 p1, 0x3

    .line 128
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 129
    .line 130
    .line 131
    return-void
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
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_15

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v3, :cond_14

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    const/16 v5, 0x12c

    .line 12
    .line 13
    const v6, 0x7f0e08a1

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eq v0, v4, :cond_f

    .line 19
    .line 20
    const/16 v9, 0xa

    .line 21
    .line 22
    if-eq v0, v9, :cond_d

    .line 23
    .line 24
    const v10, 0x7f0e0faa

    .line 25
    .line 26
    .line 27
    const-string v11, "<PARTY>"

    .line 28
    .line 29
    const/16 v12, 0xc

    .line 30
    .line 31
    if-eq v0, v12, :cond_b

    .line 32
    .line 33
    const/16 v13, 0xe

    .line 34
    .line 35
    if-eq v0, v13, :cond_7

    .line 36
    .line 37
    const/4 v10, 0x7

    .line 38
    if-eq v0, v10, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->Z0()B

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 51
    .line 52
    iget v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->m0:I

    .line 53
    .line 54
    new-instance v2, Lj4/p;

    .line 55
    .line 56
    const/16 v3, 0xf

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lj4/p;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-byte v0, v2, Lj4/p;->b:B

    .line 62
    .line 63
    iput v1, v2, Lj4/p;->c:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0, v1, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 102
    .line 103
    iget v5, v0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->l0:I

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 116
    .line 117
    const v4, 0x7f0e0f87

    .line 118
    .line 119
    .line 120
    if-eq v0, v2, :cond_5

    .line 121
    .line 122
    if-eq v0, v1, :cond_4

    .line 123
    .line 124
    if-eq v0, v3, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_2
    invoke-static {}, Lo5/k;->I3()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v7, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_3
    invoke-virtual {p0, v13}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :cond_4
    invoke-virtual {p0, v12}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_5
    invoke-static {}, Lo5/k;->I3()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v7, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_6
    invoke-virtual {p0, v9}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_7
    :try_start_0
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->Z0()B

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 213
    .line 214
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 224
    .line 225
    iget-object v1, v1, Lu3/d0;->X0:Lu3/r4;

    .line 226
    .line 227
    iget-object v2, v0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 228
    .line 229
    iget v0, v0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 236
    .line 237
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lu3/w3;

    .line 244
    .line 245
    iget v0, v0, Lu3/t;->a:I

    .line 246
    .line 247
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->m0:I

    .line 248
    .line 249
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 250
    .line 251
    iget-object v0, v0, Lu3/d0;->Z:Lu3/r4;

    .line 252
    .line 253
    move v1, v8

    .line 254
    :goto_0
    iget-object v2, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ge v1, v2, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lu3/h3;

    .line 267
    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    iget-byte v3, v2, Lu3/h3;->d:B

    .line 271
    .line 272
    const/16 v4, 0x15

    .line 273
    .line 274
    if-ne v3, v4, :cond_8

    .line 275
    .line 276
    iget v0, v2, Lu3/h3;->f:I

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :catch_0
    move-exception v0

    .line 280
    goto :goto_3

    .line 281
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_9
    move v0, v8

    .line 285
    :goto_1
    new-instance v1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const v3, 0x7f0e0443

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-byte v3, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    const-string v2, ""

    .line 331
    .line 332
    const-string v3, "<NUM>"

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_2

    .line 356
    :cond_a
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, p0, v2, v8}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0xf

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 375
    .line 376
    .line 377
    goto/16 :goto_b

    .line 378
    .line 379
    :goto_3
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget v1, Lo3/a;->x:I

    .line 390
    .line 391
    invoke-static {v0, v7, v1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_b

    .line 398
    .line 399
    :cond_b
    :try_start_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 404
    .line 405
    iget v1, v0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->l0:I

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;

    .line 412
    .line 413
    iget v0, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->m0:I

    .line 414
    .line 415
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->Z0()B

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iput-byte v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 420
    .line 421
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 431
    .line 432
    iget-object v2, v2, Lu3/d0;->X0:Lu3/r4;

    .line 433
    .line 434
    iget-object v3, v1, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 435
    .line 436
    iget v1, v1, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 437
    .line 438
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 443
    .line 444
    iget v1, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lu3/w3;

    .line 451
    .line 452
    iget v2, v1, Lu3/w3;->d:I

    .line 453
    .line 454
    if-ge v0, v2, :cond_c

    .line 455
    .line 456
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v1, Ljava/lang/StringBuffer;

    .line 461
    .line 462
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const v3, 0x7f0e0fa9

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v7, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_b

    .line 483
    .line 484
    :catch_1
    move-exception v0

    .line 485
    goto :goto_4

    .line 486
    :cond_c
    iget v2, v1, Lu3/t;->a:I

    .line 487
    .line 488
    iput v2, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->m0:I

    .line 489
    .line 490
    new-instance v2, Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const v4, 0x7f0e0fa8

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-byte v4, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 523
    .line 524
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v3, "<STAGE>"

    .line 536
    .line 537
    iget-object v4, v1, Lu3/w3;->c:Ljava/lang/StringBuffer;

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget v3, v1, Lu3/w3;->d:I

    .line 548
    .line 549
    sub-int/2addr v0, v3

    .line 550
    int-to-float v0, v0

    .line 551
    const/high16 v3, 0x41700000    # 15.0f

    .line 552
    .line 553
    add-float/2addr v0, v3

    .line 554
    div-float/2addr v3, v0

    .line 555
    const/high16 v0, 0x3f800000    # 1.0f

    .line 556
    .line 557
    sub-float/2addr v0, v3

    .line 558
    const/high16 v3, 0x40000000    # 2.0f

    .line 559
    .line 560
    div-float/2addr v0, v3

    .line 561
    iget v1, v1, Lu3/w3;->b:I

    .line 562
    .line 563
    int-to-float v1, v1

    .line 564
    mul-float/2addr v0, v1

    .line 565
    sub-float/2addr v1, v0

    .line 566
    float-to-long v0, v1

    .line 567
    iput-wide v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->o0:J

    .line 568
    .line 569
    new-instance v0, Ljava/lang/StringBuffer;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 572
    .line 573
    .line 574
    iget-wide v3, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->o0:J

    .line 575
    .line 576
    invoke-static {v3, v4, v0}, Lo5/t;->F(JLjava/lang/StringBuffer;)V

    .line 577
    .line 578
    .line 579
    const-string v1, "<TIME>"

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Ljava/lang/StringBuffer;

    .line 594
    .line 595
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v1, p0, v2, v8}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 599
    .line 600
    .line 601
    const/16 v0, 0xd

    .line 602
    .line 603
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 604
    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :goto_4
    invoke-virtual {p0, v8}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget v1, Lo3/a;->x:I

    .line 619
    .line 620
    invoke-static {v0, v7, v1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_b

    .line 627
    .line 628
    :cond_d
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->Z0()B

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iput-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 633
    .line 634
    iget v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->l0:I

    .line 635
    .line 636
    if-eqz v0, :cond_e

    .line 637
    .line 638
    const/16 v1, 0x115b

    .line 639
    .line 640
    invoke-static {v0, v1}, Lo5/k;->g(IS)V

    .line 641
    .line 642
    .line 643
    :cond_e
    new-instance v0, Lj4/p;

    .line 644
    .line 645
    iget-byte v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 646
    .line 647
    iget v2, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->l0:I

    .line 648
    .line 649
    const/16 v3, 0xe

    .line 650
    .line 651
    invoke-direct {v0, v3}, Lj4/p;-><init>(I)V

    .line 652
    .line 653
    .line 654
    iput-byte v1, v0, Lj4/p;->b:B

    .line 655
    .line 656
    iput v2, v0, Lj4/p;->c:I

    .line 657
    .line 658
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 663
    .line 664
    .line 665
    iput v8, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->l0:I

    .line 666
    .line 667
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 668
    .line 669
    new-instance v1, Ljava/lang/StringBuffer;

    .line 670
    .line 671
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, p0, v1, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 683
    .line 684
    .line 685
    const/16 v0, 0xb

    .line 686
    .line 687
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_b

    .line 691
    .line 692
    :cond_f
    :try_start_3
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->Z0()B

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    iput-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 697
    .line 698
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedisionSelectAvatar;

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;

    .line 709
    .line 710
    iget-object v0, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->a1:[I

    .line 711
    .line 712
    move v1, v8

    .line 713
    :goto_5
    array-length v2, v0

    .line 714
    if-ge v1, v2, :cond_12

    .line 715
    .line 716
    aget v2, v0, v1

    .line 717
    .line 718
    if-nez v2, :cond_11

    .line 719
    .line 720
    move v2, v1

    .line 721
    :goto_6
    array-length v3, v0

    .line 722
    if-ge v2, v3, :cond_11

    .line 723
    .line 724
    aget v3, v0, v2

    .line 725
    .line 726
    if-eqz v3, :cond_10

    .line 727
    .line 728
    aput v3, v0, v1

    .line 729
    .line 730
    aput v8, v0, v2

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_11
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 737
    .line 738
    goto :goto_5

    .line 739
    :cond_12
    iput-object v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->p0:[I

    .line 740
    .line 741
    :goto_8
    iget-object v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->p0:[I

    .line 742
    .line 743
    array-length v1, v0

    .line 744
    if-ge v8, v1, :cond_13

    .line 745
    .line 746
    aget v0, v0, v8

    .line 747
    .line 748
    add-int/lit8 v8, v8, 0x1

    .line 749
    .line 750
    goto :goto_8

    .line 751
    :catch_2
    move-exception v0

    .line 752
    goto :goto_9

    .line 753
    :cond_13
    new-instance v1, Lj4/q1;

    .line 754
    .line 755
    iget-byte v2, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 756
    .line 757
    const/4 v3, 0x2

    .line 758
    invoke-direct {v1, v3}, Lj4/q1;-><init>(I)V

    .line 759
    .line 760
    .line 761
    iput-byte v2, v1, Lj4/q1;->b:B

    .line 762
    .line 763
    iput-object v0, v1, Lj4/q1;->c:Ljava/io/Serializable;

    .line 764
    .line 765
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 770
    .line 771
    .line 772
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 773
    .line 774
    new-instance v1, Ljava/lang/StringBuffer;

    .line 775
    .line 776
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, p0, v1, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    new-instance v1, Ljava/lang/StringBuffer;

    .line 799
    .line 800
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const v3, 0x7f0e0fcc

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v0, v7, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 818
    .line 819
    .line 820
    :goto_a
    const/4 v0, 0x6

    .line 821
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 822
    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_14
    const/4 v0, 0x4

    .line 826
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 827
    .line 828
    .line 829
    goto :goto_b

    .line 830
    :cond_15
    new-instance v0, Lj4/l0;

    .line 831
    .line 832
    const/16 v2, 0x1d

    .line 833
    .line 834
    invoke-direct {v0, v2}, Lj4/l0;-><init>(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v2, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 842
    .line 843
    .line 844
    invoke-virtual {p0, v1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 845
    .line 846
    .line 847
    :goto_b
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 848
    .line 849
    .line 850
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
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iput p2, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->l0:I

    .line 11
    .line 12
    const/16 p1, 0xa

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p2, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Z0()B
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
    check-cast v1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 7
    .line 8
    iget v1, v1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->l0:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    int-to-byte v0, v1

    .line 12
    return v0
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const v1, 0x31168

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    if-eq p1, v5, :cond_3

    .line 16
    .line 17
    if-eq p1, v6, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedisionSelectAvatar;

    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->Z0()B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;

    .line 36
    .line 37
    iget-object v7, v6, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->a1:[I

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move v8, v4

    .line 42
    :goto_0
    array-length v9, v7

    .line 43
    if-ge v8, v9, :cond_1

    .line 44
    .line 45
    aput v4, v7, v8

    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v7, v6, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 51
    .line 52
    const/4 v8, -0x1

    .line 53
    invoke-virtual {v6, v4, v7, v8}, Lstella/window/Window_Base;->e(III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;

    .line 61
    .line 62
    iput v2, v6, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->b1:I

    .line 63
    .line 64
    :try_start_0
    sget-object v2, La4/i0;->a4:La4/e2;

    .line 65
    .line 66
    iget-object v2, v2, La4/e2;->b:[La4/g2;

    .line 67
    .line 68
    move v7, v4

    .line 69
    :goto_1
    iget-object v8, v6, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->a1:[I

    .line 70
    .line 71
    array-length v9, v8

    .line 72
    if-ge v7, v9, :cond_2

    .line 73
    .line 74
    iget v9, v6, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->b1:I

    .line 75
    .line 76
    sub-int/2addr v9, v5

    .line 77
    aget-object v9, v2, v9

    .line 78
    .line 79
    iget-object v9, v9, La4/g2;->c:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v9, [I

    .line 82
    .line 83
    aget v9, v9, v7

    .line 84
    .line 85
    aput v9, v8, v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lstella/window/Utils/WindowBagItemList;

    .line 99
    .line 100
    invoke-virtual {v2}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->f1(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {p1, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    instance-of v1, p1, Lstella/window/StellaMenu/WindowStellaMenu;

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move p1, v4

    .line 168
    :goto_2
    if-ge p1, v6, :cond_4

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 p1, p1, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    instance-of v1, p1, Lstella/window/StellaMenu/WindowStellaMenu;

    .line 227
    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_3
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lj4/se;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lj4/se;

    .line 11
    .line 12
    iget-byte v5, v0, Lj4/se;->a:B

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lj4/se;->d:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->q0:I

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-byte v0, v0, Lj4/se;->a:B

    .line 53
    .line 54
    invoke-static {p1, v2, v0}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    instance-of v0, p1, Lj4/te;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 65
    .line 66
    .line 67
    check-cast p1, Lj4/te;

    .line 68
    .line 69
    iget-byte v0, p1, Lj4/te;->a:B

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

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
    const v5, 0x7f0e0f85

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, La4/i0;->a4:La4/e2;

    .line 97
    .line 98
    iget-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 99
    .line 100
    sub-int/2addr v0, v4

    .line 101
    iget-object v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->p0:[I

    .line 102
    .line 103
    if-ltz v0, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, La4/e2;->b:[La4/g2;

    .line 106
    .line 107
    array-length v2, p1

    .line 108
    if-ge v0, v2, :cond_3

    .line 109
    .line 110
    aget-object p1, p1, v0

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    array-length v0, v1

    .line 117
    iget-object v2, p1, La4/g2;->c:Ljava/io/Serializable;

    .line 118
    .line 119
    check-cast v2, [I

    .line 120
    .line 121
    array-length v2, v2

    .line 122
    if-ne v0, v2, :cond_3

    .line 123
    .line 124
    move v0, v3

    .line 125
    :goto_0
    iget-object v2, p1, La4/g2;->c:Ljava/io/Serializable;

    .line 126
    .line 127
    check-cast v2, [I

    .line 128
    .line 129
    array-length v5, v2

    .line 130
    if-ge v0, v5, :cond_3

    .line 131
    .line 132
    aget v5, v1, v0

    .line 133
    .line 134
    aput v5, v2, v0

    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 147
    .line 148
    iget-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 149
    .line 150
    sub-int/2addr v0, v4

    .line 151
    invoke-virtual {p1, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    const/16 v1, 0x1f

    .line 159
    .line 160
    if-eq v0, v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-byte p1, p1, Lj4/te;->a:B

    .line 167
    .line 168
    invoke-static {v0, v2, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Ljava/lang/StringBuffer;

    .line 177
    .line 178
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const v4, 0x7f0e0fcd

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    instance-of v0, p1, Lj4/ue;

    .line 200
    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 204
    .line 205
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 206
    .line 207
    .line 208
    check-cast p1, Lj4/ue;

    .line 209
    .line 210
    iget-byte v0, p1, Lj4/ue;->a:B

    .line 211
    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 215
    .line 216
    iget-object p1, p1, Lu3/d0;->X0:Lu3/r4;

    .line 217
    .line 218
    iget v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->m0:I

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lu3/w3;

    .line 225
    .line 226
    new-instance v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const v5, 0x7f0e0faf

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const v5, 0x7f0e0faa

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 251
    .line 252
    .line 253
    iget-byte v5, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v5, "<PARTY>"

    .line 263
    .line 264
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object p1, p1, Lu3/w3;->c:Ljava/lang/StringBuffer;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string v1, "<STAGE>"

    .line 275
    .line 276
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Ljava/lang/StringBuffer;

    .line 285
    .line 286
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 290
    .line 291
    .line 292
    sget-object p1, La4/i0;->a4:La4/e2;

    .line 293
    .line 294
    iget-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 295
    .line 296
    sub-int/2addr v0, v4

    .line 297
    iget v1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->m0:I

    .line 298
    .line 299
    iget-wide v5, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->o0:J

    .line 300
    .line 301
    const-wide/16 v7, 0x3e8

    .line 302
    .line 303
    mul-long/2addr v5, v7

    .line 304
    if-ltz v0, :cond_7

    .line 305
    .line 306
    iget-object p1, p1, La4/e2;->b:[La4/g2;

    .line 307
    .line 308
    array-length v2, p1

    .line 309
    if-ge v0, v2, :cond_8

    .line 310
    .line 311
    aget-object p1, p1, v0

    .line 312
    .line 313
    if-eqz p1, :cond_8

    .line 314
    .line 315
    iput v1, p1, La4/g2;->a:I

    .line 316
    .line 317
    iput-wide v5, p1, La4/g2;->b:J

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    :cond_8
    :goto_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 328
    .line 329
    iget-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 330
    .line 331
    sub-int/2addr v0, v4

    .line 332
    invoke-virtual {p1, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_9
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-byte p1, p1, Lj4/ue;->a:B

    .line 347
    .line 348
    invoke-static {v0, v2, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_a
    instance-of v0, p1, Lj4/qe;

    .line 353
    .line 354
    if-eqz v0, :cond_19

    .line 355
    .line 356
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 357
    .line 358
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 359
    .line 360
    .line 361
    check-cast p1, Lj4/qe;

    .line 362
    .line 363
    iget-byte v0, p1, Lj4/qe;->a:B

    .line 364
    .line 365
    if-nez v0, :cond_17

    .line 366
    .line 367
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 368
    .line 369
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 370
    .line 371
    .line 372
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 373
    .line 374
    iget-object v0, v0, Lu3/d0;->X0:Lu3/r4;

    .line 375
    .line 376
    const v1, 0x7fffffff

    .line 377
    .line 378
    .line 379
    move v5, v1

    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    move v2, v3

    .line 383
    :goto_3
    iget-object v6, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 384
    .line 385
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-ge v2, v6, :cond_c

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lu3/w3;

    .line 396
    .line 397
    if-eqz v6, :cond_b

    .line 398
    .line 399
    iget v7, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->q0:I

    .line 400
    .line 401
    iget v6, v6, Lu3/w3;->f:I

    .line 402
    .line 403
    if-ge v7, v6, :cond_b

    .line 404
    .line 405
    if-le v5, v6, :cond_b

    .line 406
    .line 407
    move v5, v6

    .line 408
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_c
    iget v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->q0:I

    .line 412
    .line 413
    add-int/2addr v0, v4

    .line 414
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->q0:I

    .line 415
    .line 416
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 421
    .line 422
    const v2, 0x3116b

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-nez v0, :cond_14

    .line 430
    .line 431
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->u(I)I

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lstella/window/StellaMenu/Expedition/WindowExpedisionReward;

    .line 451
    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    new-instance v2, Ljava/lang/StringBuffer;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 457
    .line 458
    .line 459
    iget-object v6, p1, Lj4/qe;->h:[I

    .line 460
    .line 461
    const-string v7, "<BR>"

    .line 462
    .line 463
    if-eqz v6, :cond_f

    .line 464
    .line 465
    move v6, v3

    .line 466
    :goto_4
    iget-object v8, p1, Lj4/qe;->h:[I

    .line 467
    .line 468
    array-length v8, v8

    .line 469
    if-ge v6, v8, :cond_f

    .line 470
    .line 471
    if-eqz v6, :cond_d

    .line 472
    .line 473
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 474
    .line 475
    .line 476
    :cond_d
    iget-object v8, p1, Lj4/qe;->h:[I

    .line 477
    .line 478
    aget v8, v8, v6

    .line 479
    .line 480
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_e

    .line 485
    .line 486
    new-instance v9, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v10, "<VALUE>"

    .line 489
    .line 490
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-short v10, v8, Lu3/l0;->m:S

    .line 494
    .line 495
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v10, "<CREATE_SPRITE>"

    .line 499
    .line 500
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget-object v8, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 504
    .line 505
    const v10, 0x7f0e0a79

    .line 506
    .line 507
    .line 508
    invoke-static {v9, v8, v10}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 509
    .line 510
    .line 511
    iget-object v8, p1, Lj4/qe;->i:[S

    .line 512
    .line 513
    aget-short v8, v8, v6

    .line 514
    .line 515
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v9, "id:"

    .line 529
    .line 530
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v9, p1, Lj4/qe;->h:[I

    .line 534
    .line 535
    aget v9, v9, v6

    .line 536
    .line 537
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v9, " \u00d7"

    .line 541
    .line 542
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget-object v9, p1, Lj4/qe;->i:[S

    .line 546
    .line 547
    aget-short v9, v9, v6

    .line 548
    .line 549
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 557
    .line 558
    .line 559
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_f
    iget v6, p1, Lj4/qe;->b:I

    .line 563
    .line 564
    const v8, 0x7f0e0f23

    .line 565
    .line 566
    .line 567
    const v9, 0x7f0e0f22

    .line 568
    .line 569
    .line 570
    if-eqz v6, :cond_10

    .line 571
    .line 572
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 573
    .line 574
    .line 575
    new-instance v6, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v10, "<VALUE>1566<CREATE_SPRITE>"

    .line 578
    .line 579
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget v10, p1, Lj4/qe;->b:I

    .line 605
    .line 606
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 614
    .line 615
    .line 616
    :cond_10
    iget v6, p1, Lj4/qe;->c:I

    .line 617
    .line 618
    if-eqz v6, :cond_11

    .line 619
    .line 620
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 621
    .line 622
    .line 623
    new-instance v6, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v10, "<VALUE>1567<CREATE_SPRITE>"

    .line 626
    .line 627
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget v8, p1, Lj4/qe;->c:I

    .line 653
    .line 654
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 662
    .line 663
    .line 664
    :cond_11
    iget v6, p1, Lj4/qe;->e:I

    .line 665
    .line 666
    if-eqz v6, :cond_12

    .line 667
    .line 668
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 669
    .line 670
    .line 671
    new-instance v6, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v7, "<VALUE>1569<CREATE_SPRITE>"

    .line 674
    .line 675
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    const v8, 0x7f0e022f

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    iget p1, p1, Lj4/qe;->e:I

    .line 704
    .line 705
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 713
    .line 714
    .line 715
    :cond_12
    invoke-virtual {v0, v2}, Lstella/window/Utils/Parts/View/WindowRewardBase;->J0(Ljava/lang/StringBuffer;)V

    .line 716
    .line 717
    .line 718
    iget p1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->q0:I

    .line 719
    .line 720
    sub-int p1, v5, p1

    .line 721
    .line 722
    if-eq v5, v1, :cond_13

    .line 723
    .line 724
    if-lez p1, :cond_13

    .line 725
    .line 726
    new-instance v1, Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const v5, 0x7f0e0f8a

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    const-string p1, ""

    .line 751
    .line 752
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    const-string v2, "<COUNT>"

    .line 760
    .line 761
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    new-instance v1, Ljava/lang/StringBuffer;

    .line 766
    .line 767
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v1}, Lstella/window/Utils/Parts/View/WindowRewardBase;->b1(Ljava/lang/StringBuffer;)V

    .line 771
    .line 772
    .line 773
    goto :goto_6

    .line 774
    :cond_13
    if-eq v5, v1, :cond_14

    .line 775
    .line 776
    if-nez p1, :cond_14

    .line 777
    .line 778
    new-instance p1, Ljava/lang/StringBuffer;

    .line 779
    .line 780
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const v2, 0x7f0e0f8b

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, p1}, Lstella/window/Utils/Parts/View/WindowRewardBase;->b1(Ljava/lang/StringBuffer;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;

    .line 802
    .line 803
    iput-boolean v4, p1, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->R0:Z

    .line 804
    .line 805
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    iget v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->q0:I

    .line 810
    .line 811
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 812
    .line 813
    .line 814
    :cond_14
    :goto_6
    sget-object p1, La4/i0;->a4:La4/e2;

    .line 815
    .line 816
    iget-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 817
    .line 818
    sub-int/2addr v0, v4

    .line 819
    if-ltz v0, :cond_15

    .line 820
    .line 821
    iget-object p1, p1, La4/e2;->b:[La4/g2;

    .line 822
    .line 823
    array-length v1, p1

    .line 824
    if-ge v0, v1, :cond_16

    .line 825
    .line 826
    aget-object p1, p1, v0

    .line 827
    .line 828
    if-eqz p1, :cond_16

    .line 829
    .line 830
    iput v3, p1, La4/g2;->a:I

    .line 831
    .line 832
    const-wide/16 v0, 0x0

    .line 833
    .line 834
    iput-wide v0, p1, La4/g2;->b:J

    .line 835
    .line 836
    goto :goto_7

    .line 837
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    :cond_16
    :goto_7
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 845
    .line 846
    iget-byte v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->n0:B

    .line 847
    .line 848
    sub-int/2addr v0, v4

    .line 849
    invoke-virtual {p1, v0}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_17
    const/16 v1, 0x14

    .line 857
    .line 858
    if-eq v0, v1, :cond_18

    .line 859
    .line 860
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iget-byte p1, p1, Lj4/qe;->a:B

    .line 865
    .line 866
    invoke-static {v0, v2, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_8

    .line 870
    :cond_18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    new-instance v0, Ljava/lang/StringBuffer;

    .line 875
    .line 876
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const v4, 0x7f0e0f88

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-static {p1, v2, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 891
    .line 892
    .line 893
    :goto_8
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_19
    instance-of v0, p1, Lj4/ye;

    .line 898
    .line 899
    if-eqz v0, :cond_1a

    .line 900
    .line 901
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 906
    .line 907
    invoke-virtual {p1, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {p1, v4}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {p1, v1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_1a
    instance-of p1, p1, Lj4/we;

    .line 918
    .line 919
    if-eqz p1, :cond_1b

    .line 920
    .line 921
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;

    .line 926
    .line 927
    invoke-virtual {p1, v3}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p1, v4}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {p1, v1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 934
    .line 935
    .line 936
    :cond_1b
    return-void
.end method
