.class public Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lu3/n2;


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_b

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x5

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    if-eq v0, v6, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    if-eq p2, v3, :cond_3

    .line 18
    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    if-eq p1, v6, :cond_2

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    if-eq p1, v3, :cond_5

    .line 39
    .line 40
    if-eq p1, v5, :cond_4

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 53
    .line 54
    invoke-virtual {p1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->Y1()Lu3/l0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->Z0(Lu3/l0;)Lu3/n2;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->l0:Lu3/n2;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    if-eq p2, v3, :cond_9

    .line 84
    .line 85
    if-eq p2, v1, :cond_7

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_7
    if-eq p1, v6, :cond_8

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_8
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;

    .line 98
    .line 99
    iget p1, p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->l0:I

    .line 100
    .line 101
    const/4 p2, 0x4

    .line 102
    packed-switch p1, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    goto :goto_0

    .line 107
    :pswitch_0
    move v1, v4

    .line 108
    goto :goto_0

    .line 109
    :pswitch_1
    const/16 v1, 0x9

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_2
    const/16 v1, 0x8

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    move v1, v5

    .line 116
    goto :goto_0

    .line 117
    :pswitch_4
    move v1, v6

    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    move v1, p2

    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    move v1, v2

    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    move v1, v3

    .line 124
    :goto_0
    :pswitch_8
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 129
    .line 130
    iput v1, p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->a1:I

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 137
    .line 138
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 146
    .line 147
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 155
    .line 156
    invoke-virtual {p1}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    if-eq p1, v3, :cond_a

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 178
    .line 179
    invoke-virtual {p1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->Y1()Lu3/l0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->Z0(Lu3/l0;)Lu3/n2;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-object p2, p0, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->l0:Lu3/n2;

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    if-eq p2, v3, :cond_c

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_c
    if-eq p1, v3, :cond_d

    .line 209
    .line 210
    :goto_1
    return-void

    .line 211
    :cond_d
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 216
    .line 217
    invoke-virtual {p1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->Y1()Lu3/l0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->Z0(Lu3/l0;)Lu3/n2;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iput-object p2, p0, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->l0:Lu3/n2;

    .line 232
    .line 233
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->h1(Lu3/l0;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x5

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x1

    .line 11
    if-eq v0, v8, :cond_9

    .line 12
    .line 13
    const/16 v9, 0x9

    .line 14
    .line 15
    if-eq v0, v9, :cond_7

    .line 16
    .line 17
    if-eq v0, v6, :cond_5

    .line 18
    .line 19
    if-eq v0, v7, :cond_3

    .line 20
    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v8, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 127
    .line 128
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 154
    .line 155
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0, v4}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v1, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v8, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    invoke-virtual {p0, v5}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v1, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v8, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    invoke-virtual {p0, v4}, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->h0(I)V

    .line 306
    .line 307
    .line 308
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 309
    .line 310
    .line 311
    :cond_b
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final h0(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/high16 v3, 0x44160000    # 600.0f

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/high16 v5, 0x428c0000    # 70.0f

    .line 12
    .line 13
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x5

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v13, v1

    .line 30
    check-cast v13, Lstella/window/Manager/WindowAnimeManager;

    .line 31
    .line 32
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 37
    .line 38
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 49
    .line 50
    sub-float v17, v2, v3

    .line 51
    .line 52
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    move/from16 v16, v1

    .line 60
    .line 61
    move/from16 v18, v2

    .line 62
    .line 63
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 83
    .line 84
    sub-float v17, v2, v3

    .line 85
    .line 86
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    move/from16 v16, v1

    .line 94
    .line 95
    move/from16 v18, v2

    .line 96
    .line 97
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 105
    .line 106
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    sub-float v17, v2, v3

    .line 119
    .line 120
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 125
    .line 126
    const/4 v14, 0x2

    .line 127
    move/from16 v16, v1

    .line 128
    .line 129
    move/from16 v18, v2

    .line 130
    .line 131
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 151
    .line 152
    sub-float v17, v2, v6

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    const/4 v14, 0x6

    .line 161
    move/from16 v16, v1

    .line 162
    .line 163
    move/from16 v18, v2

    .line 164
    .line 165
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    add-float v17, v2, v6

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 193
    .line 194
    const/4 v14, 0x3

    .line 195
    move/from16 v16, v1

    .line 196
    .line 197
    move/from16 v18, v2

    .line 198
    .line 199
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    add-float v17, v2, v6

    .line 221
    .line 222
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 227
    .line 228
    const/4 v14, 0x5

    .line 229
    move/from16 v16, v1

    .line 230
    .line 231
    move/from16 v18, v2

    .line 232
    .line 233
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 282
    .line 283
    invoke-virtual {v1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->Y1()Lu3/l0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->Z0(Lu3/l0;)Lu3/n2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->l0:Lu3/n2;

    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_2
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object v13, v1

    .line 305
    check-cast v13, Lstella/window/Manager/WindowAnimeManager;

    .line 306
    .line 307
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 312
    .line 313
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 318
    .line 319
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 324
    .line 325
    add-float v17, v2, v3

    .line 326
    .line 327
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move/from16 v16, v1

    .line 335
    .line 336
    move/from16 v18, v2

    .line 337
    .line 338
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 346
    .line 347
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 352
    .line 353
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 358
    .line 359
    add-float v17, v2, v3

    .line 360
    .line 361
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 366
    .line 367
    const/4 v14, 0x1

    .line 368
    move/from16 v16, v1

    .line 369
    .line 370
    move/from16 v18, v2

    .line 371
    .line 372
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 380
    .line 381
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 386
    .line 387
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 392
    .line 393
    add-float v17, v2, v3

    .line 394
    .line 395
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 400
    .line 401
    const/4 v14, 0x2

    .line 402
    move/from16 v16, v1

    .line 403
    .line 404
    move/from16 v18, v2

    .line 405
    .line 406
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 414
    .line 415
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 420
    .line 421
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 426
    .line 427
    add-float v17, v2, v6

    .line 428
    .line 429
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 434
    .line 435
    const/4 v14, 0x6

    .line 436
    move/from16 v16, v1

    .line 437
    .line 438
    move/from16 v18, v2

    .line 439
    .line 440
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 448
    .line 449
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 454
    .line 455
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 460
    .line 461
    sub-float v17, v2, v6

    .line 462
    .line 463
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 468
    .line 469
    const/4 v14, 0x3

    .line 470
    move/from16 v16, v1

    .line 471
    .line 472
    move/from16 v18, v2

    .line 473
    .line 474
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget v15, v1, Lstella/window/Window_Base;->e:F

    .line 482
    .line 483
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 488
    .line 489
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 494
    .line 495
    sub-float v17, v2, v6

    .line 496
    .line 497
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 502
    .line 503
    const/4 v14, 0x5

    .line 504
    move/from16 v16, v1

    .line 505
    .line 506
    move/from16 v18, v2

    .line 507
    .line 508
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 553
    .line 554
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 555
    .line 556
    invoke-virtual {v1, v2, v11}, Lstella/window/Window_Base;->B(II)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_3
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object v13, v1

    .line 565
    check-cast v13, Lstella/window/Manager/WindowAnimeManager;

    .line 566
    .line 567
    const/16 v21, -0x1

    .line 568
    .line 569
    const/16 v22, -0x1

    .line 570
    .line 571
    const/4 v14, 0x3

    .line 572
    const/high16 v15, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/high16 v16, 0x3f000000    # 0.5f

    .line 575
    .line 576
    const v17, 0x40066666    # 2.1f

    .line 577
    .line 578
    .line 579
    const/high16 v18, 0x40000000    # 2.0f

    .line 580
    .line 581
    const/high16 v19, 0x437f0000    # 255.0f

    .line 582
    .line 583
    const/high16 v20, 0x437f0000    # 255.0f

    .line 584
    .line 585
    invoke-virtual/range {v13 .. v22}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_4
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1, v11}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v1, v11}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1, v11}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1, v11}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1, v11}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_5
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 689
    .line 690
    const/high16 v3, 0x437f0000    # 255.0f

    .line 691
    .line 692
    invoke-virtual {v1, v3, v5, v2}, Lstella/window/Manager/WindowAnimeManager;->Q0(FFI)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_6
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {v1, v12}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 732
    .line 733
    invoke-virtual {v1, v2, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_7
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1, v11}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_8
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    move-object v13, v1

    .line 753
    check-cast v13, Lstella/window/Manager/WindowAnimeManager;

    .line 754
    .line 755
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 760
    .line 761
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 762
    .line 763
    sub-float v15, v1, v3

    .line 764
    .line 765
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 770
    .line 771
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 776
    .line 777
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    move/from16 v16, v1

    .line 785
    .line 786
    move/from16 v17, v3

    .line 787
    .line 788
    move/from16 v18, v4

    .line 789
    .line 790
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 798
    .line 799
    sub-float v15, v1, v6

    .line 800
    .line 801
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 806
    .line 807
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 812
    .line 813
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 818
    .line 819
    const/4 v14, 0x1

    .line 820
    move/from16 v16, v1

    .line 821
    .line 822
    move/from16 v17, v3

    .line 823
    .line 824
    move/from16 v18, v4

    .line 825
    .line 826
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 834
    .line 835
    sub-float v15, v1, v6

    .line 836
    .line 837
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 842
    .line 843
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 848
    .line 849
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 854
    .line 855
    const/4 v14, 0x2

    .line 856
    move/from16 v16, v1

    .line 857
    .line 858
    move/from16 v17, v3

    .line 859
    .line 860
    move/from16 v18, v4

    .line 861
    .line 862
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 870
    .line 871
    sub-float v15, v1, v6

    .line 872
    .line 873
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 878
    .line 879
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 884
    .line 885
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 890
    .line 891
    const/4 v14, 0x3

    .line 892
    move/from16 v16, v1

    .line 893
    .line 894
    move/from16 v17, v3

    .line 895
    .line 896
    move/from16 v18, v4

    .line 897
    .line 898
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 906
    .line 907
    sub-float v15, v1, v6

    .line 908
    .line 909
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 914
    .line 915
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 920
    .line 921
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 926
    .line 927
    const/4 v14, 0x5

    .line 928
    move/from16 v16, v1

    .line 929
    .line 930
    move/from16 v17, v3

    .line 931
    .line 932
    move/from16 v18, v4

    .line 933
    .line 934
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 942
    .line 943
    sub-float v15, v1, v6

    .line 944
    .line 945
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 950
    .line 951
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 956
    .line 957
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 962
    .line 963
    const/4 v14, 0x6

    .line 964
    move/from16 v16, v1

    .line 965
    .line 966
    move/from16 v17, v3

    .line 967
    .line 968
    move/from16 v18, v4

    .line 969
    .line 970
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v13, v9, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v13, v11, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v13, v10, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v8, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v13, v2, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v13, v7, v5}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 992
    .line 993
    .line 994
    const/high16 v1, 0x40000000    # 2.0f

    .line 995
    .line 996
    invoke-virtual {v13, v12, v1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v13, v11, v1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v13, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v13, v10, v1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 1006
    .line 1007
    .line 1008
    const/high16 v2, 0x40400000    # 3.0f

    .line 1009
    .line 1010
    invoke-virtual {v13, v8, v2}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v13, v9, v1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v13}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 7
    .line 8
    iput p1, v0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->c1:I

    .line 9
    .line 10
    return-void
.end method
