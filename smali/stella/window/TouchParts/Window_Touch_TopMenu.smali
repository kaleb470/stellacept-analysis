.class public Lstella/window/TouchParts/Window_Touch_TopMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static s0:I = 0x2


# instance fields
.field public l0:I

.field public final m0:[Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public final r0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    new-array v1, v1, [Z

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->m0:[Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->o0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->p0:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->q0:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->r0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 23
    .line 24
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 25
    .line 26
    const/16 v4, 0x3e94

    .line 27
    .line 28
    const/16 v5, 0x5f7

    .line 29
    .line 30
    invoke-direct {v3, v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 45
    .line 46
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 47
    .line 48
    const/high16 v5, 0x428c0000    # 70.0f

    .line 49
    .line 50
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 51
    .line 52
    const/high16 v5, 0x41c00000    # 24.0f

    .line 53
    .line 54
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const v8, 0x7f0e01d7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    sget-boolean v3, La4/i0;->P:Z

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    new-instance v2, Lstella/window/Chat/WindowChatLineNumEdit;

    .line 87
    .line 88
    invoke-direct {v2}, Lstella/window/Chat/WindowChatLineNumEdit;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x43d20000    # 420.0f

    .line 99
    .line 100
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    sput v1, Lstella/window/TouchParts/Window_Touch_TopMenu;->s0:I

    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lstella/window/Chat/WindowChatButton;

    .line 111
    .line 112
    invoke-direct {v2}, Lstella/window/Chat/WindowChatButton;-><init>()V

    .line 113
    .line 114
    .line 115
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 123
    .line 124
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    new-instance v3, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    const v4, 0x7f0e0b3e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v4, v1, [Ljava/lang/StringBuffer;

    .line 149
    .line 150
    aput-object v3, v4, v0

    .line 151
    .line 152
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 153
    .line 154
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    iput-boolean v0, v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 158
    .line 159
    iput v5, v3, Lstella/window/Window_Base;->J:I

    .line 160
    .line 161
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->r0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 162
    .line 163
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->q0:Z

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    const v5, 0x7f0e0403

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 178
    .line 179
    aput-object v4, v1, v0

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lj4/y7;

    .line 9
    .line 10
    invoke-direct {p1}, Lj4/y7;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object p2, Le4/e;->e:Le4/d;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 24
    .line 25
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    const/4 v3, 0x3

    .line 47
    invoke-virtual {v2, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v2, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_4
    const/16 v3, 0xe

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_5
    invoke-static {}, Lo5/i;->j0()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_6
    invoke-virtual {v1}, Lp3/l;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v4, :cond_7

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_7
    invoke-virtual {v1}, Lp3/b;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, v4, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    iget-object v2, v1, Lp3/b;->w:Lp5/y0;

    .line 106
    .line 107
    check-cast v2, Lp5/g0;

    .line 108
    .line 109
    iget v2, v2, Lp5/g0;->S:I

    .line 110
    .line 111
    if-lez v2, :cond_a

    .line 112
    .line 113
    return-void

    .line 114
    :cond_a
    iget-object v2, v1, Lp3/b;->o:Lp3/d;

    .line 115
    .line 116
    iget v2, v2, Lp3/d;->a:I

    .line 117
    .line 118
    const/16 v3, 0x4d

    .line 119
    .line 120
    if-eq v2, v3, :cond_11

    .line 121
    .line 122
    const/16 v3, 0x4e

    .line 123
    .line 124
    if-eq v2, v3, :cond_11

    .line 125
    .line 126
    packed-switch v2, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 130
    .line 131
    invoke-virtual {v1}, Lp3/b;->O()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v4, :cond_b

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_b
    if-eq p2, v4, :cond_c

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_c
    if-eqz p1, :cond_d

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_d
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lo5/i;->h(La5/b;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_e

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_f

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/16 v0, 0x4e20

    .line 178
    .line 179
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    invoke-virtual {v0}, Lstella/window/Window_Base;->r()Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    invoke-virtual {v0}, Lstella/window/Window_Base;->R()V

    .line 192
    .line 193
    .line 194
    :cond_10
    const v0, 0xafc8

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p1}, Lo5/k;->x(ILa5/b;)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x55f2

    .line 201
    .line 202
    invoke-static {v0, p1}, Lo5/k;->x(ILa5/b;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 206
    .line 207
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 208
    .line 209
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 213
    .line 214
    .line 215
    :cond_11
    :goto_0
    :pswitch_0
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/16 v1, 0x55f1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x42000000    # 32.0f

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x42800000    # 64.0f

    .line 37
    .line 38
    invoke-virtual {p0, v2, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lo5/k;->l0(La5/b;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->m0:[Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    aput-boolean v4, v2, v3

    .line 53
    .line 54
    aput-boolean v4, v2, v4

    .line 55
    .line 56
    aput-boolean v3, v2, v0

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    aput-boolean v3, v2, v0

    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    aput-boolean v3, v2, v5

    .line 63
    .line 64
    aput-boolean v3, v2, v1

    .line 65
    .line 66
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    aget-boolean v6, v2, v0

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    aput-boolean v3, v2, v0

    .line 77
    .line 78
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    aget-boolean v6, v2, v0

    .line 82
    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    aput-boolean v4, v2, v0

    .line 86
    .line 87
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 88
    .line 89
    :cond_1
    :goto_0
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 90
    .line 91
    invoke-virtual {v0}, Lf3/g0;->v()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gtz v0, :cond_2

    .line 96
    .line 97
    aget-boolean v0, v2, v1

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    aput-boolean v3, v2, v1

    .line 102
    .line 103
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    aget-boolean v0, v2, v1

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    aput-boolean v4, v2, v1

    .line 111
    .line 112
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 113
    .line 114
    :cond_3
    :goto_1
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 115
    .line 116
    iget v0, v0, La4/p0;->f:I

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    aput-boolean v4, v2, v5

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    aput-boolean v3, v2, v5

    .line 124
    .line 125
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    sget-boolean v0, Lstella/job/JobSpeedCheck;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->q0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lstella/window/Window_Base;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 34
    .line 35
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->r0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->q0:Z

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->l0:I

    .line 43
    .line 44
    sget v2, La4/i0;->r:I

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->l0:I

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x3

    .line 55
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->m0:[Z

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    aget-boolean v0, v3, v2

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    aput-boolean v1, v3, v2

    .line 65
    .line 66
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->p0:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lo5/k;->I3()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 80
    .line 81
    invoke-virtual {v0}, La4/z0;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    aget-boolean v0, v3, v2

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    aput-boolean v1, v3, v2

    .line 92
    .line 93
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    aget-boolean v0, v3, v2

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    aput-boolean v4, v3, v2

    .line 101
    .line 102
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 103
    .line 104
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->o0:Z

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lo5/i;->s0()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const v6, 0x7f0e0b17

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->o0:Z

    .line 137
    .line 138
    :cond_6
    :goto_1
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 139
    .line 140
    invoke-virtual {v0}, Lf3/g0;->v()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v2, 0x5

    .line 145
    if-gtz v0, :cond_7

    .line 146
    .line 147
    aget-boolean v0, v3, v2

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    aput-boolean v1, v3, v2

    .line 152
    .line 153
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    aget-boolean v0, v3, v2

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    aput-boolean v4, v3, v2

    .line 161
    .line 162
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 163
    .line 164
    :cond_8
    :goto_2
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 165
    .line 166
    iget v0, v0, La4/p0;->f:I

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    aget-boolean v0, v3, v2

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    aput-boolean v4, v3, v2

    .line 176
    .line 177
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    aget-boolean v0, v3, v2

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    aput-boolean v1, v3, v2

    .line 185
    .line 186
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 187
    .line 188
    :cond_a
    :goto_3
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 193
    .line 194
    .line 195
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TopMenu;->n0:Z

    .line 196
    .line 197
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lo5/i;->j0()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    const/16 v0, 0xe

    .line 207
    .line 208
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    :cond_c
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 217
    .line 218
    const/16 v1, 0x55f1

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 233
    .line 234
    .line 235
    :cond_d
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 236
    .line 237
    .line 238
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
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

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

.method public final Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4e20

    .line 6
    .line 7
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f0e01d8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f0e01d7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final a1(Z)V
    .locals 2

    .line 1
    sget v0, Lstella/window/TouchParts/Window_Touch_TopMenu;->s0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, p1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    sget v1, Lstella/window/TouchParts/Window_Touch_TopMenu;->s0:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    return-void
.end method
