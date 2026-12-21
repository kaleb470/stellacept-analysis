.class public Lstella/window/StellaMenu/WindowStellaMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/StellaMenu/WindowStellaMenu;->l0:I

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
    new-instance v14, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 23
    .line 24
    const/16 v1, 0x52d0

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v14, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v13, -0x5

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v11, 0x5

    .line 35
    const/4 v12, 0x5

    .line 36
    move-object v8, p0

    .line 37
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;

    .line 41
    .line 42
    invoke-direct {v1}, Lstella/window/StellaMenu/Equip/WindowStellaMenuEquip;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, v0}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;

    .line 49
    .line 50
    invoke-direct {v1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, v0}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;

    .line 57
    .line 58
    invoke-direct {v1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0, v0}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f0e0fc6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x43540000    # 212.0f

    .line 83
    .line 84
    invoke-direct {v14, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, v14, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    iput-boolean v2, v14, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 92
    .line 93
    const/high16 v10, -0x3ca80000    # -216.0f

    .line 94
    .line 95
    const/4 v13, 0x5

    .line 96
    const/high16 v9, -0x3c7e0000    # -260.0f

    .line 97
    .line 98
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v4, 0x7f0e0fc7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v14, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v0, v14, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 123
    .line 124
    const/high16 v9, -0x3d700000    # -72.0f

    .line 125
    .line 126
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const v4, 0x7f0e0fc8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v14, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v0, v14, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 151
    .line 152
    const/high16 v9, 0x42e80000    # 116.0f

    .line 153
    .line 154
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    const/16 v1, 0x29d6

    .line 161
    .line 162
    const/16 v2, 0xcd

    .line 163
    .line 164
    invoke-direct {v14, v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 165
    .line 166
    .line 167
    const/high16 v10, 0x41400000    # 12.0f

    .line 168
    .line 169
    const/high16 v9, -0x3e600000    # -20.0f

    .line 170
    .line 171
    const/4 v11, 0x3

    .line 172
    const/4 v12, 0x3

    .line 173
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 174
    .line 175
    .line 176
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 177
    .line 178
    const/16 v0, 0x10

    .line 179
    .line 180
    invoke-direct {v14, v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 181
    .line 182
    .line 183
    const/16 v13, 0x8

    .line 184
    .line 185
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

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
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x7

    .line 10
    if-eq p2, v1, :cond_5

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq p2, v1, :cond_3

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    if-eq p2, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget p1, p0, Lstella/window/StellaMenu/WindowStellaMenu;->l0:I

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    if-eq p1, v2, :cond_4

    .line 35
    .line 36
    if-eq p1, v0, :cond_4

    .line 37
    .line 38
    if-eq p1, v3, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p0, v2, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_5
    const/4 p2, 0x3

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x4

    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    iget p1, p0, Lstella/window/StellaMenu/WindowStellaMenu;->l0:I

    .line 54
    .line 55
    if-eq p1, v3, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;

    .line 63
    .line 64
    iget p2, p1, Lstella/window/Window_Base;->F:I

    .line 65
    .line 66
    if-eq p2, v6, :cond_7

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_7
    invoke-virtual {p1, v5}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 96
    .line 97
    .line 98
    iput v3, p0, Lstella/window/StellaMenu/WindowStellaMenu;->l0:I

    .line 99
    .line 100
    invoke-virtual {p0, v2, v3, v3}, Lstella/window/Window_Base;->e(III)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;

    .line 130
    .line 131
    iget p2, p1, Lstella/window/Window_Base;->F:I

    .line 132
    .line 133
    if-eq p2, v6, :cond_8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    invoke-virtual {p1, v5}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iput v0, p0, Lstella/window/StellaMenu/WindowStellaMenu;->l0:I

    .line 140
    .line 141
    invoke-virtual {p0, v2, v3, v0}, Lstella/window/Window_Base;->e(III)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;

    .line 171
    .line 172
    iget p2, p1, Lstella/window/Window_Base;->F:I

    .line 173
    .line 174
    if-eq p2, v6, :cond_9

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-virtual {p1, v5}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedition;->h0(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    iput v2, p0, Lstella/window/StellaMenu/WindowStellaMenu;->l0:I

    .line 181
    .line 182
    invoke-virtual {p0, v2, v3, v2}, Lstella/window/Window_Base;->e(III)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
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
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x9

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

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/pe;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lj4/x3;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v0, p1, Lj4/ye;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    instance-of v0, p1, Lj4/xe;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    instance-of v0, p1, Lj4/we;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    instance-of v0, p1, Lj4/zg;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    instance-of v0, p1, Lj4/se;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lj4/se;

    .line 130
    .line 131
    iget-byte p1, p1, Lj4/se;->a:B

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    const/4 p1, 0x7

    .line 136
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    instance-of v0, p1, Lj4/te;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    instance-of v0, p1, Lj4/ue;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    instance-of v0, p1, Lj4/qe;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void
.end method
